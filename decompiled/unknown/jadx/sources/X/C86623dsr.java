package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.dsr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86623dsr {
    public static volatile EnumC53172nG A0C;
    public int A00;
    public EnumC53172nG A01;
    public C85088dSU A02;
    public C68521XOk A03;
    public ImmutableList A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public java.util.Set A0B;

    private EnumC53172nG A00() {
        if (this.A0B.contains("threadType")) {
            return this.A01;
        }
        if (A0C == null) {
            synchronized (this) {
                if (A0C == null) {
                    A0C = EnumC53172nG.A0f;
                }
            }
        }
        return A0C;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C86623dsr) {
                C86623dsr c86623dsr = (C86623dsr) obj;
                if (!C65054Vlt.areEqual(this.A05, c86623dsr.A05) || !C65054Vlt.areEqual(this.A06, c86623dsr.A06) || this.A00 != c86623dsr.A00 || !C65054Vlt.areEqual(this.A07, c86623dsr.A07) || !C65054Vlt.areEqual(this.A08, c86623dsr.A08) || !C65054Vlt.areEqual(this.A09, c86623dsr.A09) || !C65054Vlt.areEqual(this.A02, c86623dsr.A02) || !C65054Vlt.areEqual(this.A04, c86623dsr.A04) || !C65054Vlt.areEqual(this.A03, c86623dsr.A03) || !C65054Vlt.areEqual(this.A0A, c86623dsr.A0A) || A00() != c86623dsr.A00()) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC168868aK.A04(this.A0A, (AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, (AbstractC168868aK.A04(this.A06, AbstractC168868aK.A03(this.A05)) * 31) + this.A00)))))) * 31) + 1237);
        EnumC53172nG A00 = A00();
        return (A04 * 31) + (A00 == null ? -1 : A00.ordinal());
    }
}
