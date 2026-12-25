package com.facebook.analytics.dsp.point;

import X.AbstractC003001x;
import X.AbstractC173968jO;
import X.AbstractC213519w;
import X.C0PS;
import X.C173948jL;
import X.C173958jM;
import X.C173978jP;
import X.C173988jQ;
import X.C173998jR;
import X.C26011Xq;
import X.C2QI;
import X.C3KU;
import X.C65054Vlt;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.TextView;
import com.facebook.litho.BaseMountingView;
import com.facebook.litho.LithoView;
import java.util.List;
import java.util.Map;

/* loaded from: classes5.dex */
public abstract class DspPointContextHelper {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
    
        if (X.C65054Vlt.A1L(r2) == false) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:75:0x016a  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x0186  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(View view, C173978jP c173978jP, C3KU c3ku, C2QI c2qi, C173958jM c173958jM, float f, float f2) {
        int visibility;
        boolean z;
        String str;
        CharSequence text;
        Object obj;
        CharSequence contentDescription;
        List A06;
        String A01;
        Object tag = view.getTag(2131429288);
        boolean z2 = tag instanceof Boolean;
        if (!z2 && (visibility = view.getVisibility()) != 4 && visibility != 8) {
            int[] iArr = new int[2];
            view.getLocationOnScreen(iArr);
            int i = iArr[0];
            int i2 = iArr[1];
            if (f >= i && f <= i + view.getWidth() && f2 >= i2 && f2 <= i2 + view.getHeight()) {
                C2QI c2qi2 = c173958jM.A00;
                if (!c2qi2.A01 || (A01 = AbstractC173968jO.A01(view, c2qi2.A03)) == null || !c2qi2.A00.contains(A01)) {
                    boolean z3 = view instanceof LithoView;
                    if (z3 && c2qi2.A02) {
                        C26011Xq A012 = C26011Xq.A08.A01(((BaseMountingView) view).A0h());
                        if (A012 != null && (A06 = A012.A06()) != null) {
                            A06.size();
                        }
                    } else if (view instanceof ViewGroup) {
                        ((ViewGroup) view).getChildCount();
                    }
                    boolean z4 = c2qi.A06;
                    boolean z5 = c2qi.A07;
                    boolean z6 = c2qi.A08;
                    boolean z7 = c2qi.A04;
                    boolean z8 = c2qi.A03;
                    int[] iArr2 = new int[2];
                    view.getLocationOnScreen(iArr2);
                    try {
                        z = view.isEnabled();
                    } catch (NullPointerException unused) {
                        z = false;
                    }
                    Map map = AbstractC173968jO.A00;
                    Class<?> cls = view.getClass();
                    Object obj2 = map.get(cls);
                    if (obj2 == null) {
                        obj2 = AbstractC003001x.A00(cls);
                        C65054Vlt.A0r(obj2);
                        map.put(cls, obj2);
                    }
                    String str2 = (String) obj2;
                    float alpha = view.getAlpha();
                    if (z4) {
                        for (ViewParent parent = view.getParent(); parent != null; parent = parent.getParent()) {
                            if (parent instanceof View) {
                                alpha *= ((View) parent).getAlpha();
                            }
                        }
                    }
                    int i3 = iArr2[0];
                    int i4 = iArr2[1];
                    int width = view.getWidth();
                    int height = view.getHeight();
                    String A013 = AbstractC173968jO.A01(view, z8);
                    if (A013 == null) {
                        Object tag2 = view.getTag();
                        A013 = tag2 != null ? tag2.toString() : null;
                    }
                    Boolean valueOf = Boolean.valueOf(z);
                    Boolean valueOf2 = Boolean.valueOf(view.isSelected());
                    int hashCode = view.hashCode();
                    if (!z5 || (contentDescription = view.getContentDescription()) == null || contentDescription.length() == 0) {
                        if (!(view instanceof TextView)) {
                            str = null;
                            C173978jP c173978jP2 = new C173978jP(c173978jP, valueOf, valueOf2, str2, A013, str, alpha, i3, i4, width, height, hashCode, z6, z7);
                            c3ku.A07.add(c173978jP2);
                            if (z3 || !c2qi2.A02) {
                                obj = C173988jQ.A00;
                            } else {
                                C26011Xq A014 = C26011Xq.A08.A01(((BaseMountingView) view).A0h());
                                obj = new C173998jR(A014 != null ? C173958jM.A00(c173978jP2, c2qi2, (C173948jL) c3ku, c173958jM, A014, (LithoView) view, f, f2) : false);
                            }
                            if (!(obj instanceof C173998jR)) {
                                return ((C173998jR) obj).A00;
                            }
                            if (!(obj instanceof C173988jQ)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (view instanceof ViewGroup) {
                                ViewGroup viewGroup = (ViewGroup) view;
                                for (int childCount = viewGroup.getChildCount() - 1; -1 < childCount; childCount--) {
                                    View childAt = viewGroup.getChildAt(childCount);
                                    if (childAt == null) {
                                        C65054Vlt.A0k();
                                        throw C0PS.createAndThrow();
                                    }
                                    if (A00(childAt, c173978jP2, c3ku, c2qi, c173958jM, f, f2)) {
                                        return true;
                                    }
                                }
                            }
                            return view.isClickable();
                        }
                        text = ((TextView) view).getText();
                    } else {
                        text = view.getContentDescription();
                    }
                    str = text.toString();
                    C173978jP c173978jP22 = new C173978jP(c173978jP, valueOf, valueOf2, str2, A013, str, alpha, i3, i4, width, height, hashCode, z6, z7);
                    c3ku.A07.add(c173978jP22);
                    if (z3) {
                    }
                    obj = C173988jQ.A00;
                    if (!(obj instanceof C173998jR)) {
                    }
                }
            }
        }
        return false;
    }
}
