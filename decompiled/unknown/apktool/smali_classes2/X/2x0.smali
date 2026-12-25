.class public final LX/2x0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2x3;

.field public final A01:I

.field public final A02:LX/2xA;

.field public final A03:LX/2xN;


# direct methods
.method public constructor <init>(LX/2wy;)V
    .locals 10

    move-object v6, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v2, p1, LX/2wy;->A02:I

    iget-boolean v0, p1, LX/2wy;->A0H:Z

    if-eqz v0, :cond_0

    iget v0, p1, LX/2wy;->A04:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    new-instance v0, LX/2x3;

    invoke-direct {v0, v2, v1}, LX/2x3;-><init>(IZ)V

    iput-object v0, p0, LX/2x0;->A00:LX/2x3;

    new-instance v3, LX/2xA;

    invoke-direct {v3, p1, v0}, LX/2xA;-><init>(LX/2wy;LX/2x3;)V

    iput-object v3, p0, LX/2x0;->A02:LX/2xA;

    const-string v2, "CombinedTP"

    iget v1, p1, LX/2wy;->A00:I

    new-instance v0, LX/2xK;

    invoke-direct {v0, v2, v1}, LX/2xK;-><init>(Ljava/lang/String;I)V

    new-instance v1, LX/2xM;

    invoke-direct {v1, v3, v0}, LX/2xM;-><init>(LX/2xA;Ljava/util/concurrent/ThreadFactory;)V

    iget-object v0, p1, LX/2wy;->A08:LX/4r4;

    new-instance v2, LX/2xN;

    invoke-direct {v2, v3, p1, v0, v1}, LX/2xN;-><init>(LX/2xA;LX/2wy;LX/4r4;Ljava/util/concurrent/ThreadFactory;)V

    iput-object v2, p0, LX/2x0;->A03:LX/2xN;

    iget-boolean v0, p1, LX/2wy;->A0E:Z

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/ThreadPoolExecutor;->prestartAllCoreThreads()I

    :cond_2
    iget v0, p1, LX/2wy;->A04:I

    iput v0, p0, LX/2x0;->A01:I

    sget-object v4, LX/2xR;->A02:LX/2xR;

    const-string v8, "CtpPrivateExecutor"

    const/4 v7, 0x0

    const v9, 0x7fffffff

    iget-object v5, p0, LX/2x0;->A00:LX/2x3;

    invoke-static/range {v4 .. v9}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    iget-object v1, v3, LX/2xA;->A07:LX/2xG;

    invoke-virtual {v1}, LX/2xG;->A00()V

    :try_start_0
    iput-object v2, v3, LX/2xA;->A04:LX/2xN;

    iput-object v0, v3, LX/2xA;->A0D:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2xG;->A02()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2xG;->A02()V

    throw v0
.end method

.method public static final A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;
    .locals 11

    move-object v4, p2

    iget-object v7, p2, LX/2x0;->A00:LX/2x3;

    iget v10, p2, LX/2x0;->A01:I

    new-instance v5, LX/2xV;

    move-object v6, p1

    move-object v8, p4

    move/from16 v9, p5

    invoke-direct/range {v5 .. v10}, LX/2xV;-><init>(LX/3k3;LX/2x3;Ljava/lang/String;II)V

    const/4 v0, 0x1

    iget-object v3, p2, LX/2x0;->A03:LX/2xN;

    iget-object v2, p2, LX/2x0;->A02:LX/2xA;

    move-object v1, p0

    move-object v6, p3

    if-ne v9, v0, :cond_1

    const/4 v0, 0x4

    if-nez p0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/2zC;

    invoke-direct/range {v0 .. v6}, LX/2xb;-><init>(LX/2xR;LX/2xA;LX/2xN;LX/2x0;LX/2xV;LX/2y7;)V

    return-object v0

    :cond_1
    new-instance v0, LX/2xb;

    invoke-direct/range {v0 .. v6}, LX/2xb;-><init>(LX/2xR;LX/2xA;LX/2xN;LX/2x0;LX/2xV;LX/2y7;)V

    return-object v0
.end method


# virtual methods
.method public A01(LX/cHX;Ljava/lang/String;I)LX/2xb;
    .locals 2

    instance-of v0, p1, LX/2xb;

    if-eqz v0, :cond_2

    if-lez p3, :cond_1

    check-cast p1, LX/2xb;

    iget-object v1, p1, LX/2xb;->A04:LX/2xV;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/2xb;->A01:LX/2xR;

    iget-object p1, p1, LX/2xb;->A05:LX/2y7;

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "executor must be created by CombinedThreadPool"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A02(LX/2xR;Ljava/lang/String;I)LX/2xb;
    .locals 6

    const/4 v3, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/2x0;->A00:LX/2x3;

    move-object v0, p1

    move-object v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, LX/2x0;->A00(LX/2xR;LX/3k3;LX/2x0;LX/2y7;Ljava/lang/String;I)LX/2xb;

    move-result-object v0

    return-object v0
.end method
