package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.Sik, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public class C58049Sik implements InterfaceC108157l06 {
    @Override // X.InterfaceC108157l06
    public void Eti(Drawable drawable, int i) {
        if (this instanceof T38) {
            T38 t38 = (T38) this;
            if (i < t38.A01) {
                t38.A00.invoke();
            }
            t38.A01 = i;
            return;
        }
        if (this instanceof T39) {
            if (drawable instanceof C102406j5d) {
                ((C102406j5d) drawable).stop();
            }
        } else if (this instanceof T3A) {
            T3A t3a = (T3A) this;
            AbstractC27618Dvy.A1T(t3a.A01, t3a.A00.A00, i);
        }
    }

    @Override // X.InterfaceC108157l06
    public /* bridge */ void Etj() {
        if (this instanceof T3B) {
            T3B t3b = (T3B) this;
            C1FN.A06(C1EJ.A02(), new C58024SiK(t3b.A01, t3b.A02, t3b.A00, (C4I3) null, 29), C1EJ.A0A());
        }
    }

    @Override // X.InterfaceC108157l06
    public void Etl() {
        if (this instanceof T38) {
            ((T38) this).A01 = 0;
        }
    }

    @Override // X.InterfaceC108157l06
    public void Etm() {
    }
}
