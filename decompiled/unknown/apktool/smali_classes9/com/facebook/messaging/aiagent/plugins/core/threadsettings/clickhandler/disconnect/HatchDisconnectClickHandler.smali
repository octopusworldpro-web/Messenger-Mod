.class public final Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/MfN;

.field public final A02:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A03:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/MfN;)V
    .locals 2

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A01:LX/MfN;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/disconnect/HatchDisconnectClickHandler;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method
