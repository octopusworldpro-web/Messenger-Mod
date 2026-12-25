.class public final Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A01:Landroidx/lifecycle/LifecycleOwner;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A01:Landroidx/lifecycle/LifecycleOwner;

    iput-object p2, p0, Lcom/facebook/messaging/integrity/threadlimits/plugins/core/inboxlifecyclesuspense/ThreadLimitsInboxLifecycleSuspenseListenerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method
