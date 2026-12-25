.class public final LX/c1k;
.super LX/auO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x100

    invoke-direct {p0, v0}, LX/auO;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A04([BI)I
    .locals 4

    const/4 v2, 0x2

    const/4 v1, 0x1

    iget v3, p0, LX/auO;->A00:I

    rem-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/auO;->A04:Z

    if-nez v0, :cond_0

    shl-int v0, v1, v2

    sub-int/2addr v0, v1

    iget-object v2, p0, LX/auO;->A05:[B

    ushr-int/lit8 v1, v3, 0x3

    and-int/lit8 v0, v0, 0x2

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, v3, 0x2

    iput v0, p0, LX/auO;->A00:I

    invoke-super {p0, p1, p2}, LX/auO;->A04([BI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "attempt to absorb while squeezing"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "attempt to absorb with odd length queue"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
