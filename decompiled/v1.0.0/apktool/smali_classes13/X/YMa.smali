.class public final LX/YMa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FallbackManager$getTimeoutRunnable$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XLl;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XLl;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/YMa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/YMa;->A01:LX/XLl;

    iput-object p3, p0, LX/YMa;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/YMa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x300ef

    invoke-static {v5, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XD3;

    iget-object v0, v1, LX/XD3;->A00:LX/XD2;

    iget-object v0, v0, LX/XD2;->A00:LX/XEr;

    iget-object v0, v0, LX/XEr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/XD3;->A00:LX/XD2;

    iget-object v2, v0, LX/XD2;->A00:LX/XEr;

    iget-object v1, v2, LX/XEr;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/XEr;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    if-ge v3, v1, :cond_0

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A1S(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/YMa;->A01:LX/XLl;

    invoke-static {v3}, LX/XLl;->A00(LX/XLl;)Z

    move-result v0

    const-string v4, "timeout"

    if-eqz v0, :cond_1

    invoke-virtual {v3, v5, v4}, LX/XLl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v3, LX/XLl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XYv;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YMa;->A02:Ljava/lang/Runnable;

    iget-boolean v0, v3, LX/XLl;->A07:Z

    invoke-static {v5, v2, v1, v0}, LX/XYv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XYv;Ljava/lang/Runnable;Z)V

    iget-object v3, v3, LX/XLl;->A04:LX/13Y;

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "failure_reason"

    const v2, 0x357138c8

    invoke-interface {v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :cond_2
    return-void
.end method
