package X;

/* renamed from: X.6rE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C135466rE implements InterfaceC27350Dqw {
    public final CharSequence A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public C135466rE(CharSequence charSequence, Integer num, String str, String str2, boolean z, boolean z2) {
        this.A04 = z;
        this.A05 = z2;
        this.A01 = num;
        this.A00 = charSequence;
        this.A02 = str;
        this.A03 = str2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0024, code lost:
    
        if (r0 == null) goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C135466rE) {
                C135466rE c135466rE = (C135466rE) obj;
                if (this.A04 == c135466rE.A04 && this.A05 == c135466rE.A05) {
                    Integer num = this.A01;
                    Integer num2 = c135466rE.A01;
                    if (num != null ? num.equals(num2) : num2 == null) {
                        CharSequence charSequence = this.A00;
                        CharSequence charSequence2 = c135466rE.A00;
                        if (charSequence != null) {
                            if (!charSequence.equals(charSequence2)) {
                                return false;
                            }
                        }
                        if (this.A02.equals(c135466rE.A02)) {
                            String str = this.A03;
                            String str2 = c135466rE.A03;
                            if (str == null) {
                                if (str2 == null) {
                                }
                            } else if (!str.equals(str2)) {
                                return false;
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (((this.A04 ? 1231 : 1237) * 31) + (this.A05 ? 1231 : 1237)) * 31;
        Integer num = this.A01;
        return ((((((i + (num == null ? 0 : num.hashCode())) * 31) + this.A00.hashCode()) * 31) + this.A02.hashCode()) * 31) + this.A03.hashCode();
    }
}
