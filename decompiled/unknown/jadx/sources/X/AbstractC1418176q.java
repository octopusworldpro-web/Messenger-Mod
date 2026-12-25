package X;

import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.util.AttributeSet;
import android.view.View;
import android.view.ViewGroup;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.resources.compat.RedexResourcesCompat;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;
import java.util.HashMap;

/* renamed from: X.76q, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC1418176q extends View {
    public int A00;
    public Context A01;
    public C5JG A02;
    public String A03;
    public HashMap A04;
    public int[] A05;
    public String A06;

    public static int A00(AbstractC1418176q abstractC1418176q, ConstraintLayout constraintLayout, String str) {
        Resources resources;
        String str2;
        if (str != null && (resources = abstractC1418176q.A01.getResources()) != null) {
            int childCount = constraintLayout.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = constraintLayout.getChildAt(i);
                if (childAt.getId() != -1) {
                    try {
                        str2 = resources.getResourceEntryName(childAt.getId());
                    } catch (Resources.NotFoundException unused) {
                        str2 = null;
                    }
                    if (str.equals(str2)) {
                        return childAt.getId();
                    }
                }
            }
        }
        return 0;
    }

    public static void A01(AbstractC1418176q abstractC1418176q, int i) {
        if (i != abstractC1418176q.getId()) {
            int i2 = abstractC1418176q.A00 + 1;
            int[] iArr = abstractC1418176q.A05;
            int length = iArr.length;
            if (i2 > length) {
                iArr = Arrays.copyOf(iArr, length * 2);
                abstractC1418176q.A05 = iArr;
            }
            int i3 = abstractC1418176q.A00;
            iArr[i3] = i;
            abstractC1418176q.A00 = i3 + 1;
        }
    }

    @NeverInline
    public static void A02(AbstractC1418176q abstractC1418176q, String str) {
        abstractC1418176q.A03 = str;
        if (str == null) {
            return;
        }
        int i = 0;
        abstractC1418176q.A00 = 0;
        while (true) {
            int indexOf = str.indexOf(44, i);
            if (indexOf == -1) {
                abstractC1418176q.A03(str.substring(i));
                return;
            } else {
                abstractC1418176q.A03(str.substring(i, indexOf));
                i = indexOf + 1;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r2 != 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0046, code lost:
    
        if (r2 == 0) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x004b, code lost:
    
        if (r4 != null) goto L22;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private void A03(String str) {
        if (str == null || str.length() == 0 || this.A01 == null) {
            return;
        }
        String trim = str.trim();
        ConstraintLayout constraintLayout = getParent() instanceof ConstraintLayout ? (ConstraintLayout) getParent() : null;
        int i = 0;
        if (isInEditMode()) {
            if (constraintLayout != null) {
                HashMap hashMap = constraintLayout.A0D;
                Object obj = (hashMap == null || !hashMap.containsKey(trim)) ? null : constraintLayout.A0D.get(trim);
                if (obj instanceof Integer) {
                    i = AnonymousClass001.A00(obj);
                }
                i = A00(this, constraintLayout, trim);
            }
            try {
                i = C7t7.class.getField(trim).getInt(null);
            } catch (Exception unused) {
            }
            if (i == 0) {
                Context context = this.A01;
                i = RedexResourcesCompat.getIdentifier(context.getResources(), trim, PublicKeyCredentialControllerUtility.JSON_KEY_ID, context.getPackageName());
                if (i == 0) {
                    android.util.Log.w("ConstraintHelper", C0PJ.A0q("Could not find id of \"", trim, "\""));
                    return;
                }
            }
        }
        this.A04.put(Integer.valueOf(i), trim);
        A01(this, i);
    }

    private void A04(String str) {
        if (str == null || str.length() == 0 || this.A01 == null) {
            return;
        }
        String trim = str.trim();
        ViewGroup viewGroup = getParent() instanceof ConstraintLayout ? (ViewGroup) getParent() : null;
        if (viewGroup == null) {
            android.util.Log.w("ConstraintHelper", "Parent not a ConstraintLayout");
            return;
        }
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            ViewGroup.LayoutParams layoutParams = childAt.getLayoutParams();
            if ((layoutParams instanceof C1417976n) && trim.equals(((C1417976n) layoutParams).A0y)) {
                if (childAt.getId() == -1) {
                    android.util.Log.w("ConstraintHelper", C0PJ.A0q("to use ConstraintTag view ", AnonymousClass001.A0e(childAt), " must have an ID"));
                } else {
                    A01(this, childAt.getId());
                }
            }
        }
    }

    private void A05(String str) {
        this.A06 = str;
        if (str == null) {
            return;
        }
        int i = 0;
        this.A00 = 0;
        while (true) {
            int indexOf = str.indexOf(44, i);
            if (indexOf == -1) {
                A04(str.substring(i));
                return;
            } else {
                A04(str.substring(i, indexOf));
                i = indexOf + 1;
            }
        }
    }

    public void A06() {
        if (this instanceof Group) {
            C1016752v c1016752v = ((C1417976n) getLayoutParams()).A0x;
            c1016752v.A0F(0);
            c1016752v.A0E(0);
        }
    }

    public void A07() {
        if (this.A02 != null) {
            ViewGroup.LayoutParams layoutParams = getLayoutParams();
            if (layoutParams instanceof C1417976n) {
                ((C1417976n) layoutParams).A0x = (C1016752v) this.A02;
            }
        }
    }

    public void A08(AttributeSet attributeSet) {
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, AbstractC96834rN.A01);
            int indexCount = obtainStyledAttributes.getIndexCount();
            for (int i = 0; i < indexCount; i++) {
                int index = obtainStyledAttributes.getIndex(i);
                if (index == 35) {
                    String string = obtainStyledAttributes.getString(index);
                    this.A03 = string;
                    A02(this, string);
                } else if (index == 36) {
                    String string2 = obtainStyledAttributes.getString(index);
                    this.A06 = string2;
                    A05(string2);
                }
            }
            obtainStyledAttributes.recycle();
        }
    }

    public void A09(C1016752v c1016752v, boolean z) {
    }

    public void A0A(ConstraintLayout constraintLayout) {
        int visibility = getVisibility();
        float elevation = getElevation();
        for (int i = 0; i < this.A00; i++) {
            View view = (View) constraintLayout.A06.get(this.A05[i]);
            if (view != null) {
                view.setVisibility(visibility);
                if (elevation > 0.0f) {
                    view.setTranslationZ(view.getTranslationZ() + elevation);
                }
            }
        }
    }

    public void A0B(ConstraintLayout constraintLayout) {
        if (this instanceof Group) {
            A0A(constraintLayout);
        }
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1786512111);
        super.onAttachedToWindow();
        String str = this.A03;
        if (str != null) {
            A02(this, str);
        }
        String str2 = this.A06;
        if (str2 != null) {
            A05(str2);
        }
        C07F.A0C(-239184327, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public void setTag(int i, Object obj) {
        super.setTag(i, obj);
        if (obj == null && this.A03 == null) {
            A01(this, i);
        }
    }
}
