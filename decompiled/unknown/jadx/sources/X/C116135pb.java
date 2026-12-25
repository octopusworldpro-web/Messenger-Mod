package X;

/* renamed from: X.5pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116135pb {
    public static final C116135pb A02 = new C116135pb(C0PC.A00, C92366faw.A00);
    public final Integer A00;
    public final java.util.Map A01;

    public C116135pb(Integer num, java.util.Map map) {
        this.A01 = map;
        this.A00 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C116135pb) {
                C116135pb c116135pb = (C116135pb) obj;
                if (!this.A01.equals(c116135pb.A01) || this.A00 != c116135pb.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = AbstractC213519w.A04(this.A01);
        int intValue = this.A00.intValue();
        return C5NA.A06(1 != intValue ? "MESSAGE_ID" : "OFFLINE_THREADING_ID", intValue, A04);
    }

    public String toString() {
        java.util.Map map = this.A01;
        Integer num = this.A00;
        StringBuilder A0v = AnonymousClass001.A0v(map, "ThreadTranslationInfo(translations=");
        A0v.append(", keyedBy=");
        A0v.append(1 - num.intValue() != 0 ? "MESSAGE_ID" : "OFFLINE_THREADING_ID");
        return AnonymousClass002.A0S(A0v);
    }

    public C116135pb() {
        this(C0PC.A00, C92366faw.A00);
    }
}
