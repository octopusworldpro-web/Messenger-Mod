package X;

/* renamed from: X.DfR, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26823DfR implements InterfaceC80676c83 {
    public final int $t;
    public final String A00;

    public C26823DfR(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A17(th, 0);
            C96084q1.A01("CallingDemotionExposureService", C0PJ.A0c("Failed to execute calling demotion exposure query for callee_id: ", this.A00), th);
        } else {
            C65054Vlt.A13(th);
            C15700sj.A0H("MarketplaceCallingService", C0PJ.A0c("Error calling MarketplaceSendCallingRequestXMAMutation for thread_id=", this.A00), th);
        }
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        StringBuilder A0y;
        if (this.$t != 0) {
            InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
            C65054Vlt.A17(interfaceC38707Jnt, 0);
            InterfaceC27567Dv9 interfaceC27567Dv9 = (InterfaceC27567Dv9) interfaceC38707Jnt.DGc();
            if (interfaceC27567Dv9 == null || !interfaceC27567Dv9.EGI()) {
                A0y = AnonymousClass001.A0y("GraphQL query executed successfully but no data returned for callee_id: ", this.A00);
            } else {
                boolean Cch = interfaceC27567Dv9.Cch();
                A0y = AnonymousClass001.A0y("Successfully logged calling demotion exposure for callee_id: ", this.A00);
                A0y.append(", requires_confirmation: ");
                A0y.append(Cch);
            }
            C96084q1.A01("CallingDemotionExposureService", A0y.toString(), new Object[0]);
        }
    }
}
