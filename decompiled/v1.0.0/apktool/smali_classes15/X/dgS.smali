.class public final LX/dgS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;


# direct methods
.method public static A00(LX/ADS;)LX/dgS;
    .locals 6

    sget-object v0, LX/7Ov;->A0o:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v3

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/cHo;->A08(LX/ADS;I)I

    move-result v0

    shr-int/lit8 v5, v0, 0x1

    and-int/lit8 v1, v0, 0x1

    const/4 v2, 0x5

    shl-int/2addr v1, v2

    invoke-virtual {p0}, LX/ADS;->A0A()I

    move-result v0

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 p0, v0, 0x1f

    or-int/2addr p0, v1

    const/4 v0, 0x4

    if-nez v3, :cond_3

    if-eq v5, v0, :cond_2

    if-eq v5, v2, :cond_2

    const/4 v0, 0x7

    if-eq v5, v0, :cond_2

    const/16 v0, 0x8

    if-ne v5, v0, :cond_1

    const-string v4, "hev1"

    :goto_0
    const-string v3, ".0"

    move-object v2, v3

    const/16 v0, 0xa

    if-lt p0, v0, :cond_0

    const-string v3, "."

    :cond_0
    :goto_1
    invoke-static {v4, v2, v3, v5, p0}, LX/0PJ;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/dgS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/dgS;->A00:I

    iput-object v0, v1, LX/dgS;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/16 v0, 0x9

    if-ne v5, v0, :cond_7

    const-string v4, "avc3"

    goto :goto_0

    :cond_2
    const-string v4, "dvhe"

    goto :goto_0

    :cond_3
    const/16 v1, 0xa

    if-eq v5, v0, :cond_6

    if-eq v5, v2, :cond_6

    const/4 v0, 0x7

    if-eq v5, v0, :cond_6

    const/16 v0, 0x8

    if-eq v5, v0, :cond_6

    const/16 v0, 0x9

    if-ne v5, v0, :cond_5

    const-string v4, "dvav"

    :goto_2
    const-string v3, ".0"

    const-string v0, "."

    move-object v2, v0

    if-ge v5, v1, :cond_4

    move-object v2, v3

    :cond_4
    if-lt p0, v1, :cond_0

    move-object v3, v0

    goto :goto_1

    :cond_5
    if-ne v5, v1, :cond_7

    const-string v4, "dav1"

    goto :goto_2

    :cond_6
    const-string v4, "dvhe"

    goto :goto_2

    :cond_7
    const/4 v1, 0x0

    return-object v1
.end method
