.class public final synthetic LX/en3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "Camera2CameraImpl$ErrorTimeoutReopenScheduler$ScheduleNode$$ExternalSyntheticLambda0"


# instance fields
.field public final synthetic A00:LX/diY;


# direct methods
.method public synthetic constructor <init>(LX/diY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/en3;->A00:LX/diY;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/en3;->A00:LX/diY;

    iget-object v0, v2, LX/diY;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/5NA;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/diY;->A02:LX/dp2;

    iget-object v0, v0, LX/dp2;->A01:LX/eGk;

    iget-object v1, v0, LX/eGk;->A0R:Ljava/util/concurrent/Executor;

    new-instance v0, LX/en4;

    invoke-direct {v0, v2}, LX/en4;-><init>(LX/diY;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
