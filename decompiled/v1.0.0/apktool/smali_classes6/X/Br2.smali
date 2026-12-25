.class public final LX/Br2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Z

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/Br2;->$t:I

    iput-object p1, p0, LX/Br2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Br2;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Br2;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p4, p0, LX/Br2;->A01:Z

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/Br2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/Br2;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/Br2;->A01:Z

    const/4 v0, 0x3

    :goto_0
    new-instance v2, LX/Br2;

    invoke-direct {v2, v3, p2, v0, v1}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/Br2;->A02:Ljava/lang/Object;

    iget-boolean v1, p0, LX/Br2;->A01:Z

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/Br2;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Br2;

    invoke-direct {v2, v1, p2, v0}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    return-object v2

    :pswitch_2
    iget-object v1, p0, LX/Br2;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/Br2;

    invoke-direct {v2, v1, p2, v0}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Br2;->A01:Z

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/Br2;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v2

    check-cast v2, LX/Br2;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/Br2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v1, p0, LX/Br2;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v2, LX/Br2;

    invoke-direct {v2, v1, p2, v0}, LX/Br2;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Br2;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/Br2;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v2, LX/6KN;

    iget-boolean v1, v2, LX/6KN;->A04:Z

    iget-boolean v0, p0, LX/Br2;->A01:Z

    if-ne v1, v0, :cond_0

    invoke-static {v2, v0}, LX/6KN;->A00(LX/6KN;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Br2;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;

    iget-object v0, v0, Lcom/facebook/messaging/avatar/stickersuggestions/repository/StickerSuggestionsRepository;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;

    iget-boolean v0, p0, LX/Br2;->A01:Z

    iput v2, p0, LX/Br2;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/avatar/stickersuggestions/datasource/TheOneStickerFetcher;->A05(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_1
    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/Br2;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    iget-boolean v6, p0, LX/Br2;->A01:Z

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast p1, LX/7Do;

    :goto_1
    if-eqz v6, :cond_0

    iget-object v2, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1a

    if-eq v1, v0, :cond_7

    const/16 v0, 0xe

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    if-eq v1, v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A07:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0c(LX/13X;)LX/2H7;

    move-result-object v0

    invoke-virtual {v0}, LX/2H7;->A0M()V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    iput v1, p0, LX/Br2;->A00:I

    invoke-static {v0, p0}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A03(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;

    invoke-static {v4}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A01(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;)LX/2HH;

    move-result-object v0

    invoke-virtual {v0}, LX/2HH;->A07()LX/YoH;

    move-result-object v3

    invoke-static {}, LX/19w;->A0N()LX/2yt;

    move-result-object v2

    const-wide v0, 0x81032b00d11c1eL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v6, p0, LX/Br2;->A01:Z

    iput v7, p0, LX/Br2;->A00:I

    invoke-static {v4, p0, v6}, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A04(Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :cond_6
    sget-object p1, LX/7Do;->A0O:LX/7Do;

    goto :goto_1

    :cond_7
    iget-object v0, v2, Lcom/facebook/messaging/encryptedbackups/appjob/EncryptedBackupsAutoRestoreStartupJob;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;

    invoke-virtual {v0}, Lcom/facebook/messaging/encryptedbackups/tabledrop/TableDropFlagManager;->A03()V

    goto/16 :goto_0

    :pswitch_2
    iget-boolean v1, p0, LX/Br2;->A01:Z

    iget v0, p0, LX/Br2;->A00:I

    if-nez v0, :cond_a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v1, :cond_0

    iget-object v1, p0, LX/Br2;->A02:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
