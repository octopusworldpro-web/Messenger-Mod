package X;

/* renamed from: X.Fhl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29795Fhl implements InterfaceC31957GlV {
    public final int $t;
    public final Object A00;
    public final String A01;

    public C29795Fhl(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.InterfaceC31957GlV
    public void FAU() {
        switch (this.$t) {
            case 0:
                C15700sj.A0E("DetectCheckoutHealthHandler", "JS execution failed");
                FHe.A00(EII.A07, (FHe) this.A00, this.A01, "JS execution failed", null, null, null, false);
                break;
            case 1:
                String str = this.A01;
                C15700sj.A0E("ObserveCheckoutTotalHandler", C0PJ.A0c("JS execution failed for ", str));
                ((ULU) this.A00).A03.remove(str);
                break;
            default:
                C15700sj.A0E("ScrollToHandler", "JS execution failed");
                U0T u0t = (U0T) this.A00;
                java.util.Map map = u0t.A03;
                String str2 = this.A01;
                F93 f93 = (F93) map.remove(str2);
                InterfaceC31880Gk9 interfaceC31880Gk9 = (InterfaceC31880Gk9) u0t.A02.remove(str2);
                if (interfaceC31880Gk9 != null) {
                    if (f93 != null) {
                        f93.A00();
                    }
                    interfaceC31880Gk9.FaM(new E37(EII.A07, str2, "JS execution failed"));
                }
                if (f93 != null) {
                    f93.A02();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC31957GlV
    public void FaZ(String str) {
        F93 f93;
        if (2 - this.$t != 0 || (f93 = (F93) ((U0T) this.A00).A03.get(this.A01)) == null) {
            return;
        }
        f93.A03();
    }
}
