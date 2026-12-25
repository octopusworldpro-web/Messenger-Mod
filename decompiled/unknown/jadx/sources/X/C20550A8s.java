package X;

import java.util.Objects;

/* renamed from: X.A8s, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C20550A8s {
    public static final C20550A8s A08 = new C20597AAp().A00();
    public final AbstractC22023Aug A00;

    @Deprecated
    public final C20603AAv A01;
    public final C20604AAw A02;
    public final C20602AAu A03;

    @Deprecated
    public final C20602AAu A04;
    public final C20601AAt A05;
    public final C20605AAx A06;
    public final String A07;

    public C20550A8s(C20603AAv c20603AAv, C20604AAw c20604AAw, C20602AAu c20602AAu, C20601AAt c20601AAt, C20605AAx c20605AAx, String str) {
        this.A07 = str;
        this.A03 = c20602AAu;
        this.A04 = c20602AAu;
        this.A02 = c20604AAw;
        this.A06 = c20605AAx;
        this.A00 = c20603AAv;
        this.A01 = c20603AAv;
        this.A05 = c20601AAt;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C20550A8s) {
                C20550A8s c20550A8s = (C20550A8s) obj;
                if (!Objects.equals(this.A07, c20550A8s.A07) || !this.A00.equals(c20550A8s.A00) || !Objects.equals(this.A03, c20550A8s.A03) || !Objects.equals(this.A02, c20550A8s.A02) || !Objects.equals(this.A06, c20550A8s.A06) || !Objects.equals(this.A05, c20550A8s.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A05, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A02, (AbstractC213519w.A06(this.A07) + AbstractC213719y.A04(this.A03)) * 31))));
    }
}
