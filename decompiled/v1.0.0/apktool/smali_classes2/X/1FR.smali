.class public final LX/1FR;
.super LX/3F4;
.source ""


# static fields
.field public static final A01:LX/1FR;


# instance fields
.field public A00:LX/1Fh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1FR;

    invoke-direct {v0}, LX/1FR;-><init>()V

    sput-object v0, LX/1FR;->A01:LX/1FR;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    sget v1, LX/1FS;->A01:I

    sget v2, LX/1FS;->A02:I

    sget-wide v3, LX/1FS;->A03:J

    sget-object v5, LX/1FS;->A05:Ljava/lang/String;

    invoke-direct {p0}, LX/3F1;-><init>()V

    new-instance v0, LX/1Fh;

    invoke-direct/range {v0 .. v5}, LX/1Fh;-><init>(IIJLjava/lang/String;)V

    iput-object v0, p0, LX/1FR;->A00:LX/1Fh;

    return-void
.end method


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 2

    iget-object v1, p0, LX/1FR;->A00:LX/1Fh;

    sget-object v0, LX/1Fh;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v0}, LX/1Fh;->A05(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v2, p0, LX/1FR;->A00:LX/1Fh;

    const/4 v1, 0x1

    sget-object v0, LX/1Fh;->A0A:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const/4 v0, 0x0

    invoke-virtual {v2, p2, v0, v1}, LX/1Fh;->A05(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    invoke-static {p1}, LX/4kg;->A01(I)V

    sget v0, LX/1FS;->A01:I

    if-lt p1, v0, :cond_0

    invoke-static {p2, p0}, LX/4kg;->A00(Ljava/lang/String;LX/3F1;)LX/3F1;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0, p1, p2}, LX/3F1;->limitedParallelism(ILjava/lang/String;)LX/3F1;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "Dispatchers.Default"

    return-object v0
.end method
