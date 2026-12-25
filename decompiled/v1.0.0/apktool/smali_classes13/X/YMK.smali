.class public final LX/YMK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RelLithoMainThreadWaitingWatchdog$Companion$scheduleDumpStacktrace$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/WyR;

.field public final synthetic A02:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(LX/WyR;Ljava/lang/ref/WeakReference;I)V
    .locals 0

    iput-object p1, p0, LX/YMK;->A01:LX/WyR;

    iput-object p2, p0, LX/YMK;->A02:Ljava/lang/ref/WeakReference;

    iput p3, p0, LX/YMK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/YMK;->A01:LX/WyR;

    iget-wide v3, v6, LX/WyR;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/WyR;->A02:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0xa28

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    sget-object v0, LX/WjF;->A03:LX/WjF;

    :goto_0
    iput-object v0, v6, LX/WyR;->A03:LX/WjF;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/YMK;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Thread;

    if-nez v1, :cond_2

    sget-object v0, LX/WjF;->A04:LX/WjF;

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/WjF;->A02:LX/WjF;

    goto :goto_0

    :cond_3
    :try_start_0
    iget v0, p0, LX/YMK;->A00:I

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v5

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 v5, 0x63

    :goto_1
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v4

    invoke-virtual {v1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/WyR;->A01:J

    iput-object v2, v6, LX/WyR;->A08:[Ljava/lang/StackTraceElement;

    iput-object v3, v6, LX/WyR;->A07:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/WyR;->A06:Ljava/lang/Integer;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/WyR;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/WyR;->A00()Lorg/json/JSONObject;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    return-void
.end method
