package X;

import android.content.Context;

/* renamed from: X.0un, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C16940un implements C0d3 {
    public Context A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // X.C0d3
    public void FvV(C16580uD c16580uD, EnumC17500vl enumC17500vl) {
        if (this.A05) {
            this.A01 = AbstractC07280bv.A02("ro.lmk.critical_upgrade");
            this.A03 = AbstractC07280bv.A02("ro.lmk.upgrade_pressure");
            this.A04 = AbstractC07280bv.A02("ro.lmk.use_minfree_levels");
            this.A02 = AbstractC07280bv.A02("ro.config.low_ram");
            this.A05 = false;
        }
        String str = this.A01;
        if (str != null && !str.isEmpty()) {
            c16580uD.A0A(C16470u1.A80, str);
        }
        String str2 = this.A03;
        if (str2 != null && !str2.isEmpty()) {
            c16580uD.A0A(C16470u1.A82, str2);
        }
        String str3 = this.A04;
        if (str3 != null && !str3.isEmpty()) {
            c16580uD.A0A(C16470u1.A83, str3);
        }
        String str4 = this.A02;
        if (str4 == null || str4.isEmpty()) {
            return;
        }
        c16580uD.A0A(C16470u1.A81, str4);
    }

    @Override // X.C0d3
    public Integer CeT() {
        return C0PC.A0J;
    }

    @Override // X.C0d3
    public /* synthetic */ boolean EDm(Integer num) {
        return false;
    }
}
