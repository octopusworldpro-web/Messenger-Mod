.class public final LX/5bB;
.super LX/3F4;
.source ""

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final A00:LX/3F1;

.field public static final A01:LX/5bB;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, LX/5bB;

    invoke-direct {v0}, LX/3F1;-><init>()V

    sput-object v0, LX/5bB;->A01:LX/5bB;

    sget-object v6, LX/5bF;->A00:LX/5bF;

    sget v2, LX/1FX;->A00:I

    const/16 v1, 0x40

    const/16 v0, 0x40

    if-ge v1, v2, :cond_0

    move v0, v2

    :cond_0
    const/4 v5, 0x0

    const-string/jumbo v4, "kotlinx.coroutines.io.parallelism"

    int-to-long v2, v0

    const-wide/32 v0, 0x7fffffff

    invoke-static {v2, v3, v4, v0, v1}, LX/1FU;->A00(JLjava/lang/String;J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-virtual {v6, v0, v5}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    sput-object v0, LX/5bB;->A00:LX/3F1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/concurrent/Executor;
    .locals 0

    return-object p0
.end method

.method public close()V
    .locals 1

    const-string v0, "Cannot be invoked on Dispatchers.IO"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/5bB;->A00:LX/3F1;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, LX/5bB;->A00:LX/3F1;

    invoke-virtual {v0, p1, p2}, LX/3F1;->dispatchYield(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public execute(Ljava/lang/Runnable;)V
    .locals 2

    sget-object v1, LX/1En;->A00:LX/1En;

    sget-object v0, LX/5bB;->A00:LX/3F1;

    invoke-virtual {v0, v1, p1}, LX/3F1;->dispatch(LX/4JG;Ljava/lang/Runnable;)V

    return-void
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    sget-object v0, LX/5bF;->A00:LX/5bF;

    invoke-virtual {v0, p1, p2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
