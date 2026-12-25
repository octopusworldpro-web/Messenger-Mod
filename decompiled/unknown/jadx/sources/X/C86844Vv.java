package X;

/* renamed from: X.4Vv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C86844Vv {
    public final byte A00;
    public final Object A01;

    public C86844Vv(C86844Vv c86844Vv) {
        if (c86844Vv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        byte b = c86844Vv.A00;
        Object obj = c86844Vv.A01;
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = b;
        this.A01 = obj;
    }

    public C86844Vv(Object obj, byte b) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = b;
        this.A01 = obj;
    }
}
