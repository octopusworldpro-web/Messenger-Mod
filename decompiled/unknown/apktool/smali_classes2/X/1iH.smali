.class public final LX/1iH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4J1;


# instance fields
.field public final synthetic A00:LX/1e7;

.field public final synthetic A01:Ljava/lang/Runnable;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LX/1e7;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    iput-object p2, p0, LX/1iH;->A01:Ljava/lang/Runnable;

    iput-object p3, p0, LX/1iH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/1iH;->A00:LX/1e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private A00(S)V
    .locals 4

    const/16 v0, 0xd8

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    iget-object v3, p0, LX/1iH;->A01:Ljava/lang/Runnable;

    iget-object v2, p0, LX/1iH;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v0, Lcom/facebook/perf/background/BackgroundStartupDetector;->isBackgroundState:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/1iH;->A00:LX/1e7;

    new-instance v0, LX/5NQ;

    invoke-direct {v0, v1, p0}, LX/5NQ;-><init>(LX/1e7;LX/1iH;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public F1D(Ljava/lang/String;JS)V
    .locals 0

    invoke-direct {p0, p4}, LX/1iH;->A00(S)V

    return-void
.end method

.method public FL2(Ljava/lang/String;JS)V
    .locals 0

    invoke-direct {p0, p4}, LX/1iH;->A00(S)V

    return-void
.end method

.method public Ffq()V
    .locals 0

    return-void
.end method

.method public FqV(Ljava/lang/String;JS)V
    .locals 0

    invoke-direct {p0, p4}, LX/1iH;->A00(S)V

    return-void
.end method
