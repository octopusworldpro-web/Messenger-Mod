.class public abstract LX/1yc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0T4;

.field public static final A01:LX/0T4;

.field public static final A02:LX/1yl;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0x1e

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1yc;->A00:LX/0T4;

    const/16 v0, 0x1f

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1yc;->A01:LX/0T4;

    const/16 v0, 0x20

    new-instance v1, LX/3Cg;

    invoke-direct {v1, v0}, LX/3Cg;-><init>(I)V

    new-instance v0, LX/1yl;

    invoke-direct {v0, v1}, LX/1yl;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/1yc;->A02:LX/1yl;

    return-void
.end method

.method public static final A00()LX/MfW;
    .locals 3

    sget-object v0, LX/1yc;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    sput-boolean v0, LX/1yZ;->A05:Z

    sget-object v0, LX/1yc;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v2, LX/1yc;->A02:LX/1yl;

    iget-object v0, v2, LX/1yl;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, LX/1yZ;->A03:Z

    :catch_0
    :cond_0
    sget-object v0, LX/1yb;->A00:LX/1yb;

    return-object v0

    :cond_1
    :try_start_0
    iget-object v0, v2, LX/1yl;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/3Cg;

    invoke-virtual {v0}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iput-object v0, v2, LX/1yl;->A01:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    new-instance v0, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;

    invoke-direct {v0, v1, v2}, Lcom/facebook/fds/internal/perflogger/FDSPerfLoggerImpl;-><init>(LX/2Nq;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
.end method
