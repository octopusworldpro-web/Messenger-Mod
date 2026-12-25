package X;

import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentContainerView;

/* renamed from: X.08j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class LayoutInflaterFactory2C016208j implements LayoutInflater.Factory2 {
    public final AbstractC06590Wk A00;

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0083, code lost:
    
        if (r5 == null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0085, code lost:
    
        if (r1 == (-1)) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
    
        r5 = r18.A00.A0X(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x007b, code lost:
    
        if (r13 != null) goto L28;
     */
    @Override // android.view.LayoutInflater.Factory2
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View onCreateView(View view, String str, Context context, AttributeSet attributeSet) {
        int i;
        C0AO A0f;
        if (FragmentContainerView.class.getName().equals(str)) {
            return new FragmentContainerView(context, attributeSet, this.A00);
        }
        Fragment fragment = null;
        if (!"fragment".equals(str)) {
            return null;
        }
        String attributeValue = attributeSet.getAttributeValue(null, "class");
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C0W1.A00);
        if (attributeValue == null) {
            attributeValue = obtainStyledAttributes.getString(0);
        }
        int resourceId = obtainStyledAttributes.getResourceId(1, -1);
        String string = obtainStyledAttributes.getString(2);
        obtainStyledAttributes.recycle();
        if (attributeValue == null || !C0KA.A01(context.getClassLoader(), attributeValue)) {
            return null;
        }
        if (view != null) {
            i = view.getId();
            if (i == -1 && resourceId == -1) {
                if (string == null) {
                    throw AnonymousClass001.A0P(C0PJ.A0q(attributeSet.getPositionDescription(), ": Must specify unique android:id, android:tag, or have a parent with an id for ", attributeValue));
                }
                fragment = this.A00.A0a(string);
            }
        } else {
            i = 0;
        }
        if (resourceId == -1 || (fragment = this.A00.A0X(resourceId)) == null) {
        }
        if (fragment == null) {
            AbstractC06590Wk abstractC06590Wk = this.A00;
            fragment = abstractC06590Wk.A0c().A02(context.getClassLoader(), attributeValue);
            fragment.mFromLayout = true;
            int i2 = i;
            if (resourceId != 0) {
                i2 = resourceId;
            }
            fragment.mFragmentId = i2;
            fragment.mContainerId = i;
            fragment.mTag = string;
            fragment.mInLayout = true;
            fragment.mFragmentManager = abstractC06590Wk;
            C0WU c0wu = abstractC06590Wk.A06;
            fragment.mHost = c0wu;
            fragment.onInflate(c0wu.A01, attributeSet, fragment.mSavedFragmentState);
            A0f = abstractC06590Wk.A0e(fragment);
        } else {
            if (fragment.mInLayout) {
                throw AnonymousClass001.A0P(C0PJ.A1K(attributeSet.getPositionDescription(), ": Duplicate id 0x", Integer.toHexString(resourceId), ", tag ", string, ", or parent id 0x", Integer.toHexString(i), " with another fragment for ", attributeValue));
            }
            fragment.mInLayout = true;
            AbstractC06590Wk abstractC06590Wk2 = this.A00;
            fragment.mFragmentManager = abstractC06590Wk2;
            C0WU c0wu2 = abstractC06590Wk2.A06;
            fragment.mHost = c0wu2;
            fragment.onInflate(c0wu2.A01, attributeSet, fragment.mSavedFragmentState);
            A0f = abstractC06590Wk2.A0f(fragment);
        }
        ViewGroup viewGroup = (ViewGroup) view;
        C01960Ag.A01(viewGroup, fragment);
        fragment.mContainer = viewGroup;
        A0f.A07();
        A0f.A06();
        View view2 = fragment.mView;
        if (view2 == null) {
            throw AnonymousClass001.A0R(C0PJ.A0q("Fragment ", attributeValue, " did not create a view."));
        }
        if (resourceId != 0) {
            view2.setId(resourceId);
        }
        if (fragment.mView.getTag() == null) {
            fragment.mView.setTag(string);
        }
        fragment.mView.addOnAttachStateChangeListener(new ViewOnAttachStateChangeListenerC211118y(A0f, this, 0));
        return fragment.mView;
    }

    public LayoutInflaterFactory2C016208j(AbstractC06590Wk abstractC06590Wk) {
        this.A00 = abstractC06590Wk;
    }

    @Override // android.view.LayoutInflater.Factory
    public View onCreateView(String str, Context context, AttributeSet attributeSet) {
        return onCreateView(null, str, context, attributeSet);
    }
}
