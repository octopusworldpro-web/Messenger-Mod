.class public final LX/2yN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2xi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CombinedSimpleTask"


# instance fields
.field public A00:LX/3J7;

.field public A01:Ljava/lang/RuntimeException;

.field public A02:Ljava/lang/String;

.field public final A03:J

.field public final A04:J

.field public final A05:LX/2xR;

.field public final A06:LX/2xV;

.field public final A07:Ljava/lang/Runnable;

.field public volatile A08:Lcom/facebook/fury/context/ReqContext;


# direct methods
.method public constructor <init>(LX/2xR;LX/2xV;Ljava/lang/Runnable;JJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/2yN;->A07:Ljava/lang/Runnable;

    if-eqz p8, :cond_0

    const-string v0, "Creation Stack Trace"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    iput-object v0, p0, LX/2yN;->A01:Ljava/lang/RuntimeException;

    :cond_0
    iput-object p1, p0, LX/2yN;->A05:LX/2xR;

    iput-object p2, p0, LX/2yN;->A06:LX/2xV;

    iput-wide p4, p0, LX/2yN;->A04:J

    iput-wide p6, p0, LX/2yN;->A03:J

    sget-object v0, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/16 v1, 0xd

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    const-string v0, "CombinedSimpleTask"

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/fury/context/ReqContext;->close()V

    iput-object v0, p0, LX/2yN;->A08:Lcom/facebook/fury/context/ReqContext;

    return-void
.end method


# virtual methods
.method public declared-synchronized AeC()LX/3J7;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yN;->A00:LX/3J7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public Auq()LX/2xV;
    .locals 1

    iget-object v0, p0, LX/2yN;->A06:LX/2xV;

    return-object v0
.end method

.method public FxT()LX/2xR;
    .locals 1

    iget-object v0, p0, LX/2yN;->A05:LX/2xR;

    return-object v0
.end method

.method public GC0()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2yN;->A07:Ljava/lang/Runnable;

    return-object v0
.end method

.method public declared-synchronized GC1()Ljava/lang/String;
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/2yN;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/2yN;->A07:Ljava/lang/Runnable;

    sget-object v0, LX/0HK;->A00:LX/0HK;

    invoke-static {v0, v1}, LX/0HK;->A00(LX/0HK;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0HK;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/2yN;->A02:Ljava/lang/String;

    :cond_0
    if-nez v0, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public GC2()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public GD7()J
    .locals 2

    iget-wide v0, p0, LX/2yN;->A03:J

    return-wide v0
.end method

.method public GFJ()J
    .locals 2

    iget-wide v0, p0, LX/2yN;->A04:J

    return-wide v0
.end method

.method public declared-synchronized GIH(LX/3J7;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/2yN;->A00:LX/3J7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public contextCleanup()V
    .locals 2

    iget-object v1, p0, LX/2yN;->A08:Lcom/facebook/fury/context/ReqContext;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/2yN;->A08:Lcom/facebook/fury/context/ReqContext;

    invoke-interface {v1}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_0
    return-void
.end method

.method public contextPrepare()V
    .locals 3

    iget-object v2, p0, LX/2yN;->A08:Lcom/facebook/fury/context/ReqContext;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getType()I

    move-result v1

    invoke-interface {v2}, Lcom/facebook/fury/context/ReqContext;->getTag()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Co;->A01(Lcom/facebook/fury/context/ReqContext;Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v0

    iput-object v0, p0, LX/2yN;->A08:Lcom/facebook/fury/context/ReqContext;

    :cond_0
    return-void
.end method

.method public run()V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/2yN;->A07:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/2yN;->A01:Ljava/lang/RuntimeException;

    if-eqz v0, :cond_0

    throw v0

    :cond_0
    throw v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/2xV;->A00(LX/2xi;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
