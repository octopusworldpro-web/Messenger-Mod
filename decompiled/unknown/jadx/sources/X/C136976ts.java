package X;

/* renamed from: X.6ts, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C136976ts {
    public final Long A00;
    public final Long A01;
    public final String A02;

    public C136976ts(Long l, Long l2, String str) {
        this.A00 = l;
        this.A01 = l2;
        this.A02 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0 == null) goto L12;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C136976ts) {
                C136976ts c136976ts = (C136976ts) obj;
                Long l = this.A00;
                Long l2 = c136976ts.A00;
                if (l != null ? l.equals(l2) : l2 == null) {
                    Long l3 = this.A01;
                    Long l4 = c136976ts.A01;
                    if (l3 != null) {
                        if (!l3.equals(l4)) {
                            return false;
                        }
                    }
                    String str = this.A02;
                    String str2 = c136976ts.A02;
                    if (str == null) {
                        if (str2 == null) {
                        }
                    } else if (!str.equals(str2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }
}
