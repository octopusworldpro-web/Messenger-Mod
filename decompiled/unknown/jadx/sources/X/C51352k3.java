package X;

/* renamed from: X.2k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C51352k3 {
    public final float A00;
    public final float A01;
    public final PQX A02;
    public final Integer A03;
    public final Object A04;

    public C51352k3(PQX pqx, Integer num, Object obj, float f, float f2) {
        if (num == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        if (pqx == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(4)));
            throw C0PS.createAndThrow();
        }
        this.A04 = obj;
        this.A00 = f;
        this.A03 = num;
        this.A01 = f2;
        this.A02 = pqx;
    }
}
