.class public final LX/kpz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MDCoreShowMemberRequestsDataImplementation$onSubscribe$criticalPathTask$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;)V
    .locals 0

    iput-object p1, p0, LX/kpz;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/kpz;->A00:Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;

    iget-object v5, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/threadsettingssecondarydata/mdcoreshowmemberrequestsdata/MDCoreShowMemberRequestsDataImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v0}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v2

    const/16 v1, 0x39

    new-instance v0, LX/KDs;

    invoke-direct {v0, v6, v4, v1}, LX/KDs;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method
