package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.871, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass871 implements InterfaceC27416DsK {
    public final C126056Tm A00;
    public final Integer A01;

    @NeverInline
    public AnonymousClass871(C126056Tm c126056Tm, Integer num) {
        C65054Vlt.A13(c126056Tm);
        this.A00 = c126056Tm;
        this.A01 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AnonymousClass871) {
                AnonymousClass871 anonymousClass871 = (AnonymousClass871) obj;
                if (!this.A00.equals(anonymousClass871.A00) || this.A01 != anonymousClass871.A01) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27416DsK
    public String getTag() {
        return "replace_thread_snapshot";
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A00);
        int intValue = this.A01.intValue();
        switch (intValue) {
            case 1:
                str = "EXISTING_LOCATION";
                break;
            case 2:
                str = "AUTHORITATIVE";
                break;
            default:
                str = "BY_LAST_ACTIVITY";
                break;
        }
        return C5NA.A06(str, intValue, A04);
    }
}
