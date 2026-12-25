.class public final Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/1Aa;

.field public static final A02:LX/1Aa;

.field public static final A03:LX/1Aa;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "delayed_worker/"

    new-instance v1, LX/1Aa;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A03:LX/1Aa;

    const-string/jumbo v0, "exec_time/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A02:LX/1Aa;

    const-string v0, "_didCleanUp"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/1Aa;

    sput-object v0, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A01:LX/1Aa;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/delayedworker/DelayedWorkerExecutionTimeManager;->A00:LX/13Y;

    return-void
.end method
