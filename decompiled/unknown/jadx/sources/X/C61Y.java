package X;

import android.graphics.drawable.Drawable;
import java.lang.ref.Reference;
import java.lang.ref.WeakReference;

/* renamed from: X.61Y, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C61Y extends C7Y2 {
    public final C1X0 A00 = new C1X0();
    public final C4JP A01;

    public C61Y(C1X0 c1x0, C4JP c4jp) {
        this.A01 = c4jp;
        A00(c1x0, this);
    }

    public static final void A00(C1X0 c1x0, C61Y c61y) {
        C1X0 c1x02 = c61y.A00;
        Object[] objArr = c1x02.A01;
        int i = 0;
        do {
            objArr[i] = null;
            i++;
        } while (i < 5);
        c1x02.A00 = 0;
        if (c1x0 != null) {
            int i2 = c1x0.A00;
            for (int i3 = 0; i3 < i2; i3++) {
                c1x02.A03(c1x0.A01(i3), new WeakReference(c1x0.A01[c1x0.A01(i3)]));
            }
        }
    }

    public static final void A01(C61Y c61y, float f) {
        Object obj;
        C1X0 c1x0 = c61y.A00;
        int i = c1x0.A00;
        for (int i2 = 0; i2 < i; i2++) {
            Reference reference = (Reference) c1x0.A01[c1x0.A01(i2)];
            if (reference != null && (obj = reference.get()) != null) {
                if ((obj instanceof Drawable) && ((Drawable) obj).getCallback() == null) {
                    reference.clear();
                } else {
                    c61y.A01.GFY(obj, f);
                }
            }
        }
    }
}
