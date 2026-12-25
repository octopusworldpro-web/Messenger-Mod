.class public final LX/YsD;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/a8P;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x7

    .line 268435457
    iput v0, p0, LX/YsD;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    iput-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/YsD;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/bH2;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x6

    .line 805306369
    iput v0, p0, LX/YsD;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/YsD;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    const/4 v0, 0x0

    .line 805306377
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306378
    .line 805306379
    .line 805306380
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;)V
    .locals 1

    .line 536870912
    const/16 v0, 0x11

    .line 536870913
    .line 536870914
    iput v0, p0, LX/YsD;->$t:I

    .line 536870915
    .line 536870916
    const/4 v0, 0x0

    .line 536870917
    iput-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p1, p0, LX/YsD;->A01:Ljava/lang/Object;

    .line 536870920
    .line 536870921
    const/4 v0, 0x0

    .line 536870922
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/YsD;->$t:I

    iput-object p2, p0, LX/YsD;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YsD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/YsD;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, LX/7S3;

    sget-object v0, LX/7Rt;->A0F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/XLG;

    iget-object v3, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v0, v1, LX/XLG;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/bhN;

    invoke-direct {v0, v1, v3}, LX/bhN;-><init>(LX/XLG;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/XLG;

    iget-object v3, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    :try_start_1
    iget-object v0, v0, LX/XLG;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v0, LX/ben;

    invoke-direct {v0, v3}, LX/ben;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    iget-object v0, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KGe;

    iget-object v0, v0, LX/KGe;->A0F:LX/0Cn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v5, LX/9gh;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v5}, LX/9gh;->A00(LX/9gh;)LX/Kyp;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/BwV;

    invoke-direct {v0, v5, v1}, LX/BwV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3, v4}, LX/Kyp;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/XpU;

    iget-object v2, v0, LX/XpU;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    iget-object v1, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/7Dx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Dx;)LX/Wcv;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Gq8;->A00:LX/4M5;

    invoke-interface {v0}, LX/4M5;->AmZ()V

    :cond_1
    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Dx;

    invoke-virtual {v0, v1}, LX/7Dx;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "an fa_events database file survived the wipe"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/bfD;

    invoke-direct {v3, v0}, LX/bfD;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_5
    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/bfE;

    invoke-direct {v3, v0}, LX/bfE;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :pswitch_6
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up4;

    iget-object v2, v1, LX/Up4;->A05:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    new-instance v3, LX/V9W;

    invoke-direct {v3, v0, v1}, LX/V9W;-><init>(LX/Up5;LX/Up4;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/Up4;

    iget-object v2, v1, LX/Up4;->A05:Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/Up5;

    new-instance v3, LX/V9X;

    invoke-direct {v3, v0, v1}, LX/V9X;-><init>(LX/Up5;LX/Up4;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/SiW;

    iget-object v0, v1, LX/SiW;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVY;

    new-instance v3, LX/V9a;

    invoke-direct {v3, v1, v0}, LX/V9a;-><init>(LX/SiW;LX/UVY;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/SiW;

    iget-object v0, v1, LX/SiW;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/UVY;

    new-instance v3, LX/V9b;

    invoke-direct {v3, v1, v0}, LX/V9b;-><init>(LX/SiW;LX/UVY;)V

    goto/16 :goto_4

    :pswitch_a
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/3Dx;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A00:LX/3Dx;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;->A00:LX/3Dx;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/UKM;

    iget-object v0, v0, LX/UKM;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    :goto_2
    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    goto/16 :goto_3

    :pswitch_e
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, LX/934;

    iget-object v3, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v3, LX/NtA;

    sget-object v0, LX/934;->A0a:Ljava/util/Set;

    iget-object v1, v2, LX/934;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc572

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/5zW;

    sget-object v5, LX/5zY;->A03:LX/5zY;

    const/4 v0, 0x7

    new-instance v7, LX/Pty;

    invoke-direct {v7, v2, v0}, LX/Pty;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {v3 .. v9}, LX/5zW;->A00(LX/NtA;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5zY;LX/5zW;Lkotlin/jvm/functions/Function1;J)LX/1Fz;

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/ALs;->A0G(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v1, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v1, LX/UbJ;

    invoke-static {v1}, LX/UbJ;->A04(LX/UbJ;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/bhe;

    invoke-direct {v3, v0, v1}, LX/bhe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;)V

    goto/16 :goto_4

    :pswitch_12
    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, LX/XWm;

    iget-object v1, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    iget v0, v2, LX/XWm;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/XWm;->A00:I

    if-nez v0, :cond_0

    const v0, 0xc09c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v2, LX/XWm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    new-instance v3, LX/bfd;

    invoke-direct {v3, v1}, LX/bfd;-><init>(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/RUh;

    iget-object v0, v0, LX/RUh;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/bfg;

    invoke-direct {v3, v0}, LX/bfg;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :pswitch_14
    iget-object v3, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v3, LX/OQz;

    iget-object v2, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v2, LX/PTU;

    const v0, 0x24021

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    iput-object v0, v3, LX/OQz;->A00:Lcom/facebook/messaging/modularsync/contacts/darktest/MDCoreContactInboxTrayDarkTestCoordinator;

    const v0, 0x24016

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OE0;

    iput-object v0, v3, LX/OQz;->A01:LX/OE0;

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/MFe;

    :goto_3
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    goto/16 :goto_0

    :pswitch_16
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/UNz;

    iget-object v0, v0, LX/UNz;->A01:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/bg1;

    invoke-direct {v3, v0}, LX/bg1;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_4
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v3, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v3, LX/hzG;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/iiT;

    new-instance v2, LX/iGE;

    invoke-direct {v2, v3, v0}, LX/iGE;-><init>(LX/hzG;LX/iiT;)V

    iget-object v1, v3, LX/hzG;->A0B:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_2
    iput-boolean v0, v3, LX/hzG;->A0L:Z

    iget-object v0, v3, LX/hzG;->A0F:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TQd;

    iget-object v4, v0, LX/TQd;->A01:LX/79c;

    sget-object v3, LX/79c;->A08:LX/79c;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v2, -0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Ld;

    const v0, 0x7f1b026c

    if-ne v4, v3, :cond_2

    const v0, 0x7f1b0255

    :cond_2
    invoke-virtual {v1, v0, v2}, LX/2Ld;->A05(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5T7;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOw;

    iget-object v0, v0, LX/NOw;->A02:LX/PTU;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/5T7;->A0T(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v6, p0, LX/YsD;->A00:Ljava/lang/Object;

    if-nez v6, :cond_3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/bH2;

    iget-object v0, v0, LX/bH2;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/ZCR;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_1b
    iget-object v6, p0, LX/YsD;->A00:Ljava/lang/Object;

    if-nez v6, :cond_3

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/a8P;

    iget-object v0, v0, LX/a8P;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, LX/ZCS;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v1, LX/13X;

    sget-object v0, LX/TWI;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/22y;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/TWI;

    iget-object v2, v0, LX/TWI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/TWI;->A02:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/2uU;->A03(Lcom/facebook/user/model/UserKey;)LX/2uU;

    move-result-object v1

    const/16 v0, 0x140

    invoke-virtual {v3, v2, v1, v0, v0}, LX/22y;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/2uU;II)Landroid/net/Uri;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/XtG;

    iget-object v0, v0, LX/XtG;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lF;

    sget-object v1, LX/aNt;->A00:LX/1lI;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v6, p0, LX/YsD;->A00:Ljava/lang/Object;

    if-nez v6, :cond_3

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v0, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;-><init>(LX/3Dx;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Pxn;

    iget-object v0, v0, LX/Pxn;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1lF;

    sget-object v1, LX/YtL;->A00:LX/1lI;

    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v2, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/plugins/folder/sellerlistings/itemlistprocessor/MarketplaceSellerListingsItemListProcessorImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/plugins/folder/sellerlistings/itemlistprocessor/MarketplaceSellerListingsItemListProcessorImplementation;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1t9;

    iget-object v0, v2, Lcom/facebook/messaging/marketplace/plugins/folder/sellerlistings/itemlistprocessor/MarketplaceSellerListingsItemListProcessorImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1t9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WL;

    move-result-object v1

    sget-object v0, LX/3WL;->A03:LX/3WL;

    if-ne v1, v0, :cond_4

    iget-object v1, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v1, LX/1tz;

    const-class v0, LX/LgC;

    invoke-virtual {v1, v0}, LX/1tz;->A01(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_3

    sget-object v0, LX/LgC;->A01:LX/LgC;

    return-object v0

    :pswitch_21
    iget-object v1, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x20117

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Kys;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v10

    const/16 v6, 0x35

    new-instance v5, LX/KHQ;

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/KHQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v0, v5, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v4, v1}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v5, LX/Kz1;

    invoke-direct {v5, v0, v4}, LX/Kz1;-><init>(LX/3B6;LX/Kys;)V

    const/4 v3, 0x3

    new-instance v2, LX/MFw;

    invoke-direct/range {v2 .. v7}, LX/MFw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_3
    return-object v6

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    const-string v7, "bitrate"

    const/4 v6, 0x0

    :try_start_3
    new-instance v5, Landroid/media/MediaExtractor;

    invoke-direct {v5}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :try_start_4
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v5, v0}, Landroid/media/MediaExtractor;->setDataSource(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/media/MediaExtractor;->getTrackCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_6

    invoke-virtual {v5, v3}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "mime"

    invoke-virtual {v2, v0}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v7}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_6

    :cond_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_6
    move-object v0, v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_6
    :try_start_5
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    return-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_7
    :try_start_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v5}, Landroid/media/MediaExtractor;->release()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    return-object v6

    :pswitch_23
    iget-object v2, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v0, LX/Y56;

    iget-object v1, v0, LX/Y56;->A00:LX/1rd;

    new-instance v0, LX/1rf;

    invoke-direct {v0, v1, v2}, LX/1rf;-><init>(LX/1rd;Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :pswitch_24
    sget-object v6, LX/7Re;->A02:LX/7Re;

    iget-object v5, p0, LX/YsD;->A01:Ljava/lang/Object;

    check-cast v5, LX/7Rv;

    iget-object v4, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    sget-wide v0, LX/Zp0;->A09:J

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Zp0;

    invoke-direct {v2, v6}, LX/doz;-><init>(LX/7Re;)V

    iput-object v5, v2, LX/Zp0;->A03:LX/7Rv;

    iput-object v4, v2, LX/Zp0;->A04:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v2, LX/Zp0;->A05:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Zp0;->A01:J

    new-instance v0, LX/1Ls;

    invoke-direct {v0}, LX/1Ls;-><init>()V

    iput-object v0, v2, LX/Zp0;->A07:LX/1Ls;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/Zp0;->A06:Ljava/util/LinkedHashMap;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-gt v3, v1, :cond_9

    const/16 v0, 0xb

    if-ge v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_9
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_25
    sget-object v3, LX/7Re;->A02:LX/7Re;

    iget-object v2, p0, LX/YsD;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/YsD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/auI;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Zoa;

    invoke-direct {v1, v3}, LX/doz;-><init>(LX/7Re;)V

    iput-object v2, v1, LX/Zoa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/Zoa;->A01:LX/auI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_0
        :pswitch_1
        :pswitch_19
        :pswitch_2
        :pswitch_21
        :pswitch_1a
        :pswitch_1b
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1c
        :pswitch_8
        :pswitch_9
        :pswitch_1d
        :pswitch_1e
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_1f
        :pswitch_20
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_22
        :pswitch_16
        :pswitch_17
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch
.end method
