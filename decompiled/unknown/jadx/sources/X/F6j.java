package X;

import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class F6j {
    public final InterfaceC31761Gi7 A00;
    public final Double A01;
    public final String A02;
    public final String A03;
    public final Function0 A04;
    public final boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:9:0x001f, code lost:
    
        if (r6.equals(r7) != false) goto L11;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public F6j(Double d, String str, String str2) {
        C30158Fqa c30158Fqa;
        C31112GUd c31112GUd;
        this.A02 = str;
        this.A03 = str2;
        this.A01 = d;
        boolean z = true;
        boolean z2 = (str == null || AbstractC27628Dw9.A1J(str) || str2 == null || AbstractC27628Dw9.A1J(str2)) ? false : true;
        this.A05 = z2;
        if (d == null || !z2) {
            z = false;
            if (!z2) {
                C30158Fqa c30158Fqa2 = new C30158Fqa();
                c30158Fqa2.A00 = str;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c30158Fqa = c30158Fqa2;
                this.A00 = c30158Fqa;
                c31112GUd = null;
                if (d != null && z) {
                    c31112GUd = new C31112GUd(new C71904Yqm(53), d.doubleValue());
                }
                this.A04 = c31112GUd;
            }
        }
        if (str == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        if (str2 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        C30159Fqb c30159Fqb = new C30159Fqb();
        c30159Fqb.A00 = str;
        c30159Fqb.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30158Fqa = c30159Fqb;
        this.A00 = c30158Fqa;
        c31112GUd = null;
        if (d != null) {
            c31112GUd = new C31112GUd(new C71904Yqm(53), d.doubleValue());
        }
        this.A04 = c31112GUd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof F6j) {
                F6j f6j = (F6j) obj;
                if (!C65054Vlt.areEqual(this.A02, f6j.A02) || !C65054Vlt.areEqual(this.A03, f6j.A03) || !C65054Vlt.areEqual(this.A01, f6j.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((AbstractC213719y.A05(this.A02) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }
}
