.class public final LX/BqN;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/13Y;LX/C0W;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 805306368
    iput p4, p0, LX/BqN;->$t:I

    .line 805306369
    .line 805306370
    rsub-int/lit8 p4, p4, 0x3

    .line 805306371
    .line 805306372
    if-eqz p4, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/BqN;->A01:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x2

    .line 805306379
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p1, p0, LX/BqN;->A01:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p2, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/BqN;->$t:I

    iput-object p2, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;I)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/BqN;->$t:I

    .line 1073741825
    .line 1073741826
    rsub-int/lit8 p4, p4, 0x49

    .line 1073741827
    .line 1073741828
    if-eqz p4, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/BqN;->A01:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x2

    .line 1073741835
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p2, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p1, p0, LX/BqN;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/BqN;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x2

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p4, p0, LX/BqN;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/BqN;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/BqN;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public static A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    invoke-static {p0, p2, p1}, LX/BqN;->A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p2, p1}, LX/BqN;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p2, p1}, LX/BqN;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p2, p1}, LX/BqN;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p2, p1}, LX/BqN;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p2, p1}, LX/BqN;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIm;

    iget-object v1, v0, LX/DIm;->A07:LX/j4H;

    iget-object v0, p1, LX/BqN;->A01:Ljava/lang/Object;

    iput v2, p1, LX/BqN;->A00:I

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    check-cast p1, LX/BqN;

    iget-object v3, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p2

    :cond_2
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x24005

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    const/4 v0, 0x0

    iput-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    iput v2, p1, LX/BqN;->A00:I

    invoke-interface {v1, v3, p1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->GAB(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-eq v0, v4, :cond_22

    return-object v0

    :pswitch_8
    check-cast p1, LX/BqN;

    iget-object v2, p1, LX/BqN;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_3

    if-eq v0, p0, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v0, 0x4

    new-instance v3, LX/Brp;

    invoke-direct {v3, v1, v2, v5, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v2, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x3c

    new-instance v0, LX/SgV;

    invoke-direct {v0, v2, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    iput-object v5, p1, LX/BqN;->A02:Ljava/lang/Object;

    iput p0, p1, LX/BqN;->A00:I

    invoke-static {p1, v0, v3}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A03(LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/BqN;

    iget-object p0, p1, LX/BqN;->A02:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/Brp;

    invoke-direct {v1, v3, p0, v2, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v2, p1, LX/BqN;->A02:Ljava/lang/Object;

    iput v5, p1, LX/BqN;->A00:I

    const-string v0, "sign-up artwork"

    invoke-static {v0, p1, v1}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A01(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, LX/BqN;

    iget-object v3, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    iput v2, p1, LX/BqN;->A00:I

    invoke-interface {v3, v1, p1}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_b
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    if-eq v0, v5, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsM;

    iget-object v2, p1, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v1, 0x3f

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v2, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v5, p1, LX/BqN;->A00:I

    invoke-interface {v3, v0, p1}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_c
    check-cast p1, LX/BqN;

    iget v0, p1, LX/BqN;->A00:I

    if-nez v0, :cond_7

    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/D2V;

    iget-object v0, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, v0}, LX/D2V;->A00(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v2, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/EncryptedBackupsGdriveRestoreFailureFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_a

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CxD;

    check-cast v0, LX/CTN;

    iget-object v0, v0, LX/CTN;->A00:Ljava/lang/Exception;

    iput v2, p1, LX/BqN;->A00:I

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_f
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    if-eq v1, v0, :cond_c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x37

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 p0, 0x1

    if-eqz v0, :cond_e

    if-eq v0, p0, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v5

    iget-object v3, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/Bse;

    invoke-direct {v0, v3, v5, v2, v1}, LX/Bse;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput p0, p1, LX/BqN;->A00:I

    invoke-static {p1, v0}, LX/DKZ;->A01(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_11
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_10

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p2, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v0, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/4OK;

    iput v2, p1, LX/BqN;->A00:I

    invoke-static {v1, p1, v0}, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A01(Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;LX/4I3;LX/4OK;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_11

    return-object v4

    :cond_10
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_12

    if-eq v1, v0, :cond_13

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x36

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_13
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_13
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_15

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x35

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_18

    if-eq v1, v0, :cond_19

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x34

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4

    :cond_19
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_15
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1b

    if-eq v1, v0, :cond_1c

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x33

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1d

    return-object v4

    :cond_1c
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1d
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_16
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2e

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_20

    return-object v4

    :cond_1f
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast p1, LX/BqN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v0, :cond_23

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p2, p1}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x32

    invoke-static {v1, p1, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_24

    :cond_22
    return-object v4

    :cond_23
    invoke-static {p2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2c
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public static A02(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/j4H;

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    sget-object v2, LX/9rs;->A03:LX/9rs;

    goto :goto_0

    :pswitch_3
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;

    sget-object v2, LX/9rs;->A02:LX/9rs;

    :goto_0
    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/9rq;

    iput v4, v0, LX/BqN;->A00:I

    invoke-static {v2, v1, v3, v0}, Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;->A06(LX/9rs;LX/9rq;Lcom/facebook/messaging/search/repository/SearchPersistentStoreSync;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_4
    check-cast v0, LX/BqN;

    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_3

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {v1, v3, v0}, LX/Bs3;->A06(Ljava/lang/Object;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v0, LX/BqN;

    iget-object v4, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;

    const/4 v1, 0x0

    iput-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    iput v3, v0, LX/BqN;->A00:I

    invoke-static {v2, v4, v0}, Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;->A02(Lcom/facebook/messaging/quicksnap/usecase/archive/MsgrQuicksnapVideoRecordReconciler;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_6
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v7, 0x2

    const/4 v11, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v4, :cond_26

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v2, 0x57

    invoke-static {v1, v3, v11, v2}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    iput-object v11, v0, LX/BqN;->A01:Ljava/lang/Object;

    iput v7, v0, LX/BqN;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :cond_6
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CWX;

    iget-object v1, v1, LX/CWX;->A01:LX/Czj;

    if-nez v1, :cond_7

    const-string v0, "msgrQuicksnapFetchMutedParticipantsUseCase"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, v1, LX/Czj;->A01:LX/13Y;

    const/4 v15, 0x0

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PUQ;

    check-cast v1, LX/4ZR;

    invoke-static {v1}, LX/4ZR;->A00(LX/4ZR;)LX/4ZS;

    move-result-object v6

    iget-object v3, v1, LX/4ZR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-class v9, LX/C9h;

    sget-object v13, LX/Do0;->A00:LX/Do0;

    const v14, 0x7d736a28

    const-wide v16, 0xc4e1677aL

    const-string v10, "FBQuicksnapMutedParticipantsQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 p0, v16

    move/from16 p2, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v9

    invoke-virtual {v9}, LX/3Fu;->A03()V

    invoke-virtual {v9, v15}, LX/1K5;->A0I(Z)V

    invoke-static {v6}, LX/4ZS;->A00(LX/4ZS;)LX/4ZW;

    move-result-object v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v3, v9, v1}, LX/4ZW;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4Kl;Ljava/lang/String;)LX/2GD;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v3, LX/j5X;

    invoke-direct {v3, v2, v6, v1}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x7

    new-instance v1, LX/Dn5;

    invoke-direct {v1, v2, v11}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v3, v1}, LX/Bad;->A0d(Ljava/lang/Object;Ljava/lang/Object;)LX/3BY;

    move-result-object v2

    new-instance v1, LX/DkW;

    invoke-direct {v1, v2, v4}, LX/DkW;-><init>(Ljava/lang/Object;I)V

    iput v4, v0, LX/BqN;->A00:I

    invoke-static {v0, v1}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_5

    return-object v5

    :pswitch_7
    check-cast v0, LX/BqN;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_8

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CWX;

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput-object v0, v1, LX/CWX;->A03:Ljava/util/List;

    invoke-virtual {v1}, LX/C0S;->A1x()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v1, v0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v3

    iget-object v2, v0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    invoke-static {v2, v0, v3, v1}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :cond_a
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v0, LX/BqN;

    iget-object v7, v0, LX/BqN;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v6, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1EI;->A03:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v4

    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0x54

    invoke-static {v3, v7, v2, v1}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v1

    iput-object v2, v0, LX/BqN;->A02:Ljava/lang/Object;

    iput v6, v0, LX/BqN;->A00:I

    invoke-static {v0, v4, v1}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_a
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_d

    if-eq v3, v2, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    :goto_1
    iput v2, v0, LX/BqN;->A00:I

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_f

    if-ne v2, v4, :cond_e

    :try_start_0
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_9
    :try_end_0
    .catch LX/4ov; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/16 v1, 0x5c

    invoke-static {v3, v2, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v3

    iput v4, v0, LX/BqN;->A00:I

    const-wide/32 v1, 0xea60

    invoke-static {v0, v3, v1, v2}, LX/2fQ;->A01(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8
    :try_end_1
    .catch LX/4ov; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MsgrQuicksnapArchiveGridViewModel"

    const-string v1, "Archive action failed: %s"

    invoke-static {v2, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/BqN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :catch_1
    iget-object v0, v0, LX/BqN;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v0, LX/BqN;

    iget-object v5, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v5, LX/DxS;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_10

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    const/16 v1, 0x58

    invoke-static {v2, v4, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v2, v0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v1, 0x59

    invoke-static {v2, v4, v1}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v1

    invoke-static {v3, v1, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x5a

    invoke-static {v1, v4, v0}, LX/Bs3;->A04(Ljava/lang/Object;LX/4I3;I)LX/Bs3;

    move-result-object v0

    invoke-static {v3, v0, v5}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_d
    check-cast v0, LX/BqN;

    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_12

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A07:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_2
    invoke-static {v0}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    goto :goto_2

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_e
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_13

    if-eq v2, v3, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v6, v2, Lcom/facebook/messaging/photobucket/nux/PhotoBucketNuxBottomSheet;->A01:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/Wks;->A04:LX/Wks;

    iput v3, v0, LX/BqN;->A00:I

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v1, 0x101035a0019323aL

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-static {v4, v6, v0}, Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;->A00(LX/Wks;Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_f
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_15

    if-ne v2, v3, :cond_14

    goto :goto_3

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v2, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x300df

    invoke-static {v2, v3, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;

    iput v3, v0, LX/BqN;->A00:I

    invoke-virtual {v1, v3, v0}, Lcom/facebook/messaging/photobucket/graphql/PhotoBucketUserEnabledRepository;->A01(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_16

    return-object v5

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    const-string v2, "PhotoBucketNuxBottomSheet"

    const-string v1, "Failed to set photo bucket user enabled"

    invoke-static {v2, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v3

    const-string v2, "PhotoBucketNux"

    const-string v1, "PhotoBucketSetUserEnabledMutation failed"

    invoke-interface {v3, v2, v1, v4}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const v1, 0x1035b

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ANX;

    iget-object v0, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/ANY;

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v10, v1

    invoke-direct/range {v0 .. v10}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v14, 0x5

    const-wide/16 v16, 0xd

    move-object v12, v0

    move-object v13, v1

    invoke-virtual/range {v11 .. v17}, LX/ANX;->A0G(LX/ANY;Ljava/lang/Long;JJ)V

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    throw v0

    :pswitch_10
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_18

    if-eq v2, v3, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_18
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iput v3, v0, LX/BqN;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    if-eq v0, v5, :cond_1a

    return-object v0

    :cond_19
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/COo;

    iget-object v4, v1, LX/COo;->A05:Lkotlin/jvm/functions/Function3;

    iget-object v3, v1, LX/COo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, LX/COo;->A02:Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;

    iget-wide v1, v1, Lcom/facebook/messaging/marketplace/folder/listingnavbar/MarketplaceListingNavBarData;->A00:J

    invoke-static {v1, v2}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v1

    iput v6, v0, LX/BqN;->A00:I

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_1b

    :cond_1a
    return-object v5

    :pswitch_11
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_19

    if-ne v2, v6, :cond_1c

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1b
    if-eqz v1, :cond_28

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_12
    check-cast v0, LX/BqN;

    iget-object v6, v0, LX/BqN;->A01:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1d

    if-eq v2, v4, :cond_26

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CJ7;

    iget-object v2, v1, LX/CJ7;->A02:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    iget-object v1, v1, LX/CJ7;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v1}, Lcom/facebook/messaging/homebase/repository/HomebaseRepository;->CWJ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/DsM;

    move-result-object v2

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/CJ7;

    iget-object v1, v1, LX/CJ7;->A04:LX/3F1;

    invoke-static {v1, v2}, LX/20Z;->A01(LX/4JG;LX/DsM;)LX/DsM;

    move-result-object v3

    const/16 v1, 0x4b

    new-instance v2, LX/Mnl;

    invoke-direct {v2, v6, v1}, LX/Mnl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    iput v4, v0, LX/BqN;->A00:I

    invoke-interface {v3, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_13
    check-cast v0, LX/BqN;

    iget-object v6, v0, LX/BqN;->A02:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1e

    if-eq v2, v4, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/4N8;

    const/16 v1, 0x41

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v6, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    iput v4, v0, LX/BqN;->A00:I

    invoke-interface {v3, v2, v0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :cond_1f
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_14
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const-string v6, "MsysNotificationParser"

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    if-ne v2, v4, :cond_21

    goto :goto_6

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    new-instance v3, LX/6p4;

    invoke-direct {v3}, LX/6p4;-><init>()V

    iget-object v2, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3, v2, v6}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v1

    iput v4, v0, LX/BqN;->A00:I

    invoke-virtual {v1}, LX/6p6;->A00()LX/2WI;

    move-result-object v1

    invoke-static {v1, v0}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_23

    return-object v5

    :goto_6
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_23
    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    :catch_4
    move-exception v2

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    const-string v0, "Failed to fetch thread summary for "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_15
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/BqN;->A00:I

    const/4 v6, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_24

    if-ne v3, v2, :cond_26

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_7
    check-cast v1, LX/DsM;

    iget-object v4, v0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v3, 0x40

    new-instance v2, LX/Bqv;

    invoke-direct {v2, v4, v3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v6, v0, LX/BqN;->A00:I

    invoke-interface {v1, v2, v0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    if-ne v0, v5, :cond_28

    return-object v5

    :cond_24
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ByL;

    iget-object v1, v1, LX/ByL;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/ByL;

    iget-object v9, v1, LX/ByL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v9, :cond_25

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_25
    invoke-virtual {v1}, Landroidx/lifecycle/AndroidViewModel;->getApplication()Landroid/app/Application;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;

    iget-object v1, v1, Lcom/facebook/messaging/montage/model/cards/MontageMusicSticker;->A09:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v12

    iput v2, v0, LX/BqN;->A00:I

    const-string v10, "MSGR_STORIES"

    move-object v11, v0

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/montage/data/music/repository/MessengerMusicListDataRepositoryImpl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;[Ljava/lang/String;)LX/P7P;

    move-result-object v1

    goto :goto_7

    :cond_26
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_16
    check-cast v0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v2, v0, LX/BqN;->A00:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_29

    if-ne v2, v3, :cond_2f

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_27
    check-cast v1, LX/DEs;

    if-eqz v1, :cond_2a

    iget-object v2, v1, LX/DEs;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v2, 0x10

    if-ne v3, v2, :cond_2a

    iget-object v1, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    invoke-static {v1}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$getNotifDrainTracker(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;)Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;

    move-result-object v1

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/D1d;

    iget-object v0, v0, LX/D1d;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/notify/modularsync/drain/MDCoreNotifDrainTracker;->A02(Ljava/lang/String;)V

    :cond_28
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_29
    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->isGroupSyncEnabled$delegate:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    if-eqz v1, :cond_2e

    move-object v1, v4

    :cond_2a
    iget-object v5, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/D1d;

    iget-object v6, v0, LX/D1d;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/D1d;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/D1d;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/D1d;->A04:Ljava/lang/String;

    iget-wide v10, v0, LX/D1d;->A02:J

    iget-object v12, v0, LX/D1d;->A08:[B

    iget-object v0, v0, LX/D1d;->A03:LX/D1t;

    if-eqz v0, :cond_2d

    iget-object v13, v0, LX/D1t;->A01:Ljava/lang/Long;

    :goto_a
    if-eqz v1, :cond_2b

    iget-object v14, v1, LX/DEs;->A00:LX/DFo;

    if-eqz v14, :cond_2b

    iget-object v0, v5, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a1700ee444fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_2b
    move-object v14, v4

    :cond_2c
    invoke-static/range {v5 .. v14}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$fireAppLayerNotif(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J[BLjava/lang/Long;LX/DFo;)V

    goto :goto_9

    :cond_2d
    move-object v13, v4

    goto :goto_a

    :cond_2e
    iget-object v2, v0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v1, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/D1d;

    iget-object v1, v1, LX/D1d;->A06:Ljava/lang/String;

    iput v3, v0, LX/BqN;->A00:I

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$loadThreadIdentity(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_27

    return-object v5

    :cond_2f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    check-cast v0, LX/BqN;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_30

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;->access$onMpsSubscriptionFailed(Lcom/facebook/messaging/modularsync/manager/impl/MessengerE2eeMpsMDCoreSyncManagerImpl;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_30
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v0, LX/BqN;

    iget v2, v0, LX/BqN;->A00:I

    if-nez v2, :cond_31

    invoke-static {v1, v0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24H;

    iget-object v0, v0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/24H;->A0W(LX/24H;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_31
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x44
        :pswitch_18
        :pswitch_11
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_f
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
        :pswitch_1
    .end packed-switch
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v7, p1

    check-cast v7, LX/BqN;

    iget-object v6, v7, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static/range {p0 .. p0}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static/range {p0 .. p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v7, LX/BqN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v5

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x20810ac800864863L

    invoke-static {v4, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result p1

    iget-object v1, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v4, 0x0

    const/16 v0, 0xa

    new-instance v11, LX/Dlx;

    invoke-direct {v11, v1, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v8, LX/Sgh;

    invoke-direct {v8, v1, v0}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v9, LX/Sg8;

    invoke-direct {v9, v1, v6, v0}, LX/Sg8;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v12, LX/Dlx;

    invoke-direct {v12, v1, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v13, LX/Dlx;

    invoke-direct {v13, v1, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v14, LX/Dlx;

    invoke-direct {v14, v1, v4, v0}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iget-object v1, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0xe

    new-instance v10, LX/Mnj;

    invoke-direct {v10, v1, v0}, LX/Mnj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v15, LX/Brp;

    invoke-direct {v15, v1, v6, v4, v0}, LX/Brp;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iget-object v5, v7, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/Dlx;

    invoke-direct {v0, v5, v4, v1}, LX/Dlx;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object v4, v7, LX/BqN;->A02:Ljava/lang/Object;

    iput v2, v7, LX/BqN;->A00:I

    move-object/from16 p0, v0

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/hatchkit/setup/entrystatus/MessengerMuseEntryCheckAppJobKt;->A00(Lcom/facebook/messaging/hatchkit/setup/entrystatus/MuseEligibilityWindow;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_2
    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, LX/BqN;

    iget-object v6, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v6, LX/CxC;

    iget v0, p1, LX/BqN;->A00:I

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v6}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M(LX/CxC;)V

    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A00:LX/DOs;

    if-nez v2, :cond_1

    const-string v0, "errorDialogHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;

    iget-object v5, v1, Lcom/facebook/messaging/encryptedbackups/restoreflow/fragment/HighFrictionRestoreIntroFragment;->A01:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v5, :cond_2

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0xf

    new-instance v7, LX/DoX;

    invoke-direct {v7, v1, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance p0, LX/SPV;

    invoke-direct {p0, v1, v0}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v8, LX/DoX;

    invoke-direct {v8, v1, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v9, LX/DoX;

    invoke-direct {v9, v1, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/DOs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/CxC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1z()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p1, LX/BqN;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_4

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-static {v0}, LX/24H;->A0g(LX/24H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-static {v0}, LX/24H;->A0h(LX/24H;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/24H;

    iget-object v0, v0, LX/24H;->A0J:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/2mG;

    iget-object v2, v0, LX/2mG;->A01:LX/Dvv;

    const/4 v1, 0x7

    new-instance v0, LX/GQk;

    invoke-direct {v0, v1, v3}, LX/GQk;-><init>(ILX/4I3;)V

    iput v4, p1, LX/BqN;->A00:I

    invoke-static {p1, v0, v2}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    iget-object v0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/24H;

    invoke-static {v0}, LX/24H;->A0I(LX/24H;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00bb3e4dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/24H;

    sget-object v0, LX/8fL;->A03:LX/8fL;

    invoke-static {v1, v3, v0}, LX/24H;->A0a(LX/24H;LX/8fK;LX/8fL;)V

    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, LX/BqN;

    iget v0, p1, LX/BqN;->A00:I

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/D2V;

    iget-object v1, p1, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/D2V;->A06:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/D2V;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/D2V;->A06:Z

    iget-object v0, p0, LX/D2V;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v5

    iget-object v4, p0, LX/D2V;->A01:LX/1Aa;

    invoke-static {v0, v4}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v5, v4, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commitImmediately()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/BqN;

    iget v1, p1, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    if-ne v1, v0, :cond_1

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v4, p1, LX/BqN;->A01:Ljava/lang/Object;

    iput v0, p1, LX/BqN;->A00:I

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6RP;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0P:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v1, LX/6RQ;->A03:LX/6RQ;

    iget-object v0, p0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0C:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/6RP;->A02(LX/6RQ;Ljava/lang/String;Ljava/lang/String;)LX/2Hw;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/DW2;

    invoke-direct {v0, v4, p0, v1}, LX/DW2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2Hw;->A04(LX/4D7;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v8, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object p0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast p0, LX/GqB;

    if-eqz p0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {p0}, LX/19w;->A03(LX/GqB;)I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_6

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v5, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    new-instance v0, LX/DJj;

    invoke-direct {v0, v4, v3, v2, v1}, LX/DJj;-><init>(ILjava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "fetch_integrator_list"

    invoke-static {v0, v1, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v0

    invoke-virtual {v0}, LX/CaQ;->A01()LX/A79;

    move-result-object v0

    iget-object v0, v0, LX/A79;->A01:LX/4N0;

    iput v8, p0, LX/BqN;->A00:I

    invoke-static {v0, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    iget-object v2, p1, LX/A7B;->A02:Ljava/lang/String;

    iget-object v1, p1, LX/A7B;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_7

    const-string v0, "fetch_integrator_list_success"

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v4

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/BxP;

    invoke-direct {v0, v4, v1, v9}, LX/BxP;-><init>(LX/CaQ;Lcom/facebook/msys/mca/MailboxFutureImpl;I)V

    invoke-static {v1, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    iput v9, p0, LX/BqN;->A00:I

    invoke-static {v1, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-object v7

    :cond_7
    const-string v0, "fetch_integrator_list_failure"

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/BqN;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/CxC;

    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M(LX/CxC;)V

    iget-object p1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    const/4 p0, 0x0

    instance-of v0, v1, LX/CTL;

    if-eqz v0, :cond_2

    check-cast v1, LX/CTL;

    iget-object v0, v1, LX/CTL;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, p0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v0, "missing_recovery_code"

    :goto_0
    invoke-static {p1, v0}, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A06(Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const-string v0, "network_connection_issue"

    goto :goto_0

    :cond_2
    const-string v0, "unknown"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/BqN;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/CTF;->A00:LX/CTF;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object p1

    const p0, 0x7f0b03ec

    new-instance v1, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbUpsellPinSetupFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/encryptedbackups/hsm/ui/fragment/HsmPinCodeSetupBaseFragment;-><init>()V

    const-string v0, "EbUpsellPinSetupFragment"

    invoke-virtual {p1, v1, v0, p0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {p1}, LX/0AJ;->A06()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, LX/CTG;->A00:LX/CTG;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p0, LX/BqN;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v1, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/Bya;

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/Bya;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/Bya;->A03:LX/BqS;

    sget-object v2, LX/DXa;->A00:LX/DXa;

    :goto_0
    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v2}, LX/Bya;->A00(LX/Bya;)V

    goto :goto_1

    :cond_2
    iget-object v1, v2, LX/Bya;->A04:LX/BqS;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/DqG;

    check-cast v0, LX/DXf;

    iget-object v4, v0, LX/DXf;->A01:Ljava/util/List;

    iget-object v3, v0, LX/DXf;->A00:Ljava/util/Collection;

    iget-boolean v5, v0, LX/DXf;->A03:Z

    iget-boolean p0, v0, LX/DXf;->A02:Z

    const/4 p1, 0x0

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/DXf;

    invoke-direct/range {v2 .. v7}, LX/DXf;-><init>(Ljava/util/Collection;Ljava/util/List;ZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p0, LX/BqN;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A00(Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;)Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    move-result-object v4

    iget-object v0, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B:Ljava/util/Set;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v4, v2, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p0, LX/BqN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/A7B;

    iget v0, p1, LX/A7B;->A00:I

    if-nez v0, :cond_1

    const-string v3, "update_integrator_list_success"

    :goto_0
    iget-object v1, p1, LX/A7B;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v2, 0x0

    const-string v3, "update_integrator_list_failure"

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "update_integrator_list"

    invoke-static {v0, v1, v1}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A01(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;

    invoke-static {v0}, Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;->A00(Lcom/facebook/messaging/cuckoo/apimanager/CuckooApiManager;)LX/CaQ;

    move-result-object v6

    iget-object v7, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v5, 0x2

    new-instance v4, LX/Gsf;

    invoke-direct/range {v4 .. v9}, LX/Gsf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v4}, LX/Baf;->A1Q(LX/3Ao;LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iput v2, p0, LX/BqN;->A00:I

    invoke-static {v9, p0}, LX/5Qf;->A01(LX/4N0;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p0, LX/BqN;

    iget-object v6, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v6, LX/CxC;

    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v0

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0M(LX/CxC;)V

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A04:LX/DOs;

    if-nez v2, :cond_0

    const-string v0, "errorDialogHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1u()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    iget-object v5, v1, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A05:Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;

    if-nez v5, :cond_1

    const-string v0, "googleAuthController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/16 v0, 0x26

    new-instance v7, LX/VQe;

    invoke-direct {v7, v6, v1, v0}, LX/VQe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance p1, LX/SPV;

    invoke-direct {p1, v1, v0}, LX/SPV;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v8, LX/DoX;

    invoke-direct {v8, v1, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance p0, LX/DoX;

    invoke-direct {p0, v1, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v10}, LX/DOs;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/encryptedbackups/gdrive/flow/GoogleAuthController;LX/CxC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/BqN;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/BqN;->A0O(LX/BqN;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v1, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/DqG;

    check-cast v0, LX/DXh;

    iget-object v0, v0, LX/DXh;->A02:Ljava/lang/String;

    iput v2, p0, LX/BqN;->A00:I

    invoke-virtual {v1, v0, p0, v2}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A03(Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p0, LX/BqN;

    iget-object v6, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_2

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A00:LX/1mA;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;->A00:LX/ByC;

    const-string v5, "viewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v0, LX/ByC;->A06:LX/DsM;

    const/16 v1, 0x12

    new-instance v0, LX/BqN;

    invoke-direct {v0, v3, v4, v1}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v6}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    iget-object v3, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;

    iget-object v0, v3, Lcom/facebook/messaging/encryptedbackups/defaulteb/bottomsheet/EbDefaultUpsellBottomSheetFragment;->A00:LX/ByC;

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v0, LX/ByC;->A0C:LX/Dvv;

    const/4 v1, 0x1

    new-instance v0, LX/DmY;

    invoke-direct {v0, v3, v4, v1}, LX/DmY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v6}, LX/Bad;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/BqN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/DQt;

    iget-object v0, v0, LX/DQt;->A06:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/BqN;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_2

    return-object v2

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez p1, :cond_3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/DQt;

    iget-object v0, v0, LX/DQt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5UI;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/5Uv;

    iput-object v0, v1, LX/5UI;->A00:LX/5Uv;

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/DQt;

    iget-object v0, v0, LX/DQt;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Tg;

    sget-object v0, LX/4wT;->A1H:LX/4wT;

    invoke-virtual {v1, p1, v0}, LX/9Tg;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4wT;)Z
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method

.method public static A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/BqN;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, LX/BqN;->A0O(LX/BqN;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput v1, p0, LX/BqN;->A00:I

    invoke-virtual {v0, p0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A06(LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/BqN;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    instance-of v0, v1, LX/DOk;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A0C:LX/CvQ;

    :goto_0
    invoke-static {v0, v1}, LX/Bab;->A1V(LX/CvQ;Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/DOl;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/basefragment/BaseFragment;->A1t()Landroid/os/Bundle;

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EbTransientAutoRestoreFragment;->A00:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1C()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/EbTransientAutoRestoreViewModel;->A08()V

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/fragment/EncryptedBackupsBaseFragment;

    sget-object v0, LX/CvQ;->A10:LX/CvQ;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BqN;->A02:Ljava/lang/Object;

    return-object p0
.end method

.method public static A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    new-instance v0, LX/Bqv;

    invoke-direct {v0, p0, p3}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput v1, p1, LX/BqN;->A00:I

    invoke-interface {p2, v0, p1}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;
    .locals 1

    new-instance v0, LX/BqN;

    invoke-direct {v0, p0, p1, p2, p3}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v0
.end method

.method public static A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p0, p1, LX/BqN;->A02:Ljava/lang/Object;

    check-cast p0, LX/4N8;

    return-object p0
.end method

.method public static A0N(Ljava/lang/Object;Ljava/lang/Object;LX/DxS;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/BqN;

    invoke-direct {v1, p0, p1, v0, p3}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v0, v1, p2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static A0O(LX/BqN;I)V
    .locals 8

    if-nez p1, :cond_0

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Bya;

    iget-object v1, v0, LX/Bya;->A04:LX/BqS;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/DqG;

    check-cast v0, LX/DXh;

    iget-boolean v6, v0, LX/DXh;->A03:Z

    iget-object v4, v0, LX/DXh;->A02:Ljava/lang/String;

    iget-boolean v7, v0, LX/DXh;->A04:Z

    iget-object v3, v0, LX/DXh;->A01:LX/CtS;

    iget v5, v0, LX/DXh;->A00:I

    iget-boolean p0, v0, LX/DXh;->A06:Z

    const/4 p1, 0x0

    new-instance v2, LX/DXh;

    invoke-direct/range {v2 .. v9}, LX/DXh;-><init>(LX/CtS;Ljava/lang/String;IZZZZ)V

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/BqN;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x5d

    :goto_0
    new-instance v3, LX/BqN;

    invoke-direct {v3, v0, v2, p2, v1}, LX/BqN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_0
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_b
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    :pswitch_c
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_0

    :pswitch_d
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x14

    goto :goto_0

    :pswitch_e
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x15

    goto :goto_0

    :pswitch_f
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x16

    goto :goto_0

    :pswitch_10
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x19

    goto :goto_0

    :pswitch_11
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x1a

    goto :goto_0

    :pswitch_12
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    goto/16 :goto_0

    :pswitch_13
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x1d

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x1e

    goto/16 :goto_0

    :pswitch_15
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x20

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x21

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x23

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x24

    goto/16 :goto_0

    :pswitch_19
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x25

    goto/16 :goto_0

    :pswitch_1a
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x26

    goto/16 :goto_0

    :pswitch_1b
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x27

    goto/16 :goto_0

    :pswitch_1c
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x28

    goto/16 :goto_0

    :pswitch_1d
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x29

    goto/16 :goto_0

    :pswitch_1e
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2a

    goto/16 :goto_0

    :pswitch_1f
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2b

    goto/16 :goto_0

    :pswitch_20
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2c

    goto/16 :goto_0

    :pswitch_21
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2d

    goto/16 :goto_0

    :pswitch_22
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2e

    goto/16 :goto_0

    :pswitch_23
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x2f

    goto/16 :goto_0

    :pswitch_24
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x30

    goto/16 :goto_0

    :pswitch_25
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x31

    goto/16 :goto_0

    :pswitch_26
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x32

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x33

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x34

    goto/16 :goto_0

    :pswitch_29
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x35

    goto/16 :goto_0

    :pswitch_2a
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x36

    goto/16 :goto_0

    :pswitch_2b
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x38

    goto/16 :goto_0

    :pswitch_2c
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x39

    goto/16 :goto_0

    :pswitch_2d
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x3a

    goto/16 :goto_0

    :pswitch_2e
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x3b

    goto/16 :goto_0

    :pswitch_2f
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x44

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x45

    goto/16 :goto_0

    :pswitch_32
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x46

    goto/16 :goto_0

    :pswitch_33
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x47

    goto/16 :goto_0

    :pswitch_34
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x48

    goto/16 :goto_0

    :pswitch_35
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x4c

    goto/16 :goto_0

    :pswitch_36
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x4d

    goto/16 :goto_0

    :pswitch_37
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x4e

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x50

    goto/16 :goto_0

    :pswitch_39
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x53

    goto/16 :goto_0

    :pswitch_3a
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x56

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x57

    goto/16 :goto_0

    :pswitch_3c
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x5b

    goto/16 :goto_0

    :pswitch_3d
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x5c

    goto/16 :goto_0

    :pswitch_3e
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v2, LX/13Y;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/C0W;

    const/4 v0, 0x3

    new-instance v3, LX/BqN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/BqN;-><init>(LX/13Y;LX/C0W;LX/4I3;I)V

    return-object v3

    :pswitch_3f
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v2, LX/C0W;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, LX/13Y;

    const/4 v0, 0x4

    new-instance v3, LX/BqN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/BqN;-><init>(LX/13Y;LX/C0W;LX/4I3;I)V

    return-object v3

    :pswitch_40
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto/16 :goto_4

    :pswitch_41
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x9

    goto/16 :goto_1

    :pswitch_42
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto/16 :goto_3

    :pswitch_43
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x12

    goto/16 :goto_4

    :pswitch_44
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x13

    goto/16 :goto_4

    :pswitch_45
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x17

    goto/16 :goto_1

    :pswitch_46
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x18

    goto :goto_1

    :pswitch_47
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1b

    goto/16 :goto_4

    :pswitch_48
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x1f

    goto/16 :goto_4

    :pswitch_49
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x22

    goto/16 :goto_4

    :pswitch_4a
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x37

    goto/16 :goto_4

    :pswitch_4b
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x3c

    goto :goto_1

    :pswitch_4c
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3d

    goto :goto_2

    :pswitch_4d
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3e

    goto :goto_2

    :pswitch_4e
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x3f

    goto :goto_2

    :pswitch_4f
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x40

    goto :goto_2

    :pswitch_50
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x41

    goto :goto_2

    :pswitch_51
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x43

    goto :goto_1

    :pswitch_52
    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x49

    new-instance v3, LX/BqN;

    invoke-direct {v3, v1, v2, p2, v0}, LX/BqN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;I)V

    return-object v3

    :pswitch_53
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x4a

    goto :goto_2

    :pswitch_54
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x4b

    goto :goto_4

    :pswitch_55
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4f

    new-instance v3, LX/BqN;

    invoke-direct {v3, v2, v1, p2, v0}, LX/BqN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/4I3;I)V

    return-object v3

    :pswitch_56
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x51

    goto :goto_4

    :pswitch_57
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x52

    goto :goto_4

    :pswitch_58
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x54

    :goto_1
    invoke-static {v2, v1, p2, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v3

    return-object v3

    :pswitch_59
    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x55

    :goto_2
    new-instance v3, LX/BqN;

    invoke-direct {v3, p2, v1, v0}, LX/BqN;-><init>(LX/4I3;Ljava/lang/Object;I)V

    iput-object p1, v3, LX/BqN;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_5a
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x58

    :goto_3
    new-instance v3, LX/BqN;

    invoke-direct {v3, v1, p2, v0}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v3

    :pswitch_5b
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x59

    goto :goto_4

    :pswitch_5c
    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x5a

    :goto_4
    new-instance v3, LX/BqN;

    invoke-direct {v3, v1, p2, v0}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v3, LX/BqN;->A01:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3e
        :pswitch_3f
        :pswitch_3
        :pswitch_40
        :pswitch_4
        :pswitch_5
        :pswitch_41
        :pswitch_6
        :pswitch_42
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_43
        :pswitch_44
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_45
        :pswitch_46
        :pswitch_10
        :pswitch_11
        :pswitch_47
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_48
        :pswitch_15
        :pswitch_16
        :pswitch_49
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
        :pswitch_4a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_4b
        :pswitch_4c
        :pswitch_4d
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_2f
        :pswitch_51
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_55
        :pswitch_38
        :pswitch_56
        :pswitch_57
        :pswitch_39
        :pswitch_58
        :pswitch_59
        :pswitch_3a
        :pswitch_3b
        :pswitch_5a
        :pswitch_5b
        :pswitch_5c
        :pswitch_3c
        :pswitch_3d
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/BqN;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/BqN;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/BqN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_1

    :sswitch_1
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0x58

    :goto_1
    new-instance v2, LX/BqN;

    invoke-direct {v2, v1, p2, v0}, LX/BqN;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_0
        0x58 -> :sswitch_1
    .end sparse-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/BqN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, p0, p1}, LX/BqN;->A01(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p0, p1}, LX/BqN;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    invoke-static {p0, p1}, LX/BqN;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {p0, p1}, LX/BqN;->A0I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-static {p0, p1}, LX/BqN;->A0H(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static {p0, p1}, LX/BqN;->A0G(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-static {p0, p1}, LX/BqN;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-static {p0, p1}, LX/BqN;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p0, p1}, LX/BqN;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-static {p0, p1}, LX/BqN;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-static {p0, p1}, LX/BqN;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-static {p0, p1}, LX/BqN;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v4, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/DWv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DWv;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, LX/DWv;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/BqN;->A00:I

    invoke-interface {v3, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v3, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/threading/chats/MetaAiThreadingChatsViewModel;->A06:LX/Gph;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/DWt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/DWt;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/BqN;->A00:I

    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_2

    :try_start_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/Byb;

    iget-object v2, v0, LX/Byb;->A02:LX/DtP;

    iget-object v1, v0, LX/Byb;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CvE;

    iput v3, p0, LX/BqN;->A00:I

    invoke-interface {v2, v0, v1, p0}, LX/DtP;->Ab6(LX/CvE;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "MetaAiFolderDetailViewModel"

    const-string v0, "changeIcon failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :catch_0
    move-exception v0

    throw v0

    :pswitch_f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9Tg;

    iget-object v2, v0, LX/9Tg;->A00:LX/4N8;

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_10
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_7

    if-eq v0, v8, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    sget-object v6, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v4, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v4, LX/13Y;

    iget-object v3, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v3, LX/C0W;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/BqN;

    invoke-direct {v0, v4, v3, v2, v1}, LX/BqN;-><init>(LX/13Y;LX/C0W;LX/4I3;I)V

    iput v8, p0, LX/BqN;->A00:I

    invoke-static {v7, v6, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_11
    iget-object v3, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v3, LX/9cg;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;

    const/4 v0, 0x0

    iput-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/BqN;->A00:I

    invoke-static {v1, v3, p0}, Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;->A00(Lcom/facebook/messaging/banner/datafetch/quickpromotion/datasource/GraphQLThreadViewQPDataSource;LX/9cg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_12
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    if-eq v0, v4, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/BwJ;

    iget-object v3, v0, LX/BwJ;->A05:LX/Gph;

    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v0, LX/Sg6;

    invoke-direct {v0, v2, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iput v4, p0, LX/BqN;->A00:I

    invoke-interface {v3, v0, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_13
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_b

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v2, v1, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    const-string v0, "OTHER"

    invoke-static {v3, v2, v1, v0}, LX/LpS;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_15
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_d

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3b

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    :goto_0
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_e

    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bya;

    iget-object v1, v0, LX/Bya;->A04:LX/BqS;

    iget-object v0, v0, LX/Bya;->A00:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iget-object v5, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A09:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A05:LX/DJR;

    iget-object v4, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v4, LX/DqG;

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/DXg;

    invoke-direct/range {v2 .. v7}, LX/DXg;-><init>(LX/DJR;LX/DqG;Ljava/lang/String;ZZ)V

    invoke-interface {v1, v2}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_17
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_f

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;

    iget-object v1, v0, Lcom/facebook/messaging/cuckoo/threadcreation/mvvm/model/InteropAppRepository;->A02:LX/4OK;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/BqN;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_18
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_10

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1e

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_12

    return-object v5

    :cond_11
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_19
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_13

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x1f

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_15

    return-object v5

    :cond_14
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_16

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_18

    return-object v5

    :cond_17
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_18
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_1b
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v2, "GoogleAuthController"

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/DV2;

    iget-boolean v0, v1, LX/DV2;->A07:Z

    if-nez v0, :cond_3b

    :try_start_2
    iget-object v1, v1, LX/DV2;->A00:LX/0Pl;

    if-eqz v1, :cond_19

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_19
    const-string v0, "authFlowLauncher is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "authFlowLauncher is no longer registered"

    goto :goto_1

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1c
    iget v0, p0, LX/BqN;->A00:I

    if-nez v0, :cond_1c

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v2, "GoogleAuthController"

    iget-object v1, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v1, LX/DV2;

    iget-boolean v0, v1, LX/DV2;->A07:Z

    if-nez v0, :cond_3b

    :try_start_3
    iget-object v1, v1, LX/DV2;->A01:LX/0Pl;

    if-eqz v1, :cond_1b

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Pl;->A02(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1b
    const-string v0, "authFlowWithClientLauncher is null"

    invoke-static {v2, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "authFlowWithClientLauncher is no longer registered"

    :goto_1
    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1d

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DV2;

    iget-object v1, v0, LX/DV2;->A06:LX/4OK;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/BqN;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_1f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_20
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v0, :cond_1f

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x26

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_20

    return-object v5

    :cond_1f
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_20
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_21
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/evergreenrestore/fragment/EbEvergreenRestoreNuxFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_28

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_22
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_22

    if-eq v0, v6, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;

    iget-object v1, v4, Lcom/facebook/messaging/encryptedbackups/nux/fragment/NuxLoadingFragment;->A01:Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    if-nez v1, :cond_23

    invoke-static {}, LX/Bab;->A19()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_23
    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0P:Z

    if-eqz v0, :cond_24

    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0O:LX/BqS;

    :goto_2
    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/BrY;

    invoke-direct {v0, v2, v4, v1}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/BqN;->A00:I

    invoke-interface {v3, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_24
    iget-object v3, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0N:LX/DsM;

    goto :goto_2

    :pswitch_23
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_25

    if-eq v0, v6, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    const/16 v0, 0x20

    invoke-static {v2, v4, v1, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    iput v6, p0, LX/BqN;->A00:I

    invoke-static {v4, v3, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_24
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_26

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;

    iget-object v1, v0, Lcom/facebook/messaging/encryptedbackups/nux/hfrestore/drivedeprecation/fragment/DriveDeprecationRestoreFragment;->A02:Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    if-nez v1, :cond_28

    invoke-static {}, LX/Bab;->A1H()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/gdrive/fragment/GDriveSetupRestoreFragment;->A1v()Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;

    move-result-object v1

    :cond_28
    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CxD;

    check-cast v0, LX/CTN;

    iget-object v0, v0, LX/CTN;->A00:Ljava/lang/Exception;

    iput v2, p0, LX/BqN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/encryptedbackups/gdrive/viewdata/GoogleDriveViewData;->A0H(Ljava/lang/Exception;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_25
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3a

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_26
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_29

    if-eq v0, v6, :cond_2a

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-object v0, v0, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2HX;

    invoke-virtual {v0}, LX/2HX;->A08()LX/Dvv;

    move-result-object v4

    iget-object v3, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/BrY;

    invoke-direct {v0, v2, v3, v1}, LX/BrY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput v6, p0, LX/BqN;->A00:I

    invoke-interface {v4, v0, p0}, LX/4N8;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2b

    return-object v5

    :cond_2a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_27
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2c

    if-eq v0, v7, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v6, v2, v3, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v7, p0, LX/BqN;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_28
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_2d

    if-eq v0, v7, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    iget-object v3, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/4 v2, 0x0

    const/16 v1, 0xe

    new-instance v0, LX/Bqk;

    invoke-direct {v0, v6, v2, v3, v1}, LX/Bqk;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    iput v7, p0, LX/BqN;->A00:I

    invoke-static {v6, v4, v0, p0}, Landroidx/lifecycle/RepeatOnLifecycleKt;->repeatOnLifecycle(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$State;LX/j4H;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_29
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2e

    if-eq v0, v3, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/encryptedbackups/onetimecode/restoreflow/viewmodel/EbOneTimeCodeRestoreViewModel;->A0I:LX/Gph;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/CxK;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/CUy;->A00:LX/CxK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, p0, LX/BqN;->A00:I

    invoke-interface {v2, v1, p0}, LX/Gph;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_2a
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2f

    if-eq v1, v0, :cond_30

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x2f

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_31

    return-object v5

    :cond_30
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_31
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2b
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_32

    if-eq v1, v0, :cond_33

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_32
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_34

    return-object v5

    :cond_33
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_34
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2c
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/BqN;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_35

    if-eq v1, v0, :cond_36

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {p1, p0}, LX/BqN;->A0M(Ljava/lang/Object;LX/BqN;)LX/4N8;

    move-result-object v2

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x31

    invoke-static {v1, p0, v2, v0}, LX/BqN;->A0K(Ljava/lang/Object;LX/BqN;LX/4N8;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_37

    return-object v5

    :cond_36
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_37
    invoke-static {}, LX/Bab;->A0y()LX/0T3;

    move-result-object v0

    throw v0

    :pswitch_2d
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_39

    if-eq v0, v2, :cond_38

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_38
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_39
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mpa;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    iput v2, p0, LX/BqN;->A00:I

    invoke-static {v0, v1, p0}, LX/Dms;->A01(LX/Dvu;LX/Mpa;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_3b

    return-object v5

    :cond_3a
    invoke-static {p1, p0}, LX/BqN;->A0J(Ljava/lang/Object;LX/BqN;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;

    iget-boolean v0, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0P:Z

    if-eqz v0, :cond_3c

    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0O:LX/BqS;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_3b
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3c
    iget-object v1, v1, Lcom/facebook/messaging/encryptedbackups/nux/viewdata/NuxLoadingViewData;->A0M:LX/4OK;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    iput v2, p0, LX/BqN;->A00:I

    invoke-interface {v1, v0, p0}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :pswitch_2e
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3e

    if-ne v0, v2, :cond_3d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_3d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3e
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_3f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3f
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/U53;

    iget-object v0, v0, LX/U53;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;

    iget-object v0, p0, LX/BqN;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iput v2, p0, LX/BqN;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/peopletab/segments/activenow/reasons/ReasonsToConnectUnitBuilder;->A02(Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_41

    return-object v0

    :cond_40
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v6}, LX/1EJ;->A06(Z)LX/3F1;

    move-result-object v3

    iget-object v2, p0, LX/BqN;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/BqN;->A01:Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v1, v2, v4, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    iput v6, p0, LX/BqN;->A00:I

    invoke-static {p0, v3, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_42

    :cond_41
    return-object v5

    :pswitch_2f
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/BqN;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_40

    if-ne v0, v6, :cond_43

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_42
    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/U53;

    iget-object v0, v0, LX/U53;->A06:LX/BqS;

    invoke-interface {v0, p1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v0, p0, LX/BqN;->A02:Ljava/lang/Object;

    check-cast v0, LX/U53;

    iget-object v2, v0, LX/U53;->A05:LX/BqS;

    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_43
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_5
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_b
        :pswitch_9
        :pswitch_16
        :pswitch_7
        :pswitch_4
        :pswitch_a
        :pswitch_17
        :pswitch_1
        :pswitch_6
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_8
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_3
        :pswitch_22
        :pswitch_23
        :pswitch_2
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
