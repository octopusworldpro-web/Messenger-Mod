package X;

import android.content.Context;

/* renamed from: X.LoM, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42952LoM {
    public final C13Y A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C13X A03;
    public final C4PO A04;

    public C42952LoM(C25611Wa c25611Wa) {
        C65054Vlt.A13(c25611Wa);
        this.A01 = C57742wP.A02(50333);
        this.A02 = C57742wP.A02(180522);
        this.A00 = C5NA.A0L();
        this.A04 = C4PO.A00;
        if (c25611Wa.A0B == null) {
            throw AnonymousClass001.A0R("Android Context is required!");
        }
        this.A03 = KDA.A0C();
    }

    public final C138446wa A00() {
        return (C138446wa) this.A01.DrS();
    }

    public final InterfaceC44696Mg9 A01() {
        return (InterfaceC44696Mg9) this.A02.DrS();
    }

    public C42952LoM(Context context) {
        this.A01 = C57742wP.A02(50333);
        this.A02 = C57742wP.A02(180522);
        this.A00 = C5NA.A0L();
        this.A04 = C4PO.A00;
        if (context != null) {
            this.A03 = KDA.A0C();
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
