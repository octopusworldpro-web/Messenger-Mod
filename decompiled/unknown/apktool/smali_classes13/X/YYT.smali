.class public final LX/YYT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/2Zw;II)V
    .locals 1

    iput p3, p0, LX/YYT;->$t:I

    rsub-int/lit8 p3, p3, 0x1e

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    iput p2, p0, LX/YYT;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput p2, p0, LX/YYT;->A00:I

    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/amq;II)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/YYT;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p3, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    :pswitch_0
    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p2, p0, LX/YYT;->A00:I

    .line 268435464
    .line 268435465
    :goto_0
    const/4 v0, 0x0

    .line 268435466
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void

    .line 268435470
    :pswitch_1
    iput p2, p0, LX/YYT;->A00:I

    .line 268435471
    .line 268435472
    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    goto :goto_0

    .line 268435475
    nop

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x3f
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;II)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/YYT;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p3, p3, 0x3a

    .line 805306371
    .line 805306372
    if-eqz p3, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p2, p0, LX/YYT;->A00:I

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput p2, p0, LX/YYT;->A00:I

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/YYT;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/YYT;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput p2, p0, LX/YYT;->A00:I

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v2, p0

    iget v0, v2, LX/YYT;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/6AZ;

    iget v0, v2, LX/YYT;->A00:I

    invoke-virtual {v1, v0}, LX/6AZ;->A05(I)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/amq;

    iget v0, v1, LX/amq;->A00:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/amq;->A0C:Z

    const/16 v0, 0x279

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v1, v0}, LX/amq;->A01(LX/amq;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1}, LX/amq;->A03()V

    goto :goto_0

    :pswitch_3
    iget v3, v2, LX/YYT;->A00:I

    iget-object v2, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v2, LX/amq;

    iget v0, v2, LX/amq;->A00:I

    if-ne v3, v0, :cond_0

    const/16 v1, 0x40

    new-instance v0, LX/YYT;

    invoke-direct {v0, v2, v3, v1}, LX/YYT;-><init>(LX/amq;II)V

    invoke-static {v2, v0}, LX/amq;->A01(LX/amq;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_4
    iget-object v5, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v5, LX/amq;

    invoke-static {v5}, LX/amq;->A00(LX/amq;)LX/AfE;

    move-result-object v4

    iget-object v0, v5, LX/amq;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Apg;

    iget-object v3, v0, LX/Apg;->A0E:LX/Aph;

    iget v2, v2, LX/YYT;->A00:I

    const/16 v1, 0x3f

    new-instance v0, LX/YYT;

    invoke-direct {v0, v5, v2, v1}, LX/YYT;-><init>(LX/amq;II)V

    invoke-virtual {v4, v3, v0}, LX/AfE;->A09(LX/Aph;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :pswitch_5
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/amq;

    iget v0, v1, LX/amq;->A00:I

    if-ne v3, v0, :cond_0

    invoke-virtual {v1}, LX/amq;->A04()V

    goto :goto_0

    :pswitch_6
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    iget v2, v2, LX/YYT;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/6Iz;

    invoke-direct {v1, v2, v0, v0, v0}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/YiP;->Ej9(LX/6Iz;Ljava/lang/Integer;)V

    goto :goto_0

    :pswitch_7
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Is;

    invoke-static {v0}, LX/6Is;->A01(LX/6Is;)LX/YiP;

    move-result-object v3

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/6Iz;

    invoke-direct {v0, v2, v1, v1, v1}, LX/6Iz;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v0}, LX/YiP;->Ej7(LX/6Iz;)V

    goto/16 :goto_0

    :pswitch_8
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/XO1;

    iget v0, v1, LX/XO1;->A02:I

    if-ne v3, v0, :cond_0

    invoke-static {v1}, LX/XO1;->A00(LX/XO1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    iget v0, v2, LX/YYT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2s:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0A:I

    invoke-static {v3}, LX/XdV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_0

    :pswitch_a
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05:I

    if-ne v3, v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1g:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/XfA;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/WwP;

    iget-object v3, v0, LX/WwP;->A06:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/YYT;->A00:I

    const v1, 0x7fffffff

    if-eq v0, v1, :cond_15

    add-int/lit8 v1, v0, 0x1

    goto/16 :goto_a

    :pswitch_c
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/Xf5;

    iget v1, v3, LX/Xf5;->A02:I

    iget v0, v2, LX/YYT;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/Xf5;->A0z:Z

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    iput v0, v3, LX/Xf5;->A02:I

    invoke-static {v3}, LX/Xf5;->A05(LX/Xf5;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v3, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;

    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A01:LX/MtK;

    if-nez v3, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v1, v2, LX/YYT;->A00:I

    iget v0, v3, LX/MtK;->A00:I

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/MtK;->A0K:Ljava/lang/Integer;

    iget-object v0, v3, LX/MtK;->A0D:LX/OKm;

    invoke-virtual {v0}, LX/OKm;->A01()V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/hbG;

    iget-object v0, v0, LX/hbG;->A03:LX/h42;

    iget v1, v2, LX/YYT;->A00:I

    iget-object v0, v0, LX/h42;->A00:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->access$nativeFileCached(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/hbG;

    iget-object v0, v0, LX/hbG;->A03:LX/h42;

    iget v1, v2, LX/YYT;->A00:I

    iget-object v0, v0, LX/h42;->A00:Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;->access$nativeFileFailed(Lcom/facebook/messaging/quicksnap/countdown/nativegame/MsgrQuicksnapCountdownGame;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Xe9;

    iget v0, v2, LX/YYT;->A00:I

    invoke-static {v1, v0}, LX/Xe9;->A05(LX/Xe9;I)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/NMl;

    iget-object v3, v0, LX/NMl;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_13
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH7;

    iget v0, v1, LX/OH7;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v1}, LX/OH7;->A00(LX/OH7;)V

    goto/16 :goto_0

    :pswitch_14
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/OH7;

    iget v0, v1, LX/OH7;->A00:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/OH7;->A0A:Z

    goto/16 :goto_0

    :pswitch_15
    iget v0, v2, LX/YYT;->A00:I

    new-instance v3, Lcom/facebook/messaging/analytics/perf/events/events/ChatHeadInitParamsProvidersCached;

    invoke-direct {v3, v0}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;-><init>(I)V

    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/WWI;

    iget-object v1, v0, LX/WWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0, v3}, LX/2PF;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    goto/16 :goto_0

    :pswitch_16
    iget v3, v2, LX/YYT;->A00:I

    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/RJI;

    iget v0, v1, LX/RJI;->A00:I

    if-ne v3, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/RJI;->A01:LX/Iv4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/RJI;->A0B:Z

    invoke-static {v1}, LX/RJI;->A00(LX/RJI;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget v0, v2, LX/YYT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    iget-object v13, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v13, LX/YZV;

    const-string v0, "Fetch Waffle Holdout Status"

    invoke-virtual {v13, v0}, LX/WEF;->A08(Ljava/lang/String;)V

    iget-object v12, v13, LX/YZV;->A04:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->clear()V

    iget-object v1, v13, LX/YZV;->A00:Landroid/accounts/AccountManager;

    const-string v26, "accountManager"

    if-nez v1, :cond_2

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v25, "com.facebook.auth.login"

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v11, v13, LX/YZV;->A02:[Landroid/accounts/Account;

    const-string v24, "accounts"

    array-length v0, v11

    move/from16 v23, v0

    const-string v22, "no waffle holdout data found in account manager"

    if-nez v0, :cond_3

    move-object/from16 v0, v22

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget v0, v2, LX/YYT;->A00:I

    invoke-virtual {v13, v0}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/WEF;->A0A(LX/XWr;)V

    goto/16 :goto_0

    :cond_3
    const/4 v8, 0x0

    iget v10, v2, LX/YYT;->A00:I

    const/4 v9, 0x0

    :goto_1
    move/from16 v0, v23

    if-ge v9, v0, :cond_0

    aget-object v21, v11, v9

    iget-object v2, v13, LX/YZV;->A00:Landroid/accounts/AccountManager;

    if-nez v2, :cond_4

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const-string v20, "sso_data"

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-virtual {v2, v1, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/YZV;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;

    iget-object v0, v13, LX/YZV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v0, 0x400

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v19

    sget-object v18, LX/7SM;->A03:LX/7SM;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v6

    move-object/from16 v0, v25

    invoke-virtual {v6, v0}, Landroid/accounts/AccountManager;->getAccountsByType(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    array-length v0, v15

    move/from16 v27, v0

    const/4 v5, 0x0

    :goto_2
    move/from16 v0, v27

    if-ge v5, v0, :cond_10

    aget-object v4, v15, v5

    :try_start_0
    move-object/from16 v0, v20

    invoke-virtual {v6, v4, v0}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x7d8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v4, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_3
    const-wide/16 v16, -0x1

    const-string v14, "timestamp"

    move-wide/from16 v0, v16

    invoke-virtual {v3, v14, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    iget-object v0, v7, Lcom/facebook/fxwaffleholdoutgating/startup/FXFBWaffleHoldoutGatingAppJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v16

    const/16 v0, 0x7d9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-wide/from16 v0, v16

    invoke-virtual {v3, v14, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v4, v2, v0}, Landroid/accounts/AccountManager;->setUserData(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/YZV;->A00:Landroid/accounts/AccountManager;

    if-nez v1, :cond_6

    invoke-static/range {v26 .. v26}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, Landroid/accounts/AccountManager;->getUserData(Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, "no data"

    :cond_7
    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v13, LX/YZV;->A02:[Landroid/accounts/Account;

    if-nez v0, :cond_a

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "timestamp"

    const/4 v1, -0x1

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_3

    :cond_9
    const-string v1, "MsgrAccessLibraryDebugFragment"

    const-string v0, "Update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MC fetch failed"

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v13, LX/YZV;->A02:[Landroid/accounts/Account;

    if-nez v0, :cond_b

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    array-length v0, v0

    if-ne v8, v0, :cond_d

    invoke-virtual {v13, v10}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/WEF;->A0A(LX/XWr;)V

    goto :goto_5

    :cond_b
    array-length v0, v0

    if-ne v8, v0, :cond_d

    invoke-virtual {v13, v10}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/WEF;->A0A(LX/XWr;)V

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "MsgrAccessLibraryDebugFragment"

    const-string v0, "Update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "MC fetch failed"

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v13, LX/YZV;->A02:[Landroid/accounts/Account;

    if-nez v0, :cond_c

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    array-length v0, v0

    if-ne v8, v0, :cond_d

    invoke-virtual {v13, v10}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/WEF;->A0A(LX/XWr;)V

    :cond_d
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2

    :cond_e
    move-object/from16 v0, v22

    invoke-interface {v12, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    iget-object v0, v13, LX/YZV;->A02:[Landroid/accounts/Account;

    if-nez v0, :cond_f

    invoke-static/range {v24 .. v24}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    array-length v0, v0

    if-ne v8, v0, :cond_10

    invoke-virtual {v13, v10}, LX/YZZ;->A0B(I)LX/XWr;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/WEF;->A0A(LX/XWr;)V

    :cond_10
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/WU8;

    iget-object v3, v0, LX/WU8;->A04:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :pswitch_1a
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/OIU;

    iget-boolean v0, v1, LX/OIU;->A02:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/OIU;->A03:Z

    if-nez v0, :cond_0

    iget v0, v1, LX/OIU;->A00:I

    iget v3, v2, LX/YYT;->A00:I

    if-ne v0, v3, :cond_0

    iget-object v2, v1, LX/OIU;->A01:LX/OZX;

    const/16 v1, 0x1c

    new-instance v0, LX/SgA;

    invoke-direct {v0, v2, v3, v1}, LX/SgA;-><init>(Ljava/lang/Object;II)V

    invoke-static {v2, v0}, LX/OZX;->A02(LX/OZX;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1b
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/Sy2;

    iget v0, v2, LX/YYT;->A00:I

    invoke-static {v1, v0}, LX/Sy2;->A00(LX/Sy2;I)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1d
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x1

    :goto_6
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget v0, v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A02:Z

    invoke-static {v3}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A05(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v4, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    iget v1, v2, LX/YYT;->A00:I

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_11

    const-string v0, "owner_muse_info_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_12

    :cond_11
    const/4 v0, 0x0

    :cond_12
    sget-object v1, LX/Qjw;->A04:LX/Qjw;

    if-nez v0, :cond_13

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    invoke-static {v4, v1, v3}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;Z)V

    goto/16 :goto_8

    :pswitch_1f
    iget-object v4, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;

    iget v1, v2, LX/YYT;->A00:I

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_14

    const-string v0, "owner_muse_info_mode"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_14

    sget-object v1, LX/Qjw;->A02:LX/Qjw;

    :cond_13
    invoke-static {v4, v1}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A06(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;)V

    goto :goto_8

    :cond_14
    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    sget-object v0, LX/Qjw;->A02:LX/Qjw;

    invoke-static {v4, v0, v1}, Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;->A07(Lcom/facebook/messaging/aibot/nux/ownermuseconsent/OwnerMuseAddToGroupConsentBottomSheetFragment;LX/Qjw;Z)V

    goto :goto_8

    :pswitch_20
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x0

    goto :goto_7

    :pswitch_21
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x1

    :goto_7
    sget-object v0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-boolean v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    if-ne v2, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-boolean v1, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A01:Z

    invoke-static {v3}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;

    iget v1, v2, LX/YYT;->A00:I

    sget-object v0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-boolean v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A03:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/Qjv;->A04:LX/Qjv;

    invoke-static {v3, v0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)V

    goto/16 :goto_0

    :pswitch_23
    iget-object v4, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;

    iget v1, v2, LX/YYT;->A00:I

    sget-object v0, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A05:LX/RP9;

    iget-boolean v0, v4, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A02:Z

    if-nez v0, :cond_0

    iget v0, v4, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget-object v0, LX/Qjv;->A02:LX/Qjv;

    invoke-static {v4, v0}, Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;->A06(Lcom/facebook/messaging/aiagent/groupchat/membernotice/OwnerMuseGroupMemberNoticeBottomSheetFragment;LX/Qjv;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_8
    invoke-virtual {v4}, LX/0B9;->A1Y()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, LX/GnX;

    iget v0, v2, LX/YYT;->A00:I

    invoke-interface {v1, v0}, LX/GnX;->Fb8(I)V

    goto/16 :goto_0

    :pswitch_25
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_26
    iget-object v4, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v4, LX/Fj7;

    iget-boolean v0, v4, LX/Fj7;->A05:Z

    if-nez v0, :cond_0

    iget v0, v2, LX/YYT;->A00:I

    add-int/lit8 v3, v0, 0x1

    iget-object v2, v4, LX/Fj7;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/Shz;

    invoke-direct {v0, v4, v3, v1}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VZO;

    iput-object v0, v4, LX/Fj7;->A01:LX/VZO;

    goto/16 :goto_0

    :pswitch_27
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/TWv;

    sget-wide v0, LX/TWv;->A07:J

    iget-object v3, v3, LX/TWv;->A03:Lkotlin/jvm/functions/Function1;

    :goto_9
    iget v1, v2, LX/YYT;->A00:I

    :cond_15
    :goto_a
    invoke-static {v3, v1}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_fail"

    goto :goto_b

    :pswitch_29
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_cancel"

    goto :goto_b

    :pswitch_2a
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_success"

    goto :goto_b

    :pswitch_2b
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_start"

    :goto_b
    invoke-static {v3, v0, v1}, LX/XX4;->A00(LX/VsH;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2c
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_fail"

    goto :goto_c

    :pswitch_2d
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_cancel"

    goto :goto_c

    :pswitch_2e
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_success"

    goto :goto_c

    :pswitch_2f
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v3, LX/VsH;

    iget v1, v2, LX/YYT;->A00:I

    const-string v0, "passkey_os_api_start"

    :goto_c
    invoke-static {v3, v0, v1}, LX/YAv;->A00(LX/VsH;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_30
    iget v3, v2, LX/YYT;->A00:I

    if-lez v3, :cond_16

    iget-object v2, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    const/16 v1, 0x9

    new-instance v0, LX/SiA;

    invoke-direct {v0, v3, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_16
    :pswitch_31
    const/4 v0, 0x0

    return-object v0

    :pswitch_32
    const-string v0, "Expected "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/bpC;

    iget-object v0, v0, LX/bpC;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but got "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v2, LX/YYT;->A00:I

    int-to-char v0, v0

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    iget v2, v2, LX/YYT;->A00:I

    const-string v0, "maybeRunEffectsForMessage: skipped by maybeSkipEffect effectType="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " position="

    invoke-static {v0, v1, v2}, LX/19y;->A0t(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_34
    iget-object v3, v2, LX/YYT;->A01:Ljava/lang/Object;

    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/W9y;

    invoke-direct {v0, v3, v2, v1}, LX/W9y;-><init>(Ljava/lang/Object;II)V

    return-object v0

    :pswitch_35
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/5On;

    iget-object v0, v0, LX/5On;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28M;

    iget v2, v2, LX/YYT;->A00:I

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/28M;->A01(Ljava/lang/Number;II)LX/2ex;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/5On;

    iget-object v0, v0, LX/5On;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/28M;

    iget v2, v2, LX/YYT;->A00:I

    const/16 v1, 0x14

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/28M;->A02(Ljava/lang/Number;II)LX/2ex;

    move-result-object v0

    return-object v0

    :pswitch_37
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/CHS;

    iget-object v1, v0, LX/CHS;->A04:Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/YYT;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0x260

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_38
    iget-object v1, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/YYT;->A00:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_39
    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/WA2;

    invoke-direct {v0, v2, v1}, LX/WA2;-><init>(II)V

    return-object v0

    :pswitch_3a
    iget v2, v2, LX/YYT;->A00:I

    const/4 v1, 0x0

    new-instance v0, LX/WA2;

    invoke-direct {v0, v2, v1}, LX/WA2;-><init>(II)V

    return-object v0

    :pswitch_3b
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/b5l;

    iget-object v0, v0, LX/b5l;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bCi;

    iget v0, v2, LX/YYT;->A00:I

    invoke-virtual {v1, v0}, LX/bCi;->DFe(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, v2, LX/YYT;->A01:Ljava/lang/Object;

    check-cast v0, LX/b5l;

    iget-object v0, v0, LX/b5l;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/bCi;

    iget v0, v2, LX/YYT;->A00:I

    invoke-virtual {v1, v0}, LX/bCi;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_31
        :pswitch_25
        :pswitch_1
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_25
        :pswitch_30
        :pswitch_1b
        :pswitch_1b
        :pswitch_0
        :pswitch_37
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_36
        :pswitch_35
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_12
        :pswitch_34
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_25
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_33
        :pswitch_17
        :pswitch_32
    .end packed-switch
.end method
