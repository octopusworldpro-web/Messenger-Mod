package X;

/* renamed from: X.8xA, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C181938xA implements InterfaceC22768BNw {
    public final Integer A00;
    public final Long A01;
    public static final C2Ri A03 = new C2Ri(C181938xA.class, null);
    public static final C181938xA A02 = new C181938xA(null, null);

    public C181938xA(Long l, Integer num) {
        this.A00 = num;
        this.A01 = l;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C181938xA) {
                C181938xA c181938xA = (C181938xA) obj;
                Integer num = this.A00;
                Integer num2 = c181938xA.A00;
                if (num != null ? num.equals(num2) : num2 == null) {
                    Long l = this.A01;
                    Long l2 = c181938xA.A01;
                    if (l == null) {
                        if (l2 == null) {
                        }
                    } else if (!l.equals(l2)) {
                        return false;
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        Integer num = this.A00;
        int hashCode = (num == null ? 0 : num.hashCode()) * 31;
        Long l = this.A01;
        return hashCode + (l != null ? l.hashCode() : 0);
    }

    public C181938xA() {
        this(null, null);
    }
}
