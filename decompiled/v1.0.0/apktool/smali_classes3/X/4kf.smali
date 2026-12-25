.class public final LX/4kf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0T9;

.field public final A01:LX/0T9;

.field public final A02:LX/5JH;

.field public final A03:LX/58I;

.field public final A04:LX/5KC;

.field public final A05:LX/89u;

.field public final A06:LX/fbm;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/util/concurrent/Executor;

.field public final A09:Ljava/util/concurrent/Executor;

.field public final A0A:LX/4JG;


# direct methods
.method public constructor <init>(LX/4kd;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    iget-object v1, p1, LX/4kd;->A07:Ljava/util/concurrent/Executor;

    if-nez v1, :cond_0

    sget-object v3, LX/1FQ;->A00:LX/3F1;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    const/4 v0, 0x4

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-virtual {v3, v0, v4}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/4kf;->A08:Ljava/util/concurrent/Executor;

    iget-object v0, p1, LX/4kd;->A07:Ljava/util/concurrent/Executor;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/1Ty;->A01(Ljava/util/concurrent/Executor;)LX/3F1;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/4kf;->A0A:LX/4JG;

    sget-object v0, LX/1FQ;->A00:LX/3F1;

    invoke-static {v0}, LX/1Ty;->A00(LX/3F1;)Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LX/4kf;->A09:Ljava/util/concurrent/Executor;

    new-instance v0, LX/4kj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/4kf;->A02:LX/5JH;

    iget-object v0, p1, LX/4kd;->A05:LX/fbm;

    if-nez v0, :cond_1

    sget-object v0, LX/4kk;->A00:LX/4kk;

    :cond_1
    iput-object v0, p0, LX/4kf;->A06:LX/fbm;

    iget-object v0, p1, LX/4kd;->A03:LX/58I;

    if-nez v0, :cond_2

    sget-object v0, LX/4kl;->A00:LX/4kl;

    :cond_2
    iput-object v0, p0, LX/4kf;->A03:LX/58I;

    iget-object v0, p1, LX/4kd;->A04:LX/5KC;

    if-nez v0, :cond_3

    new-instance v0, LX/4km;

    invoke-direct {v0}, LX/4km;-><init>()V

    :cond_3
    iput-object v0, p0, LX/4kf;->A04:LX/5KC;

    iget-object v0, p1, LX/4kd;->A01:LX/0T9;

    iput-object v0, p0, LX/4kf;->A00:LX/0T9;

    iget-object v0, p1, LX/4kd;->A02:LX/0T9;

    iput-object v0, p0, LX/4kf;->A01:LX/0T9;

    iget-object v0, p1, LX/4kd;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/4kf;->A07:Ljava/lang/String;

    new-instance v0, LX/4kn;

    invoke-direct {v0}, LX/4kn;-><init>()V

    iput-object v0, p0, LX/4kf;->A05:LX/89u;

    return-void

    :cond_4
    sget-object v0, LX/1FQ;->A00:LX/3F1;

    goto :goto_0
.end method
