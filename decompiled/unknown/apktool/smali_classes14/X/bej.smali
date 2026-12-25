.class public final synthetic LX/bej;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LightweightAppChoreographerImpl$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/avR;


# direct methods
.method public synthetic constructor <init>(LX/avR;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bej;->A00:LX/avR;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/bej;->A00:LX/avR;

    const-string v1, "LWAppChoreo.subscribeToIdle"

    const v0, -0x26ecc823

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, v2, LX/avR;->A0K:Landroid/os/MessageQueue;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    iput-object v0, v2, LX/avR;->A0K:Landroid/os/MessageQueue;

    :cond_0
    iget-boolean v0, v2, LX/avR;->A02:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/avR;->A02:Z

    iget-object v1, v2, LX/avR;->A0K:Landroid/os/MessageQueue;

    iget-object v0, v2, LX/avR;->A07:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x68d3b17

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x60c74c76

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
