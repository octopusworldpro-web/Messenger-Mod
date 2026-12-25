.class public final LX/4vF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActivityTracer$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/debug/activitytracer/ActivityTracer;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/debug/activitytracer/ActivityTracer;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/4vF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/4vF;->A01:Lcom/facebook/debug/activitytracer/ActivityTracer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    iget-object v8, p0, LX/4vF;->A01:Lcom/facebook/debug/activitytracer/ActivityTracer;

    iget-object v9, v8, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00:LX/4ac;

    if-eqz v9, :cond_0

    iget-object v10, v9, LX/4ac;->A04:LX/0Gu;

    iget-object v3, v10, LX/0Gu;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    const-wide/16 v1, -0x1

    const-wide/32 v4, 0xf4240

    cmp-long v0, v6, v1

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :goto_0
    iget-object v0, v10, LX/0Gu;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    iput-wide v2, v9, LX/4ac;->A00:J

    const-string v0, "draw"

    invoke-static {v8, v0}, Lcom/facebook/debug/activitytracer/ActivityTracer;->A00(Lcom/facebook/debug/activitytracer/ActivityTracer;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    goto :goto_0
.end method
