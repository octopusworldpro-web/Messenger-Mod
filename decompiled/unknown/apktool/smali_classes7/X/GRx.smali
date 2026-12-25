.class public final LX/GRx;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/GRx;->$t:I

    iput-object p2, p0, LX/GRx;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GRx;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GRx;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/GRx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/GRx;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p5, p0, LX/GRx;->A00:I

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/GRx;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/GRx;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget v0, p0, LX/GRx;->$t:I

    move-object v7, p2

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GRx;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GRx;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/GRx;->A02:Ljava/lang/Object;

    iget v8, p0, LX/GRx;->A00:I

    const/4 v9, 0x2

    :goto_0
    new-instance v3, LX/GRx;

    invoke-direct/range {v3 .. v9}, LX/GRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    return-object v3

    :pswitch_0
    iget-object v5, p0, LX/GRx;->A02:Ljava/lang/Object;

    iget v8, p0, LX/GRx;->A00:I

    iget-object v6, p0, LX/GRx;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GRx;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v2, LX/6XJ;

    iget-object v1, p0, LX/GRx;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v0, p0, LX/GRx;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/GRx;

    invoke-direct {v3, v0, v2, v1, p2}, LX/GRx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XJ;Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;LX/4I3;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GRx;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GRx;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p0

    iget v0, p0, LX/GRx;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRx;->A01:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-eq v0, v5, :cond_d

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRx;->A01:I

    const/4 v4, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_d

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/GRx;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;

    invoke-static {v2}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A00(Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, p0, LX/GRx;->A03:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->GoU()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v1, LX/82l;

    iget v0, p0, LX/GRx;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v4, p0, LX/GRx;->A01:I

    invoke-static {v1, v2, p0, v0}, Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;->A02(LX/82l;Lcom/facebook/messaging/muteng/queue/DefaultMutationEngineQueue;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v0, LX/82l;

    iget v2, v0, LX/82l;->A00:I

    iget v0, p0, LX/GRx;->A00:I

    add-int/2addr v2, v0

    const/4 v1, 0x0

    const/16 v0, 0x2f

    if-ge v2, v1, :cond_3

    const/4 v2, 0x0

    :cond_2
    :goto_0
    const-wide/16 v5, 0x1

    shl-long/2addr v5, v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v5, v0

    iput v7, p0, LX/GRx;->A01:I

    invoke-static {p0, v5, v6}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    if-le v2, v0, :cond_2

    const/16 v2, 0x2f

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A00:Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;

    iget-object v7, p0, LX/GRx;->A03:Ljava/lang/Object;

    check-cast v7, LX/gXZ;

    iget-object v4, p0, LX/GRx;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GRx;->A02:Ljava/lang/Object;

    iget v1, p0, LX/GRx;->A00:I

    const/16 v0, 0x1e

    new-instance v10, LX/Ss0;

    invoke-direct {v10, v1, v0, v2, v4}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/16 v0, 0x45

    new-instance v11, LX/GT5;

    invoke-direct {v11, v2, v4, v1, v0}, LX/GT5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/GRx;->A01:I

    const/16 v0, 0x216

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationLinkRetry;->A01(LX/gXZ;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_1
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GRx;->A01:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_6

    iget v3, p0, LX/GRx;->A00:I

    goto :goto_2

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v1, LX/6XJ;

    invoke-virtual {v1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/GRx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const v0, 0xc642

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Sz;

    iget-object v6, v0, LX/7Sz;->A00:LX/3F1;

    iget-object v4, p0, LX/GRx;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x0

    const/16 v1, 0x57

    new-instance v0, LX/Vmu;

    invoke-direct {v0, v4, v2, v1}, LX/Vmu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    iput v5, p0, LX/GRx;->A01:I

    invoke-static {p0, v6, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_7

    return-object v3

    :cond_6
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-object v1, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v1, LX/6XJ;

    invoke-virtual {v1}, LX/6XJ;->A07()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/GRx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v3, :cond_8

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput v3, p0, LX/GRx;->A00:I

    iput v7, p0, LX/GRx;->A01:I

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_3

    :goto_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/GRx;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;

    if-nez v1, :cond_9

    :try_start_1
    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A09:Ljava/util/Set;

    iget-object v0, p0, LX/GRx;->A02:Ljava/lang/Object;

    check-cast v0, LX/6XJ;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x46d1

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;->A01(Lcom/facebook/messaging/quicksnap/creation/engine/appjob/MsgrQuicksnapCreationEngineStarterImpl;)Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCreationEngineStartRunImpl;

    iget-object v2, p0, LX/GRx;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0xc5ae

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x1c382
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J1h;

    const-string v0, "ledger_copies_found_at_first_start"

    invoke-virtual {v1, v0, v3}, LX/J1h;->A01(Ljava/lang/String;I)V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :cond_a
    :goto_4
    const v0, 0x30078

    invoke-static {v2, v0}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    goto :goto_5

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "The creation engine didn\'t start for the copied ends"

    const-string v0, "MsgrQuicksnapCreationEngineStarterImpl"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_5

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    :goto_5
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_1
    move-exception v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
