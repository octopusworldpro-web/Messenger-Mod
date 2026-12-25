.class public final LX/iId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BizAISubscriptionSettings$Companion$refreshOnboardingStatus$1"


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic A01:LX/Mdr;

.field public final synthetic A02:LX/W3V;

.field public final synthetic A03:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A04:Ljava/lang/Object;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;LX/Mdr;LX/W3V;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/iId;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object p3, p0, LX/iId;->A02:LX/W3V;

    iput-object p4, p0, LX/iId;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p6, p0, LX/iId;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/iId;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/iId;->A06:Z

    iput-object p2, p0, LX/iId;->A01:LX/Mdr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v2, p0, LX/iId;->A00:Landroidx/lifecycle/LifecycleOwner;

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    iget-object v0, p0, LX/iId;->A02:LX/W3V;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    iget-object v3, p0, LX/iId;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v1, v0, :cond_1

    sget-object v0, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p0, LX/iId;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/iId;->A04:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v3}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jnt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/isH;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/isH;->CqR()LX/isG;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/isG;->EON()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    sget-object v0, Lcom/facebook/messaging/business/agent/plugins/biim/settings/BizAISubscriptionSettings;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0, v1}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-boolean v0, p0, LX/iId;->A06:Z

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/iId;->A01:LX/Mdr;

    invoke-interface {v0}, LX/Mdr;->GnA()V

    :cond_1
    return-void
.end method
