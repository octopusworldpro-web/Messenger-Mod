package X;

/* renamed from: X.S4e, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56779S4e implements InterfaceC80676c83 {
    public final int $t;

    public C56779S4e(int i) {
        this.$t = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String str;
        String str2;
        switch (this.$t) {
            case 1:
                C65054Vlt.A13(th);
                C15700sj.A0I("DirectShareSendReporter", "Failed to report sent message", th);
                return;
            case 2:
            case 6:
            case 7:
            default:
                return;
            case 3:
                C65054Vlt.A13(th);
                str = "MsysQuicksnapReplySender";
                str2 = "Quicksnap reply send failed";
                break;
            case 4:
                C65054Vlt.A13(th);
                str = "SearchServerWarmUp";
                str2 = "Messenger Search: on Warmup RealtimeSearch Ping Failure";
                break;
            case 5:
                C65054Vlt.A17(th, 0);
                C15700sj.A0M(C55516Ren.__redex_internal_original_name, "Failed to send message %s", th.getMessage());
                return;
            case 8:
                C65054Vlt.A13(th);
                C15700sj.A05(S0R.class, "promoted_pack_fetch_failure", th);
                return;
        }
        C15700sj.A0H(str, str2, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (7 - this.$t == 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            if (interfaceC38707Jnt == null || interfaceC38707Jnt.DGc() == null) {
                new Throwable("Empty result received");
            }
        }
    }
}
