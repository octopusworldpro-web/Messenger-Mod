.class public final LX/Bqb;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/Bqb;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Bqb;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Bqb;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-boolean v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0A(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9UF;

    iget v0, v0, LX/9UF;->A00:I

    if-gt v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v4, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0O:LX/Gph;

    iget-object v3, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0I:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    new-instance v0, LX/ARX;

    invoke-direct {v0, v3, v1, v2}, LX/ARX;-><init>(Ljava/lang/String;J)V

    invoke-interface {v4, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    iput v2, p0, LX/Bqb;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Bqb;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v5, 0x0

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_2

    if-eq v0, v6, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2HX;->A07(Ljava/lang/String;)LX/1Fz;

    move-result-object v0

    iput v2, p0, LX/Bqb;->A00:I

    invoke-virtual {v0, p0}, LX/3Ds;->Ecz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v0

    iget-object v2, v0, LX/2HX;->A0G:LX/BqS;

    const/16 v1, 0x32

    new-instance v0, LX/Gqc;

    invoke-direct {v0, v1, v5}, LX/Gqc;-><init>(ILX/4I3;)V

    iput v6, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A00(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HX;

    move-result-object v0

    invoke-static {v0}, LX/2HX;->A05(LX/2HX;)V

    iget-object v2, v0, LX/2HX;->A0F:LX/BqS;

    const/16 v1, 0x6a

    new-instance v0, LX/BrG;

    invoke-direct {v0, v1, v5}, LX/BrG;-><init>(ILX/4I3;)V

    iput v3, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_1

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/Bqb;

    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v2, "EncryptedBackupsRestoreSapienzHelper"

    const-string v3, "fb.e2e.eb_recovery_code"

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lcom/facebook/endtoend/EndToEnd;->A01(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/7DZ;

    iget-object v0, v0, LX/7DZ;->A00:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v3

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/7DZ;

    iget-object v0, v0, LX/7DZ;->A01:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, LX/Yqb;->A0F:LX/Yqb;

    const/4 p0, 0x0

    move-object p1, p0

    invoke-virtual/range {v3 .. v8}, LX/2Ho;->A0H(LX/Yqb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v1

    sget-object v0, LX/DW5;->A00:LX/DW5;

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "tryRestoreBackupsForSapienzTestUser: failed to restore backup"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string v0, "tryRestoreBackupsForSapienzTestUser: recovery code not found"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/Bqb;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object p1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast p1, LX/6Fd;

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022d00092356L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/6Fd;->A01:Landroid/os/Handler;

    iget-object v0, p1, LX/6Fd;->A05:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    iget-object p0, p1, LX/6Fd;->A01:Landroid/os/Handler;

    iget-object v2, p1, LX/6Fd;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {p0, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/6Fd;->A00(LX/6Fd;)Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A03()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/6Fd;

    invoke-static {v0}, LX/6Fd;->A00(LX/6Fd;)Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;

    move-result-object v0

    iput v1, p0, LX/Bqb;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/notify/backgroundaccount/manager/BackgroundAccountNotificationManager;->A02(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/Bqb;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_2

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v3, p0, LX/Bqb;->A00:I

    const-wide/16 v0, 0x3e8

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;

    iput v4, p0, LX/Bqb;->A00:I

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HB;

    invoke-virtual {v0}, LX/2HB;->A00()LX/2HD;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/appjob/EBCreatePinBannerStartupJob;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A09(LX/13X;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0, v4, v3}, LX/2Ho;->A0L(IZ)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget v0, p0, LX/Bqb;->$t:I

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x27

    :goto_0
    new-instance v2, LX/Bqb;

    invoke-direct {v2, v0, p2}, LX/Bqb;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/Bqb;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    const/16 v0, 0x22

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x23

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x24

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x25

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x26

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_1

    :pswitch_8
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_1

    :pswitch_e
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_1

    :pswitch_f
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_1

    :pswitch_10
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :pswitch_11
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_1

    :pswitch_12
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_1

    :pswitch_14
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_1

    :pswitch_15
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_1

    :pswitch_16
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_1

    :pswitch_17
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_1

    :pswitch_18
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_1

    :pswitch_19
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_1

    :pswitch_1a
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_1

    :pswitch_1b
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_1

    :pswitch_1c
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_1

    :pswitch_1d
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_1e
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_1

    :pswitch_1f
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_1

    :pswitch_20
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_1

    :pswitch_21
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_1

    :pswitch_22
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_1

    :pswitch_23
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_1

    :pswitch_24
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_1

    :pswitch_25
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_1

    :pswitch_26
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_1
    new-instance v2, LX/Bqb;

    invoke-direct {v2, v1, p2, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Bqb;->$t:I

    check-cast p2, LX/4I3;

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_1
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x9

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_d
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_e
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    goto :goto_0

    :pswitch_f
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_10
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_11
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_12
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x11

    goto :goto_0

    :pswitch_13
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x12

    goto :goto_0

    :pswitch_14
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    goto :goto_0

    :pswitch_15
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_16
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x15

    goto :goto_0

    :pswitch_17
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x16

    goto :goto_0

    :pswitch_18
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x17

    goto :goto_0

    :pswitch_19
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_1b
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    goto :goto_0

    :pswitch_1c
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1c

    goto :goto_0

    :pswitch_1e
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1d

    goto :goto_0

    :pswitch_1f
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    goto :goto_0

    :pswitch_20
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto :goto_0

    :pswitch_21
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto :goto_0

    :pswitch_22
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x21

    :goto_0
    new-instance v2, LX/Bqb;

    invoke-direct {v2, v1, p2, v0}, LX/Bqb;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_2

    :pswitch_23
    const/16 v0, 0x22

    goto :goto_1

    :pswitch_24
    const/16 v0, 0x23

    :goto_1
    new-instance v2, LX/Bqb;

    invoke-direct {v2, v0, p2}, LX/Bqb;-><init>(ILX/4I3;)V

    iput-object p1, v2, LX/Bqb;->A01:Ljava/lang/Object;

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Bqb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/4I3;->getContext()LX/4JG;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v0

    nop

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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_25
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Bqb;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p0, p1}, LX/Bqb;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/Bqb;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/Bqb;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/Bqb;->A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/Bqb;->A01(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v4, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    if-nez p1, :cond_2

    new-instance v0, Ljava/util/concurrent/TimeoutException;

    invoke-direct {v0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p1

    :cond_2
    new-instance v0, LX/0BS;

    invoke-direct {v0, p1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v3, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/BrG;

    invoke-direct {v0, v3, v2, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v4, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    instance-of v0, p1, LX/04R;

    if-nez v0, :cond_2b

    goto/16 :goto_4

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/InfiniteRetroactiveBackupsStartupJob;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v3, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A05:LX/DsM;

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/Bqb;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_8
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_a

    if-eq v0, v6, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9cf;

    iget-object v4, v0, LX/9cf;->A00:LX/DsM;

    iget-object v3, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/BqN;

    invoke-direct {v0, v3, v2, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v6, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v4}, LX/20Y;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v5, :cond_2e

    return-object v5

    :pswitch_9
    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/2MW;

    const/4 v0, 0x0

    iput v0, v1, LX/2MW;->element:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v1, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v4, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    const/4 v2, 0x0

    const/16 v1, 0x48

    new-instance v0, LX/Bs3;

    invoke-direct {v0, v1, v2}, LX/Bs3;-><init>(ILX/4I3;)V

    iput v4, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A01(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/DC5;

    iget-object v0, v0, LX/DC5;->A00:LX/8Ol;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_11

    if-ne v0, v2, :cond_12

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/8PE;

    iget-object v0, v0, LX/8PE;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v1, LX/8PE;

    const/4 v0, 0x0

    iput-object v0, v1, LX/8PE;->A0H:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/8PE;

    iget-wide v0, v0, LX/8PE;->A01:J

    iput v2, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_f

    return-object v6

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_13

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/6WH;

    iget-object v1, v0, LX/6WH;->A01:LX/BqS;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_15

    if-ne v0, v1, :cond_16

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Oi;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-interface {v0, p0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_14

    return-object v6

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_10
    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_17

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;

    invoke-static {v0}, Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;->A0D(Lcom/facebook/messaging/peopletab/segments/activenow/provider/PresenceActiveNowDataProvider;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_11
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_13
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_18

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A05(Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_14
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_19

    if-eq v0, v4, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/preview/fabpile/MsgrInstantsFabPileHost;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DsM;

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v2}, LX/GQk;-><init>(ILX/4I3;)V

    iput v4, p0, LX/Bqb;->A00:I

    invoke-static {p0, v0, v3}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    goto/16 :goto_2

    :pswitch_15
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_1a

    if-eq v0, v1, :cond_1b

    if-eq v0, v2, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0C(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_1c

    return-object v6

    :cond_1b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iput v2, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0B(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_16
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_1e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapRetireCompletedPhotoRecordsUsecase;->A03(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_17
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1f

    if-eq v0, v4, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, LX/6yp;

    iget-object v0, v0, LX/6yp;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2ie;

    iget-object v1, v0, LX/2ie;->A00:LX/BqS;

    iget-object v3, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v2, LX/j5X;

    invoke-direct {v2, v1, v3, v0}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x4a

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v3, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/Bqb;->A00:I

    invoke-virtual {v2, v0, p0}, LX/j5X;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_18
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_20

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/wearable/warp/plugins/host/impl/WarpMessengerPluginImplementation;->A0P(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_19
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v5, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/Bqb;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1a
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v5, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/DmX;

    invoke-direct {v0, v2, v4, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/Bqb;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1b
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_23

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_24

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1c
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v3, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v5

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x24

    goto :goto_1

    :pswitch_1d
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v3, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v5

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x25

    goto :goto_1

    :pswitch_1e
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_28

    if-eq v0, v3, :cond_27

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00:Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;

    invoke-static {v0}, Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;->A00(Lcom/facebook/wearable/common/concurrency/coroutines/WearableDispatchers;)LX/3F1;

    move-result-object v5

    iget-object v2, p0, LX/Bqb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x26

    :goto_1
    new-instance v4, LX/YqE;

    invoke-direct {v4, v2, v1, v0}, LX/YqE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v3, p0, LX/Bqb;->A00:I

    invoke-static {p0, v5, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    :goto_2
    if-ne v5, v6, :cond_31

    return-object v6

    :pswitch_1f
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2a
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A03(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_20
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v1, :cond_2b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_2c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    iput v1, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A02(Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_2e

    return-object v6

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Bqb;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2f

    if-ne v0, v1, :cond_32

    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2d
    check-cast p1, LX/Zz2;

    instance-of v0, p1, LX/6SK;

    if-eqz v0, :cond_2e

    check-cast p1, LX/6SK;

    iget-object v0, p1, LX/6SK;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A00(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)I

    move-result v0

    if-ge v0, v1, :cond_2e

    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A06(I)V

    :cond_2e
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2f
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_30

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_30
    iget-object v0, p0, LX/Bqb;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;

    invoke-static {v0}, Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;->A01(Lcom/facebook/messaging/encryptedbackups/infiniteretroactivebackups/setup/data/EbIrbBackupProgressApi;)LX/2Ho;

    move-result-object v0

    invoke-virtual {v0}, LX/2Ho;->A08()LX/2Hw;

    move-result-object v0

    iput v1, p0, LX/Bqb;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/common/concurrent/kotlin/CompletableFutureExtensionsKt;->A01(LX/2Hw;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2d

    :cond_31
    return-object v5

    :cond_32
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_22
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_33

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_33
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_23
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bqb;->A00:I

    if-nez v0, :cond_34

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_34
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_24
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bqb;->A00:I

    if-eqz v0, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_25
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bqb;->A00:I

    if-eqz v0, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    iget-object v1, p0, LX/Bqb;->A01:Ljava/lang/Object;

    iget v0, p0, LX/Bqb;->A00:I

    if-eqz v0, :cond_35

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_6
        :pswitch_21
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_1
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
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
    .end packed-switch
.end method
