package X;

import android.R;
import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.StateListDrawable;
import android.util.AttributeSet;
import com.facebook.drawee.view.DraweeView;
import java.util.Arrays;

@Deprecated
/* renamed from: X.PvK, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52330PvK extends DraweeView {
    public static C107865Zw A02(C52331PvL c52331PvL) {
        C107865Zw c107865Zw = c52331PvL.A0E;
        if (c107865Zw == null) {
            c107865Zw = new C107865Zw();
            c52331PvL.A0E = c107865Zw;
        }
        c107865Zw.getClass();
        return c107865Zw;
    }

    /* JADX WARN: Code restructure failed: missing block: B:150:0x01f3, code lost:
    
        if (r7 == false) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x01fd, code lost:
    
        if (r3 == false) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0202, code lost:
    
        if (r4 != false) goto L148;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x020a, code lost:
    
        if (r8 == false) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0214, code lost:
    
        if (r4 == false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0219, code lost:
    
        if (r3 != false) goto L148;
     */
    /* JADX WARN: Finally extract failed */
    /* JADX WARN: Removed duplicated region for block: B:161:0x0234 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:164:0x023f  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x0273  */
    /* JADX WARN: Removed duplicated region for block: B:185:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A07(Context context, AttributeSet attributeSet) {
        boolean z;
        int i;
        int i2;
        boolean z2;
        boolean z3;
        boolean z4;
        Drawable drawable;
        float f;
        StateListDrawable stateListDrawable;
        if (C33R.A03()) {
            C33R.A02("GenericDraweeView#inflateHierarchy");
        }
        if (C33R.A03()) {
            C33R.A02("GenericDraweeHierarchyBuilder#inflateBuilder");
        }
        C52331PvL c52331PvL = new C52331PvL(context.getResources());
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, AbstractC52344PvY.A00);
            try {
                int indexCount = obtainStyledAttributes.getIndexCount();
                i = 0;
                int i3 = 0;
                boolean z5 = true;
                boolean z6 = true;
                boolean z7 = true;
                boolean z8 = true;
                boolean z9 = true;
                boolean z10 = true;
                boolean z11 = true;
                boolean z12 = true;
                i2 = 0;
                while (true) {
                    int i4 = i3;
                    if (i4 >= indexCount) {
                        break;
                    }
                    int index = obtainStyledAttributes.getIndex(i4);
                    if (index == 0) {
                        c52331PvL.A09 = AbstractC52347Pvc.A01(obtainStyledAttributes, index);
                    } else if (index == 6) {
                        c52331PvL.A05 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                    } else if (index == 8) {
                        Drawable A00 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                        if (A00 == null) {
                            stateListDrawable = null;
                        } else {
                            stateListDrawable = new StateListDrawable();
                            stateListDrawable.addState(new int[]{R.attr.state_pressed}, A00);
                        }
                        c52331PvL.A06 = stateListDrawable;
                    } else if (index == 10) {
                        c52331PvL.A07 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                    } else if (index == 2) {
                        c52331PvL.A01 = obtainStyledAttributes.getInt(index, 0);
                    } else if (index == 28) {
                        c52331PvL.A00 = obtainStyledAttributes.getFloat(index, 0.0f);
                    } else if (index == 7) {
                        c52331PvL.A0B = AbstractC52347Pvc.A01(obtainStyledAttributes, index);
                    } else if (index == 12) {
                        c52331PvL.A08 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                    } else if (index == 13) {
                        c52331PvL.A0D = AbstractC52347Pvc.A01(obtainStyledAttributes, index);
                    } else if (index == 3) {
                        c52331PvL.A04 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                    } else if (index == 4) {
                        c52331PvL.A0A = AbstractC52347Pvc.A01(obtainStyledAttributes, index);
                    } else if (index == 11) {
                        c52331PvL.A0C = AbstractC52347Pvc.A01(obtainStyledAttributes, index);
                    } else if (index == 9) {
                        i = obtainStyledAttributes.getInteger(index, i);
                    } else if (index == 1) {
                        c52331PvL.A03 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                    } else if (index == 5) {
                        Drawable A002 = AbstractC52347Pvc.A00(context, obtainStyledAttributes, index);
                        c52331PvL.A0F = A002 == null ? null : Arrays.asList(A002);
                    } else if (index == 14) {
                        A02(c52331PvL).A06 = obtainStyledAttributes.getBoolean(index, false);
                    } else if (index == 24) {
                        i2 = obtainStyledAttributes.getDimensionPixelSize(index, i2);
                    } else if (index == 20) {
                        z5 = obtainStyledAttributes.getBoolean(index, z5);
                    } else if (index == 21) {
                        z8 = obtainStyledAttributes.getBoolean(index, z8);
                    } else if (index == 16) {
                        z12 = obtainStyledAttributes.getBoolean(index, z12);
                    } else if (index == 17) {
                        z9 = obtainStyledAttributes.getBoolean(index, z9);
                    } else if (index == 22) {
                        z6 = obtainStyledAttributes.getBoolean(index, z6);
                    } else if (index == 19) {
                        z7 = obtainStyledAttributes.getBoolean(index, z7);
                    } else if (index == 18) {
                        z11 = obtainStyledAttributes.getBoolean(index, z11);
                    } else if (index == 15) {
                        z10 = obtainStyledAttributes.getBoolean(index, z10);
                    } else if (index == 23) {
                        C107865Zw A02 = A02(c52331PvL);
                        A02.A03 = obtainStyledAttributes.getColor(index, 0);
                        A02.A04 = C0PC.A00;
                    } else if (index == 27) {
                        C107865Zw A022 = A02(c52331PvL);
                        float dimensionPixelSize = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                        C0I8.A05(AbstractC166118Or.A1Q((dimensionPixelSize > 0.0f ? 1 : (dimensionPixelSize == 0.0f ? 0 : -1))), C5N8.A00(1925));
                        A022.A00 = dimensionPixelSize;
                    } else if (index == 25) {
                        A02(c52331PvL).A02 = obtainStyledAttributes.getColor(index, 0);
                    } else if (index == 26) {
                        C107865Zw A023 = A02(c52331PvL);
                        float dimensionPixelSize2 = obtainStyledAttributes.getDimensionPixelSize(index, 0);
                        C0I8.A05(AbstractC166118Or.A1Q((dimensionPixelSize2 > 0.0f ? 1 : (dimensionPixelSize2 == 0.0f ? 0 : -1))), "the padding cannot be < 0");
                        A023.A01 = dimensionPixelSize2;
                    }
                    i3++;
                }
                z4 = false;
                obtainStyledAttributes.recycle();
                if (AbstractC166118Or.A0D(context).getLayoutDirection() == 1) {
                    z3 = z5;
                    z = z8 && z6;
                    z2 = z9;
                    if (z12) {
                    }
                    drawable = c52331PvL.A07;
                    if (drawable != null && i > 0) {
                        c52331PvL.A07 = new Q8A(drawable, i);
                    }
                    if (i2 > 0) {
                        A02(c52331PvL).A01(z3 ? i2 : 0.0f, z ? i2 : 0.0f, z2 ? i2 : 0.0f, z4 ? i2 : 0.0f);
                    }
                    AbstractC213719y.A12();
                    f = c52331PvL.A00;
                    if (f != this.A00) {
                        A04(f);
                    }
                    A05(c52331PvL.A00());
                    if (C33R.A03()) {
                        C33R.A01();
                        return;
                    }
                    return;
                }
                z3 = z5;
                z = z8 && z7;
                z2 = z9;
                if (z12) {
                }
                drawable = c52331PvL.A07;
                if (drawable != null) {
                    c52331PvL.A07 = new Q8A(drawable, i);
                }
                if (i2 > 0) {
                }
                AbstractC213719y.A12();
                f = c52331PvL.A00;
                if (f != this.A00) {
                }
                A05(c52331PvL.A00());
                if (C33R.A03()) {
                }
            } catch (Throwable th) {
                obtainStyledAttributes.recycle();
                AbstractC166118Or.A0D(context).getLayoutDirection();
                throw th;
            }
        } else {
            z = true;
            i = 0;
            i2 = 0;
            z2 = true;
            z3 = true;
        }
        z4 = true;
        drawable = c52331PvL.A07;
        if (drawable != null) {
        }
        if (i2 > 0) {
        }
        AbstractC213719y.A12();
        f = c52331PvL.A00;
        if (f != this.A00) {
        }
        A05(c52331PvL.A00());
        if (C33R.A03()) {
        }
    }
}
