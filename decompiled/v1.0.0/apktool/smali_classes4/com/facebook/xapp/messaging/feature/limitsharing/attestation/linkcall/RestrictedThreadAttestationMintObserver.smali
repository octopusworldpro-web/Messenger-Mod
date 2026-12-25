.class public final Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3F6;

.field public final A01:LX/0sQ;

.field public final A02:LX/5h4;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A04:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function3;

.field public final A0A:LX/DxS;


# direct methods
.method public constructor <init>()V
    .locals 9

    const/16 v0, 0xe

    new-instance v8, LX/GqW;

    invoke-direct {v8, v0}, LX/GqW;-><init>(I)V

    const/16 v0, 0x62

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v7

    const/16 v0, 0x63

    invoke-static {v0}, LX/5N9;->A1C(I)LX/BqA;

    move-result-object v6

    sget-object v5, LX/5h4;->A00:LX/5h4;

    const/16 v0, 0x22

    new-instance v4, LX/cIG;

    invoke-direct {v4, v0}, LX/cIG;-><init>(I)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/7Yv;

    invoke-direct {v1, v0, v3}, LX/7Yv;-><init>(ILX/4I3;)V

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v8, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v7, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A02:LX/5h4;

    iput-object v4, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A0A:LX/DxS;

    iput-object v1, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/high16 v1, -0x8000000000000000L

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, LX/7NH;

    invoke-direct {v0, p0}, LX/7NH;-><init>(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A01:LX/0sQ;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;J)V
    .locals 7

    move-object v3, p0

    monitor-enter v3

    const-wide/16 v1, 0x0

    move-wide v6, p1

    cmp-long v0, p1, v1

    if-lez v0, :cond_1

    :try_start_0
    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A00:LX/3F6;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v4, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A00:LX/3F6;

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A02:LX/5h4;

    invoke-virtual {v0, v2}, LX/5h4;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A0A:LX/DxS;

    const/4 v5, 0x4

    new-instance v1, LX/Ati;

    invoke-direct/range {v1 .. v7}, LX/Ati;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/xapp/messaging/feature/limitsharing/attestation/linkcall/RestrictedThreadAttestationMintObserver;->A00:LX/3F6;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_1
    :goto_0
    monitor-exit v3

    return-void
.end method
