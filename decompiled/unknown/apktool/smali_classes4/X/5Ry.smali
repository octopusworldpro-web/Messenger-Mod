.class public final LX/5Ry;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerQuickPromotionInterstitialManager$maybeStartInterstitial$runnable$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Jmg;

.field public final synthetic A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

.field public final synthetic A04:LX/5Rr;

.field public final synthetic A05:Ljava/lang/ref/WeakReference;

.field public final synthetic A06:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 0

    iput-object p2, p0, LX/5Ry;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/5Ry;->A04:LX/5Rr;

    iput-object p6, p0, LX/5Ry;->A05:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, LX/5Ry;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iput-object p3, p0, LX/5Ry;->A02:LX/Jmg;

    iput-object p1, p0, LX/5Ry;->A00:LX/0Wk;

    iput-object p7, p0, LX/5Ry;->A06:Ljava/lang/ref/WeakReference;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, LX/5Ry;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81036400051d91L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, p0, LX/5Ry;->A04:LX/5Rr;

    iget-object v2, p0, LX/5Ry;->A05:Ljava/lang/ref/WeakReference;

    iget-object v1, p0, LX/5Ry;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v0, p0, LX/5Ry;->A02:LX/Jmg;

    invoke-static {v4, v0, v1, v3, v2}, LX/5Rr;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/5Ry;->A00:LX/0Wk;

    if-nez v3, :cond_2

    iget-object v0, p0, LX/5Ry;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_0

    iget-boolean v0, v3, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    :cond_2
    iget-object v7, p0, LX/5Ry;->A04:LX/5Rr;

    iget-object v8, p0, LX/5Ry;->A05:Ljava/lang/ref/WeakReference;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ac4000c4804L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    const/16 v0, 0xe

    new-instance v9, LX/Yrx;

    invoke-direct {v9, v1, v0}, LX/Yrx;-><init>(Ljava/lang/Object;I)V

    :goto_0
    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/5Ry;->A03:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    iget-object v5, p0, LX/5Ry;->A02:LX/Jmg;

    const v0, 0xc183

    invoke-static {v4, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6G1;

    const/16 v0, 0x2b90

    invoke-virtual {v1, v6, v0}, LX/6G1;->A04(Lcom/facebook/interstitial/triggers/InterstitialTrigger;I)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v3, LX/6GB;

    invoke-direct/range {v3 .. v9}, LX/6GB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Jmg;Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/5Rr;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/5Rr;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v3, v1, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    const/16 v0, 0x4b

    new-instance v9, LX/BqE;

    invoke-direct {v9, v3, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    goto :goto_0
.end method
