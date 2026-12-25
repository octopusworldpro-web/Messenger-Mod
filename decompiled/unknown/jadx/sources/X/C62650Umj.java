package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.Umj, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62650Umj implements InterfaceC64271VXs {
    public Integer A00;

    public C62650Umj(Integer num) {
        this.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(C62100UbN c62100UbN, Integer num) {
        C62650Umj c62650Umj = new C62650Umj();
        c62650Umj.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62100UbN.A0C(c62100UbN, c62650Umj, null);
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62650Umj) && this.A00 == ((C62650Umj) obj).A00);
    }

    public int hashCode() {
        return AbstractC61885URt.A00(this.A00);
    }

    public String toString() {
        return C0PJ.A0q("SurfaceChanged(surface=", AbstractC61885URt.A01(this.A00), ")");
    }
}
