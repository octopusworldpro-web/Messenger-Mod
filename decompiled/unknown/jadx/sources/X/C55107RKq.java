package X;

/* renamed from: X.RKq, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55107RKq {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public C1RZ A04;
    public String A05;
    public boolean A06;

    public static final void A00(EnumC53692Qiv enumC53692Qiv, C55107RKq c55107RKq, Integer num) {
        if (c55107RKq.A06) {
            return;
        }
        c55107RKq.A06 = true;
        c55107RKq.A04.invoke(enumC53692Qiv, c55107RKq.A05, num, "media_send", c55107RKq.A00, c55107RKq.A02, c55107RKq.A01, c55107RKq.A03, null);
    }

    public final synchronized void A01(EnumC53794Qkd enumC53794Qkd, String str) {
        C65054Vlt.A13(str);
        if (!this.A06) {
            this.A06 = true;
            this.A04.invoke(EnumC53692Qiv.A02, null, null, str, this.A00, this.A02, this.A01, this.A03, enumC53794Qkd);
        }
    }

    public final synchronized void A02(String str) {
        String str2 = str;
        synchronized (this) {
            if (!this.A06) {
                this.A06 = true;
                C1RZ c1rz = this.A04;
                EnumC53692Qiv enumC53692Qiv = EnumC53692Qiv.A02;
                if (str == null || AbstractC27628Dw9.A1J(str)) {
                    str2 = null;
                }
                c1rz.invoke(enumC53692Qiv, str2, null, "local_optimistic", this.A00, this.A02, this.A01, this.A03, null);
            }
        }
    }

    public final synchronized void A03(String str) {
        if (!this.A06) {
            if (str == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            this.A05 = str;
        }
    }
}
