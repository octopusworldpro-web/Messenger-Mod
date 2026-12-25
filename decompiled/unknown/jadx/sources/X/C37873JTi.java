package X;

/* renamed from: X.JTi, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37873JTi implements C8CW {
    public final int $t;
    public final Object A00;

    public C37873JTi(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0054, code lost:
    
        if (r5.A04 != true) goto L21;
     */
    @Override // X.C8CW
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void F1Z(C7Ji c7Ji) {
        Boolean bool;
        Boolean bool2;
        Integer num;
        C7K3 A0r;
        if (this.$t != 0) {
            C65054Vlt.A17(c7Ji, 0);
            C7Mz c7Mz = (C7Mz) this.A00;
            boolean A0A = c7Ji.A0A();
            String A00 = C5N8.A00(1251);
            boolean z = false;
            if (!A0A || c7Ji.A05() == null || (A0r = AbstractC32165Gq0.A0r(c7Ji)) == null || !A0r.A04) {
                AbstractC127826bv.A02(A00, "Voltron module libaac load failed", new Object[0]);
            } else {
                AbstractC127826bv.A02(A00, "Voltron module libaac load success", new Object[0]);
                z = true;
            }
            c7Mz.A03 = z;
            return;
        }
        C65054Vlt.A17(c7Ji, 0);
        C7K3 A0r2 = AbstractC32165Gq0.A0r(c7Ji);
        boolean z2 = false;
        boolean z3 = c7Ji.A0A() && A0r2 != null;
        Exception A04 = c7Ji.A04();
        Boolean valueOf = Boolean.valueOf(c7Ji.A0A());
        Integer num2 = null;
        if (A0r2 != null) {
            bool = Boolean.valueOf(A0r2.A04);
            bool2 = Boolean.valueOf(A0r2.A03);
            num = Integer.valueOf(A0r2.A00);
            num2 = A0r2.A01;
        } else {
            bool = null;
            bool2 = null;
            num = null;
        }
        C15700sj.A0R(C5N8.A00(1060), A04, "Failed to predownload %s module: task_success=%s, module_success=%s, can_retry=%s, voltron_code=%s, split_install_code=%s", "horizon", valueOf, bool, bool2, num, num2);
        C7E1 c7e1 = (C7E1) this.A00;
        if (A0r2 != null && A0r2.A03) {
            z2 = true;
        }
        if (z3 || !z2) {
            return;
        }
        c7e1.A00.set(false);
    }
}
