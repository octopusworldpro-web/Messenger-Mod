package X;

/* renamed from: X.UjS, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62455UjS implements InterfaceC83544Dd {
    public final int $t;
    public final String A00;

    public C62455UjS(String str, int i) {
        this.$t = i;
        this.A00 = str;
    }

    @Override // X.InterfaceC83544Dd
    public final void EMZ(Throwable th) {
        if (this.$t != 0) {
            C65054Vlt.A13(th);
            C15700sj.A0I("PeopleTabActionHandler", C0PJ.A0q("Failed to mark ", this.A00, " promo cell seen"), th);
        } else {
            C65054Vlt.A13(th);
            UF4.A00.remove(this.A00);
            C15700sj.A0O("MarketplaceSmartReplyPermissionSheetAsks", th, "Smart Replies permission sheet read failed");
        }
    }
}
