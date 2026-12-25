.class public final LX/ADy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BTW;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/ADS;


# direct methods
.method public constructor <init>(LX/9ud;LX/ADk;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v4, p2, LX/ADk;->A00:LX/ADS;

    iput-object v4, p0, LX/ADy;->A02:LX/ADS;

    const/16 v0, 0xc

    invoke-virtual {v4, v0}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A0D()I

    move-result v3

    const-string v1, "audio/raw"

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p1, LX/9ud;->A0H:I

    iget v0, p1, LX/9ud;->A06:I

    invoke-static {v1}, Landroidx/media3/common/util/Util;->A01(I)I

    move-result v2

    mul-int/2addr v2, v0

    if-eqz v3, :cond_0

    rem-int v0, v3, v2

    if-eqz v0, :cond_2

    :cond_0
    const-string v1, "Audio sample size mismatch. stsd sample size: "

    const-string v0, ", stsz sample size: "

    invoke-static {v2, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "BoxParsers"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    move v3, v2

    :cond_1
    if-nez v3, :cond_2

    const/4 v3, -0x1

    :cond_2
    iput v3, p0, LX/ADy;->A00:I

    invoke-virtual {v4}, LX/ADS;->A0D()I

    move-result v0

    iput v0, p0, LX/ADy;->A01:I

    return-void
.end method


# virtual methods
.method public Byd()I
    .locals 1

    iget v0, p0, LX/ADy;->A00:I

    return v0
.end method

.method public DIo()I
    .locals 1

    iget v0, p0, LX/ADy;->A01:I

    return v0
.end method

.method public G0V()I
    .locals 7

    iget v1, p0, LX/ADy;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v5, p0, LX/ADy;->A02:LX/ADS;

    iget-object v4, v5, LX/ADS;->A02:[B

    iget v6, v5, LX/ADS;->A01:I

    add-int/lit8 v2, v6, 0x1

    iput v2, v5, LX/ADS;->A01:I

    aget-byte v0, v4, v6

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v1, v0, 0x18

    add-int/lit8 v3, v6, 0x2

    iput v3, v5, LX/ADS;->A01:I

    aget-byte v0, v4, v2

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v2, v0, 0x10

    or-int/2addr v2, v1

    add-int/lit8 v1, v6, 0x3

    iput v1, v5, LX/ADS;->A01:I

    aget-byte v0, v4, v3

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v2, v0

    add-int/lit8 v0, v6, 0x4

    iput v0, v5, LX/ADS;->A01:I

    aget-byte v0, v4, v1

    and-int/lit16 v1, v0, 0xff

    or-int/2addr v1, v2

    if-gez v1, :cond_0

    const-string v0, "Top bit not zero: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return v1
.end method
