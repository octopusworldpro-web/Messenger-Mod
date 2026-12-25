package X;

/* renamed from: X.OzD, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50237OzD implements InterfaceC80682c8A {
    public final int $t;

    public C50237OzD(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80682c8A
    public void FAk(Throwable th) {
        if (8 - this.$t == 0) {
            C15700sj.A0H("OpaliteEventHandler", "DEP prompt sheet failed", th);
        }
    }

    @Override // X.InterfaceC80682c8A
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        switch (this.$t) {
            case 4:
                C65054Vlt.A13(obj);
                if (obj instanceof C50226Oyz) {
                    C2Ri c2Ri = C194169gq.A0B;
                    C194179gr.A01();
                    break;
                }
                break;
            case 8:
                C65054Vlt.A13(obj);
                C15700sj.A0E("OpaliteEventHandler", AnonymousClass002.A0P("DEP prompt sheet result: ", obj));
                break;
        }
    }
}
