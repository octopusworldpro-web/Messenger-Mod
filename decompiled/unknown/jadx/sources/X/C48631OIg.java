package X;

import java.util.LinkedHashMap;

/* renamed from: X.OIg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48631OIg {
    public final java.util.Map A00;
    public final java.util.Map A01;
    public final InterfaceC23883BqS A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC27615Dvv A04;
    public final InterfaceC27615Dvv A05;

    public C48631OIg() {
        C62403Db A00 = C3DZ.A00(null);
        this.A02 = A00;
        C62403Db A002 = C3DZ.A00(null);
        this.A03 = A002;
        LinkedHashMap A11 = AbstractC213519w.A11();
        this.A00 = A11;
        this.A04 = A00;
        this.A05 = A002;
        this.A01 = A11;
    }

    public final void A00() {
        C34A c34a = (C34A) this.A05.getValue();
        if (c34a != null) {
            c34a.close();
        }
        this.A03.GXE(null);
    }
}
