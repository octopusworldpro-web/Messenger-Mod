.class public final LX/Br0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Br0;->$t:I

    iput-object p1, p0, LX/Br0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x3

    instance-of v0, p1, LX/BsC;

    if-eqz v0, :cond_4

    move-object v4, p1

    check-cast v4, LX/BsC;

    iget v0, v4, LX/BsC;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/BsC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/BsC;->A00:I

    :goto_0
    iget-object v5, v4, LX/BsC;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/BsC;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    invoke-static {v5}, LX/19x;->A1P(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v1, v4, LX/BsC;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v4, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/Br0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-boolean v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/BsC;->A01:Ljava/lang/Object;

    iput v2, v4, LX/BsC;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, LX/BsC;

    invoke-direct {v4, p0, p1, v3}, LX/BsC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/Br0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Br0;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x32

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v1}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Br0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/growthpromotioninboxunit/itemsupplier/GrowthPromotionUnitInboxItemSupplierImplementation;->A0D:LX/4EW;

    const-string v1, "GROWTH_PROMOTION_UNIT"

    const-string v0, "Growth promotion units changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, LX/D2o;

    iget-object v0, p0, LX/Br0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;

    iput-object p1, v0, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A0f:LX/D2o;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;->A05(Lcom/facebook/messaging/hatchkit/inboxrow/data/HatchInboxRowRepositoryCore;)V

    goto :goto_0

    :pswitch_2
    invoke-virtual {p0, p2}, LX/Br0;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
