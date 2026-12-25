package X;

import android.graphics.Canvas;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.b8R, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77146b8R implements VZV {
    public float A00;
    public List A01;
    public List A02;

    @Override // X.VZV
    public void Fte(Canvas canvas, float f, float f2, float f3) {
        C65054Vlt.A13(canvas);
        List list = this.A02;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (AbstractC213519w.A01(obj) > 0.0f) {
                A11.add(obj);
            }
        }
        float A0K = AbstractC65056Vlv.A0K(A11);
        if (A0K > 0.0f) {
            C1IL A20 = AbstractC92367fax.A20(list);
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (AbstractC57877Sfw.A06(list, AnonymousClass001.A00(next)) > 0.0f) {
                    A112.add(next);
                }
            }
            float A01 = AbstractC71804Yoh.A01(this.A00, f3);
            float A07 = f - (AbstractC213519w.A07(A112) * A01);
            float f4 = f2 / 2.0f;
            Iterator it2 = A112.iterator();
            float f5 = 0.0f;
            while (it2.hasNext()) {
                int A072 = AbstractC213719y.A07(it2);
                float A06 = (AbstractC57877Sfw.A06(list, A072) * A07) / A0K;
                AbstractC71804Yoh.A13(canvas, AbstractC71806Yoj.A07(f5, 0.0f, f5 + A06, f2), f4, C5NB.A0A(this.A01, A072));
                f5 += A06 + A01;
            }
        }
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77146b8R) {
                C77146b8R c77146b8R = (C77146b8R) obj;
                if (!C65054Vlt.areEqual(this.A02, c77146b8R.A02) || !C65054Vlt.areEqual(this.A01, c77146b8R.A01) || Float.compare(this.A00, c77146b8R.A00) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A02)) + Float.floatToIntBits(this.A00);
    }
}
