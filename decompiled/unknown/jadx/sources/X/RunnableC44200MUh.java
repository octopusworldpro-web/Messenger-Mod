package X;

/* renamed from: X.MUh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44200MUh implements Runnable {
    public static final String __redex_internal_original_name = "FriendsInboxUnitItemListener$onFriendNote$1$onSuccess$1$3$1";
    public final /* synthetic */ C52002lD A00;
    public final /* synthetic */ C5VG A01;
    public final /* synthetic */ KHG A02;
    public final /* synthetic */ C13X A03;
    public final /* synthetic */ boolean A04;

    public RunnableC44200MUh(C52002lD c52002lD, C5VG c5vg, KHG khg, C13X c13x, boolean z) {
        this.A04 = z;
        this.A00 = c52002lD;
        this.A02 = khg;
        this.A03 = c13x;
        this.A01 = c5vg;
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean z = this.A04;
        if (z) {
            C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_launch_check");
        }
        C52002lD c52002lD = this.A00;
        InterfaceC164068Fv interfaceC164068Fv = c52002lD.A04;
        if (interfaceC164068Fv.EYy()) {
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_launch_accepted");
            }
            KHG khg = this.A02;
            khg.A0M = new GX8(1, this.A03, c52002lD, this.A01, khg);
            if (z) {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_show_requested");
            }
            interfaceC164068Fv.Gbd(khg, C0PC.A0j, KHG.__redex_internal_original_name);
            if (!z) {
                return;
            } else {
                C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_show_returned");
            }
        } else if (!z) {
            return;
        }
        C15700sj.A0F("FriendsInboxUnitItemListener", "NotesConsumptionLaunchTrace stage=chained_launch_check_finished");
    }
}
