package X;

import android.graphics.drawable.Drawable;
import android.util.Pair;
import android.util.SparseArray;
import android.view.View;
import java.util.HashMap;

/* renamed from: X.1W7, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1W7 implements C4E1 {
    public final java.util.Map A03 = new HashMap();
    public final java.util.Map A00 = new HashMap();
    public final java.util.Map A02 = new HashMap();
    public final java.util.Map A01 = new HashMap();

    public static final void A00(View view, C25651We c25651We, int i) {
        Drawable drawable;
        switch (i) {
            case 1:
                view.setAlpha(((Number) c25651We.A00).floatValue());
                return;
            case 2:
                view.setTranslationX(((Number) c25651We.A00).floatValue());
                return;
            case 3:
                view.setTranslationY(((Number) c25651We.A00).floatValue());
                return;
            case 4:
                view.setTranslationZ(AbstractC213519w.A01(c25651We.A00));
                return;
            case 5:
                view.setScaleX(((Number) c25651We.A00).floatValue());
                return;
            case 6:
                view.setScaleY(((Number) c25651We.A00).floatValue());
                return;
            case 7:
                view.setElevation(AbstractC213519w.A01(c25651We.A00));
                return;
            case 8:
                int A00 = AnonymousClass001.A00(c25651We.A00);
                if (!(view.getBackground() instanceof C64373Ml)) {
                    drawable = new C64373Ml(A00);
                    break;
                } else {
                    view.setBackgroundColor(A00);
                    return;
                }
            case 9:
                view.setRotation(((Number) c25651We.A00).floatValue());
                return;
            case 10:
                view.setRotationX(AbstractC213519w.A01(c25651We.A00));
                return;
            case 11:
                view.setRotationY(AbstractC213519w.A01(c25651We.A00));
                return;
            case 12:
                drawable = (Drawable) c25651We.A00;
                break;
            case 13:
                view.setForeground(new C50752iv(AnonymousClass001.A00(c25651We.A00)));
                return;
            case 14:
                int i2 = ((C189689Wv) c25651We.A00).A00;
                int i3 = 0;
                if (i2 != 0) {
                    i3 = 4;
                    if (i2 != 4) {
                        throw C0PJ.A06("Unknown visibility value: ", AbstractC213519w.A0v("Visibility(value=", i2));
                    }
                }
                view.setVisibility(i3);
                return;
            default:
                return;
        }
        view.setBackground(drawable);
    }

    @Override // X.C4E1
    public void FoK(C25651We c25651We) {
        if (c25651We != null) {
            java.util.Set set = (java.util.Set) this.A03.get(c25651We);
            if (set != null) {
                for (Pair pair : (Pair[]) set.toArray(new Pair[0])) {
                    if (pair != null) {
                        C1HM c1hm = (C1HM) pair.first;
                        SparseArray sparseArray = (SparseArray) pair.second;
                        Object obj = this.A02.get(c1hm);
                        if (obj == null) {
                            continue;
                        } else {
                            if (sparseArray != null && sparseArray.size() != 0 && (obj instanceof View)) {
                                int size = sparseArray.size();
                                for (int i = 0; i < size; i++) {
                                    if (sparseArray.valueAt(i) == c25651We) {
                                        A00((View) obj, c25651We, sparseArray.keyAt(i));
                                    }
                                }
                            }
                            if (c1hm == null) {
                                C65054Vlt.A0k();
                            } else {
                                C25651We[] A0d = c1hm instanceof C1U5 ? ((C1U5) c1hm).A0d() : new C25651We[0];
                                int length = A0d.length;
                                for (int i2 = 0; i2 < length; i2++) {
                                    if (c25651We == A0d[i2]) {
                                        ((C1U5) c1hm).A0Z(i2, obj);
                                    }
                                }
                            }
                        }
                    }
                }
                return;
            }
            return;
        }
        C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        throw C0PS.createAndThrow();
    }
}
