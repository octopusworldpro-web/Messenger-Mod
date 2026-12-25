.class public final LX/MMW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/9cg;

.field public A05:LX/PU8;


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 3

    iget-object v0, p1, LX/MMW;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p2}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v2, p1, LX/MMW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    const/16 v0, 0x43f

    invoke-static {p0, v2, v1, v0}, LX/9ce;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;I)V

    iget-object v0, p1, LX/MMW;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cf;

    iget-object v0, p1, LX/MMW;->A04:LX/9cg;

    invoke-virtual {v1, v0}, LX/9cf;->A02(LX/9cg;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/MMW;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 6

    iget-object v0, p0, LX/MMW;->A05:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/MMW;->A00:Landroid/content/Context;

    invoke-static {v0, v1, p1}, LX/9Yl;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    move-result-object v5

    const/4 v1, 0x0

    const/16 v0, 0x43f

    new-instance v4, Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    invoke-direct {v4, v0, v1}, Lcom/facebook/interstitial/triggers/InterstitialTrigger;-><init>(ILjava/lang/String;)V

    const v0, 0xc4c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v0, 0x4609

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v1, LX/MUb;

    invoke-direct/range {v1 .. v6}, LX/MUb;-><init>(LX/0Wk;LX/13Y;Lcom/facebook/interstitial/triggers/InterstitialTrigger;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/MMW;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StaxMetaAiThreadViewQPTriggerHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/MMW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v1, LX/M87;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/M87;->A00:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1, v2}, LX/9Yl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/MdP;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/MMW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/MMW;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x43f

    invoke-static {v2, v1, v0}, LX/9ce;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    iget-object v0, p0, LX/MMW;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2Db;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10151

    invoke-static {v2, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9cf;

    iget-object v0, p0, LX/MMW;->A04:LX/9cg;

    invoke-virtual {v1, v0}, LX/9cf;->A01(LX/9cg;)V

    return-void

    :cond_2
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
