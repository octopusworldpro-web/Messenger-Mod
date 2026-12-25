.class public LX/ACI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNw;


# instance fields
.field public final A00:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, -0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/ACI;-><init>(I)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/ACI;->A00:I

    return-void
.end method


# virtual methods
.method public Bu5(LX/dLn;LX/djw;)LX/dgV;
    .locals 5

    iget-object v1, p2, LX/djw;->A03:Ljava/io/IOException;

    instance-of v0, v1, LX/cag;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/cag;

    iget v1, v1, LX/cag;->responseCode:I

    const/16 v0, 0x193

    if-eq v1, v0, :cond_0

    const/16 v0, 0x194

    if-eq v1, v0, :cond_0

    const/16 v0, 0x19a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1a0

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f4

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1f7

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    const/4 v4, 0x0

    if-eqz v2, :cond_3

    const/4 v3, 0x1

    const/4 v2, 0x1

    iget v1, p1, LX/dLn;->A02:I

    iget v0, p1, LX/dLn;->A00:I

    sub-int/2addr v1, v0

    if-le v1, v3, :cond_2

    const-wide/32 v1, 0x493e0

    :goto_0
    new-instance v0, LX/dgV;

    invoke-direct {v0, v3, v1, v2}, LX/dgV;-><init>(IJ)V

    return-object v0

    :cond_2
    const/4 v3, 0x2

    iget v1, p1, LX/dLn;->A03:I

    iget v0, p1, LX/dLn;->A01:I

    sub-int/2addr v1, v0

    if-le v1, v2, :cond_3

    const-wide/32 v1, 0xea60

    goto :goto_0

    :cond_3
    return-object v4
.end method

.method public Cap(I)I
    .locals 2

    iget v1, p0, LX/ACI;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x7

    if-ne p1, v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x3

    return v1
.end method

.method public DGv(LX/djw;)J
    .locals 3

    iget-object v2, p1, LX/djw;->A03:Ljava/io/IOException;

    instance-of v0, v2, LX/d9O;

    if-nez v0, :cond_0

    instance-of v0, v2, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/Avu;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/B1s;

    if-nez v0, :cond_0

    :goto_0
    if-eqz v2, :cond_2

    instance-of v0, v2, LX/Av7;

    if-eqz v0, :cond_1

    move-object v0, v2

    check-cast v0, LX/Av7;

    iget v1, v0, LX/Av7;->reason:I

    const/16 v0, 0x7d8

    if-ne v1, v0, :cond_1

    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    goto :goto_0

    :cond_2
    iget v0, p1, LX/djw;->A00:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v1, v0, 0x3e8

    const/16 v0, 0x1388

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method
