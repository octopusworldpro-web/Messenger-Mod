.class public final LX/PL3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/PL3;->$t:I

    iput-object p1, p0, LX/PL3;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PL3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v3, LX/NXj;

    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    iget-object v0, v3, LX/NXj;->A04:LX/9J1;

    iget-object v2, v0, LX/9J1;->A03:LX/6sO;

    const/16 v1, 0x45

    new-instance v0, LX/PL3;

    invoke-direct {v0, v3, v1}, LX/PL3;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/PL3;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    return-object v1

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/XHj;

    iget-object v0, v0, LX/XHj;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101006b03ea0b6bL

    goto/16 :goto_3

    :pswitch_2
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_3
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_4
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_5
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_7
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_8
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_9
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_a
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_b
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_d
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_e
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_10
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_11
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_14
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_16
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_17
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_18
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_19
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1a
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1b
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1c
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1d
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1e
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_1f
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_21
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_22
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_23
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_24
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_25
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_26
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_27
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_28
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_29
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_2a
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_2b
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T20;

    iget-object v0, v1, LX/T20;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101050e0004468fL

    goto/16 :goto_6

    :pswitch_2d
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T20;

    iget-object v0, v1, LX/T20;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v1, LX/T20;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101050e00054690L

    goto/16 :goto_5

    :pswitch_2e
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v1, 0x0

    invoke-static {v0}, LX/A5b;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10104d60040438dL

    goto/16 :goto_1

    :pswitch_2f
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget-object v0, v1, LX/T2C;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200d53edbL

    goto/16 :goto_5

    :pswitch_30
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/T2C;

    iget-object v0, v0, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104d600084365L

    goto/16 :goto_5

    :pswitch_31
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget-object v0, v1, LX/T2C;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/T2C;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049200bd3ed1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_7

    :pswitch_32
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_b

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    if-ne v0, v1, :cond_b

    goto/16 :goto_4

    :pswitch_33
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    goto/16 :goto_0

    :pswitch_34
    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1t9;

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/marketplace/plugins/folder/musepromo/itemsupplier/MarketplaceInboxMusePromoItemSupplierImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/1t9;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v2, 0x810ac2000c47f2L

    invoke-static {v0, v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_2

    :pswitch_35
    iget-object v2, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0, v2}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownNativeGameFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101056300c44b3aL    # 1.039963997865815E-149

    goto/16 :goto_6

    :pswitch_36
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLz;

    iget-object v0, v1, LX/XLz;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101054f00a04a41L

    goto/16 :goto_6

    :pswitch_37
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    invoke-static {v0}, LX/XLz;->A00(LX/XLz;)V

    iget-object v0, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227005d229aL

    goto/16 :goto_5

    :pswitch_38
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/XLz;

    invoke-static {v0}, LX/XLz;->A00(LX/XLz;)V

    iget-object v0, v0, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101045800003c18L

    goto/16 :goto_5

    :pswitch_39
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, LX/XLz;

    iget-object v0, v1, LX/XLz;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/XLz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101045800003c18L

    goto/16 :goto_6

    :pswitch_3a
    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    :goto_0
    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A09(LX/Q61;)V

    iget-object v0, v0, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81032c00151c91L

    goto/16 :goto_6

    :pswitch_3c
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A09(LX/Q61;)V

    iget-object v0, v0, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054b00094a01L

    goto/16 :goto_5

    :pswitch_3d
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q61;

    invoke-static {v0}, LX/Q61;->A09(LX/Q61;)V

    iget-object v0, v0, LX/Q61;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054b000d4a04L

    goto/16 :goto_5

    :pswitch_3e
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A1C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/UZr;

    iget-object v0, v1, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v1, 0x0

    invoke-virtual {v2}, LX/UZr;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x10104a400044054L

    :goto_1
    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_c

    goto :goto_4

    :pswitch_3f
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xe7;

    invoke-static {v0}, LX/Xe7;->A00(LX/Xe7;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e009f2ffaL

    goto/16 :goto_5

    :pswitch_40
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xbo;

    invoke-static {v0}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101033e009f2ffaL

    :goto_3
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_4
    const/4 v1, 0x1

    goto/16 :goto_7

    :cond_b
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_41
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xbo;

    const/4 v3, 0x0

    :try_start_0
    invoke-static {v0}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100383e11L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xbo;

    :try_start_1
    invoke-static {v0}, LX/Xbo;->A00(LX/Xbo;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c100023df5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v1, 0x0

    goto :goto_7

    :pswitch_43
    iget-object v0, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v0, LX/OFD;

    iget-object v0, v0, LX/OFD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108c1004e3e1cL

    goto :goto_5

    :pswitch_44
    iget-object v1, p0, LX/PL3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;->A03(Lcom/facebook/xapp/messaging/feature/aimemes/fragment/AiMemesFragment;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101041e001b3981L

    :goto_5
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_7

    :pswitch_45
    sget-object v0, LX/NXj;->A09:Ljava/util/Map;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x10101bb008f1e89L

    :goto_6
    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    :cond_c
    :goto_7
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_0
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
