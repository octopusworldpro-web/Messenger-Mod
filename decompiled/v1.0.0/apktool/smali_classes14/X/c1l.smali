.class public final LX/c1l;
.super LX/auO;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x80

    invoke-direct {p0, v0}, LX/auO;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A08([BII)V
    .locals 4

    iget-boolean v0, p0, LX/auO;->A04:Z

    if-nez v0, :cond_0

    const/4 v2, 0x4

    const/4 v1, 0x1

    iget v3, p0, LX/auO;->A00:I

    rem-int/lit8 v0, v3, 0x8

    if-nez v0, :cond_1

    shl-int v0, v1, v2

    sub-int/2addr v0, v1

    iget-object v2, p0, LX/auO;->A05:[B

    ushr-int/lit8 v1, v3, 0x3

    and-int/lit8 v0, v0, 0xf

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v0, v3, 0x4

    iput v0, p0, LX/auO;->A00:I

    :cond_0
    int-to-long v2, p3

    const-wide/16 v0, 0x8

    mul-long/2addr v2, v0

    invoke-virtual {p0, p1, p2, v2, v3}, LX/auO;->A07([BIJ)V

    return-void

    :cond_1
    const-string v0, "attempt to absorb with odd length queue"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
