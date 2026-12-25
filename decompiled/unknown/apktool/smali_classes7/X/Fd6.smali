.class public final LX/Fd6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v0, LX/gVU;->A02:LX/gVU;

    const/16 v4, 0x20

    if-ne p2, v0, :cond_6

    iget v5, p1, LX/hR3;->A01:I

    :goto_0
    shr-long v0, p3, v4

    long-to-int v3, v0

    shr-long v0, p5, v4

    long-to-int v2, v0

    sub-int/2addr v3, v2

    if-ge v3, v6, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-ge v5, v6, :cond_5

    const/4 v5, 0x0

    :cond_1
    :goto_1
    iget v4, p1, LX/hR3;->A00:I

    const-wide v2, 0xffffffffL

    and-long/2addr p3, v2

    long-to-int v1, p3

    and-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    if-ge v1, v6, :cond_2

    const/4 v1, 0x0

    :cond_2
    if-ge v4, v6, :cond_4

    const/4 v4, 0x0

    :cond_3
    :goto_2
    invoke-static {v5, v4}, LX/Dvz;->A03(II)J

    move-result-wide v0

    return-wide v0

    :cond_4
    if-le v4, v1, :cond_3

    move v4, v1

    goto :goto_2

    :cond_5
    if-le v5, v3, :cond_1

    move v5, v3

    goto :goto_1

    :cond_6
    iget v5, p1, LX/hR3;->A02:I

    shr-long v1, p5, v4

    long-to-int v0, v1

    sub-int/2addr v5, v0

    goto :goto_0
.end method
