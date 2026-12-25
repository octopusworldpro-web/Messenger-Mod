.class public final LX/DbH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt6;


# instance fields
.field public final synthetic A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

.field public final synthetic A01:LX/2KW;

.field public final synthetic A02:LX/2Zw;

.field public final synthetic A03:LX/2Zw;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/6G1;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/2KW;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/6G1;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p3, p0, LX/DbH;->A05:LX/2Zw;

    iput-object p8, p0, LX/DbH;->A07:LX/6G1;

    iput-object p4, p0, LX/DbH;->A06:LX/2Zw;

    iput-object p9, p0, LX/DbH;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/DbH;->A01:LX/2KW;

    iput-object p1, p0, LX/DbH;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iput-object p10, p0, LX/DbH;->A09:Ljava/util/List;

    iput-object p5, p0, LX/DbH;->A04:LX/2Zw;

    iput-object p6, p0, LX/DbH;->A02:LX/2Zw;

    iput-object p7, p0, LX/DbH;->A03:LX/2Zw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F6l(Landroid/view/View;)V
    .locals 7

    iget-object v0, p0, LX/DbH;->A03:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, LX/DbH;->A05:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Future;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_0
    iget-object v3, p0, LX/DbH;->A07:LX/6G1;

    iget-object v0, p0, LX/DbH;->A06:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0xd

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    :cond_1
    iget-object v5, p0, LX/DbH;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/DbH;->A01:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/DbH;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/DfP;

    invoke-direct {v0, v1}, LX/DfP;-><init>(I)V

    invoke-static {v0, v2}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    iget-object v0, p0, LX/DbH;->A02:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A00()V

    return-void
.end method

.method public FVF(Landroid/view/View;)V
    .locals 10

    iget-object v7, p0, LX/DbH;->A05:LX/2Zw;

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v3, p0, LX/DbH;->A07:LX/6G1;

    iget-object v0, p0, LX/DbH;->A06:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    :goto_0
    iget-object v5, p0, LX/DbH;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/DbH;->A01:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/DbH;->A00:Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;

    iget-object v6, p0, LX/DbH;->A09:Ljava/util/List;

    invoke-static/range {v1 .. v6}, LX/6G1;->A02(Landroid/content/Context;Lcom/facebook/interstitial/triggers/InterstitialTriggerContext;LX/6G1;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;)LX/3Dq;

    move-result-object v6

    invoke-virtual {v7}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v9, p0, LX/DbH;->A04:LX/2Zw;

    iget-object v8, p0, LX/DbH;->A02:LX/2Zw;

    const/4 v5, 0x7

    new-instance v4, LX/KHO;

    invoke-direct/range {v4 .. v9}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v6}, LX/1GT;->A0H(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public FcO(Landroid/view/View;)V
    .locals 0

    return-void
.end method
