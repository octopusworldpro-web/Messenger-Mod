.class public final LX/T2s;
.super LX/cHz;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/T2s;->$t:I

    iput-object p1, p0, LX/T2s;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FJl(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, LX/T2s;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A04:LX/UGR;

    iget-object v0, v0, LX/UGR;->A00:LX/UYE;

    iget-object v0, v0, LX/UYE;->A01:LX/VZh;

    if-nez v0, :cond_0

    const-string v0, "callback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v0, LX/UoN;

    iget-object v0, v0, LX/UoN;->A09:LX/VcU;

    invoke-interface {v0}, LX/VcU;->FJk()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public bridge synthetic FKT(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V
    .locals 4

    iget v0, p0, LX/T2s;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v3, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v3, LX/UoN;

    iget-object v2, v3, LX/UoN;->A0A:LX/UoO;

    invoke-virtual {v2}, LX/UoO;->B36()LX/Tqa;

    move-result-object v1

    sget-object v0, LX/Tqa;->A02:LX/Tqa;

    if-eq v1, v0, :cond_0

    new-instance v1, LX/UYw;

    invoke-direct {v1, v2}, LX/UYw;-><init>(LX/Vdw;)V

    sget-object v0, LX/Tqa;->A03:LX/Tqa;

    iput-object v0, v1, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v3, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v2, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    iget-object v1, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    sget-object v0, LX/Tqa;->A02:LX/Tqa;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Tqa;->A03:LX/Tqa;

    iput-object v0, v2, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    sget-object v0, LX/UKn;->A03:LX/UKn;

    invoke-static {v2, v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;LX/UKn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic FPh(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/T2s;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, Lcom/google/common/collect/ImmutableList;

    iget-object v2, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;

    iget-object v1, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A03:LX/8WF;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    iput-object p2, v2, Lcom/facebook/messaging/montage/viewer/swipeablemediapicker/MontageViewerSwipeableMediaPickerContainerView;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1, p2}, LX/8WF;->A0K(Lcom/google/common/collect/ImmutableList;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p2, LX/UJj;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v2, LX/UoN;

    iget-object v0, v2, LX/UoN;->A0A:LX/UoO;

    new-instance v1, LX/UYw;

    invoke-direct {v1, v0}, LX/UYw;-><init>(LX/Vdw;)V

    iget-object v0, p2, LX/UJj;->A00:LX/UKn;

    iput-object v0, v1, LX/UYw;->A06:LX/UKn;

    const-string v0, "currentlyAndRecentlyActiveEntities"

    invoke-static {v1, v0}, LX/UYw;->A00(LX/UYw;Ljava/lang/String;)V

    sget-object v0, LX/Tqa;->A02:LX/Tqa;

    iput-object v0, v1, LX/UYw;->A02:LX/Tqa;

    const-string v0, "activeNowLoaderState"

    invoke-static {v2, v1, v0}, LX/UoN;->A02(LX/UoN;LX/UYw;Ljava/lang/String;)V

    return-void

    :pswitch_1
    check-cast p2, LX/UJj;

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/T2s;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;

    sget-object v0, LX/Tqa;->A02:LX/Tqa;

    iput-object v0, v1, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A03:LX/Tqa;

    iget-object v0, p2, LX/UJj;->A00:LX/UKn;

    invoke-static {v1, v0}, Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;->A01(Lcom/facebook/messaging/contactstab/plugins/loader/activenow/ContactsTabActiveNowLoader;LX/UKn;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
