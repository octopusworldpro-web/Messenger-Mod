package X;

/* renamed from: X.3xt, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C79153xt implements InterfaceC80676c83 {
    public final int $t;

    public C79153xt(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 6:
                C65054Vlt.A13(th);
                C15700sj.A0H("PinReminderV2FlagManager", "updateLastPinValidatedTimestamp: failed to update timestamp", th);
                return;
            case 7:
                C65054Vlt.A13(th);
                str = "SocialInboxColdStartLifecycle";
                str2 = "cold-start decoration prepare failed";
                break;
            case 8:
                C65054Vlt.A13(th);
                str = "SocialInboxRepository";
                str2 = "fallback retirement completion failed";
                break;
            default:
                return;
        }
        C15700sj.A0I(str, str2, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
    }
}
