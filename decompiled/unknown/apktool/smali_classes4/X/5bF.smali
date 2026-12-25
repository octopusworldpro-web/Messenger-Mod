.class public final LX/5bF;
.super LX/3F1;
.source ""


# static fields
.field public static final A00:LX/5bF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/5bF;

    invoke-direct {v0}, LX/3F1;-><init>()V

    sput-object v0, LX/5bF;->A00:LX/5bF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3F1;-><init>()V

    return-void
.end method


# virtual methods
.method public dispatch(LX/4JG;Ljava/lang/Runnable;)V
    .locals 3

    sget-object v0, LX/1FR;->A01:LX/1FR;

    const/4 v2, 0x1

    const/4 v1, 0x0

    iget-object v0, v0, LX/1FR;->A00:LX/1Fh;

    invoke-virtual {v0, p2, v2, v1}, LX/1Fh;->A05(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public dispatchYield(LX/4JG;Ljava/lang/Runnable;)V
    .locals 2

    sget-object v0, LX/1FR;->A01:LX/1FR;

    const/4 v1, 0x1

    iget-object v0, v0, LX/1FR;->A00:LX/1Fh;

    invoke-virtual {v0, p2, v1, v1}, LX/1Fh;->A05(Ljava/lang/Runnable;ZZ)V

    return-void
.end method

.method public limitedParallelism(ILjava/lang/String;)LX/3F1;
    .locals 1

    invoke-static {p1}, LX/4kg;->A01(I)V

    sget v0, LX/1FS;->A02:I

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

    const-string v0, "Dispatchers.IO"

    return-object v0
.end method
