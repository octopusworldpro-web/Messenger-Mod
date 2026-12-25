package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.MEc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43785MEc implements InterfaceC44670Mfh {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C43785MEc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44670Mfh
    public void Es4(Integer num) {
        W3J w3j;
        if (this.$t != 0 || (w3j = (W3J) this.A00) == null) {
            return;
        }
        AbstractC166128Os.A0E().A05(new RunnableC44117MRc(w3j, false));
    }

    @Override // X.InterfaceC44670Mfh
    public void EsC(Integer num) {
        W3J w3j;
        if (this.$t != 0 || (w3j = (W3J) this.A00) == null) {
            return;
        }
        AbstractC166128Os.A0E().A05(new RunnableC44117MRc(w3j, true));
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void EsE(Integer num) {
    }

    @Override // X.InterfaceC44670Mfh
    public /* synthetic */ void onDismiss() {
        switch (this.$t) {
            case 0:
                break;
            case 1:
                C42857LmA c42857LmA = (C42857LmA) this.A00;
                if (KDA.A1Z(c42857LmA.A03)) {
                    C42857LmA.A00(c42857LmA).A1z(false);
                    break;
                }
                break;
            default:
                C43767MDk c43767MDk = (C43767MDk) this.A00;
                C39971KMo c39971KMo = c43767MDk.A01;
                C39971KMo.A01(c39971KMo);
                c39971KMo.A03 = new C42544Led();
                c43767MDk.A02.A03();
                break;
        }
    }
}
