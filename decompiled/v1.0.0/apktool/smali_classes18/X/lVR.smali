.class public final LX/lVR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/lP9;

.field public A05:LX/lUI;

.field public A06:Z

.field public final A07:LX/ADS;

.field public final A08:LX/fSj;

.field public final A09:LX/lUN;

.field public final A0A:LX/ADS;

.field public final A0B:LX/ADS;


# direct methods
.method public constructor <init>(LX/fSj;LX/lP9;LX/lUI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/lVR;->A08:LX/fSj;

    iput-object p3, p0, LX/lVR;->A05:LX/lUI;

    iput-object p2, p0, LX/lVR;->A04:LX/lP9;

    new-instance v0, LX/lUN;

    invoke-direct {v0}, LX/lUN;-><init>()V

    iput-object v0, p0, LX/lVR;->A09:LX/lUN;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/lVR;->A07:LX/ADS;

    const/4 v1, 0x1

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>(I)V

    iput-object v0, p0, LX/lVR;->A0B:LX/ADS;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/lVR;->A0A:LX/ADS;

    iput-object p3, p0, LX/lVR;->A05:LX/lUI;

    iput-object p2, p0, LX/lVR;->A04:LX/lP9;

    iget-object v0, p3, LX/lUI;->A02:LX/lPa;

    iget-object v0, v0, LX/lPa;->A07:LX/9ud;

    invoke-interface {p1, v0}, LX/fSj;->Az0(LX/9ud;)V

    invoke-virtual {p0}, LX/lVR;->A02()V

    return-void
.end method


# virtual methods
.method public A00(II)I
    .locals 13

    invoke-virtual {p0}, LX/lVR;->A01()LX/lUD;

    move-result-object v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    return v10

    :cond_0
    iget v6, v0, LX/lUD;->A00:I

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/lVR;->A09:LX/lUN;

    iget-object v9, v0, LX/lUN;->A0G:LX/ADS;

    :goto_0
    iget-object v3, p0, LX/lVR;->A09:LX/lUN;

    iget v1, p0, LX/lVR;->A01:I

    iget-boolean v0, v3, LX/lUN;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/lUN;->A0E:[Z

    aget-boolean v0, v0, v1

    const/4 v8, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    const/4 v5, 0x1

    if-nez v8, :cond_3

    const/4 v7, 0x0

    if-eqz p2, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    iget-object v2, p0, LX/lVR;->A0B:LX/ADS;

    iget-object v1, v2, LX/ADS;->A02:[B

    const/4 v0, 0x0

    if-eqz v7, :cond_5

    const/16 v0, 0x80

    :cond_5
    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    invoke-virtual {v2, v10}, LX/ADS;->A0U(I)V

    iget-object v4, p0, LX/lVR;->A08:LX/fSj;

    invoke-interface {v4, v2, v5, v5}, LX/fSj;->GC7(LX/ADS;II)V

    invoke-interface {v4, v9, v6, v5}, LX/fSj;->GC7(LX/ADS;II)V

    if-nez v7, :cond_7

    add-int/lit8 v0, v6, 0x1

    return v0

    :cond_6
    iget-object v0, v0, LX/lUD;->A04:[B

    iget-object v9, p0, LX/lVR;->A0A:LX/ADS;

    array-length v6, v0

    invoke-virtual {v9, v0, v6}, LX/ADS;->A0W([BI)V

    goto :goto_0

    :cond_7
    const/4 v7, 0x6

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/16 v9, 0x8

    if-nez v8, :cond_8

    iget-object v3, p0, LX/lVR;->A07:LX/ADS;

    invoke-virtual {v3, v9}, LX/ADS;->A0S(I)V

    iget-object v2, v3, LX/ADS;->A02:[B

    aput-byte v10, v2, v10

    aput-byte v5, v2, v5

    aput-byte v10, v2, v11

    and-int/lit16 v0, p2, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    shr-int/lit8 v0, p1, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x4

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x5

    aput-byte v1, v2, v0

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v7

    and-int/lit16 v0, p1, 0xff

    int-to-byte v1, v0

    const/4 v0, 0x7

    aput-byte v1, v2, v0

    invoke-interface {v4, v3, v9, v5}, LX/fSj;->GC7(LX/ADS;II)V

    add-int/lit8 v0, v6, 0x9

    return v0

    :cond_8
    iget-object v8, v3, LX/lUN;->A0G:LX/ADS;

    invoke-virtual {v8}, LX/ADS;->A0E()I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v8, v0}, LX/ADS;->A0V(I)V

    mul-int/lit8 v0, v1, 0x6

    add-int/lit8 v3, v0, 0x2

    if-eqz p2, :cond_9

    iget-object v7, p0, LX/lVR;->A07:LX/ADS;

    invoke-virtual {v7, v3}, LX/ADS;->A0S(I)V

    iget-object v2, v7, LX/ADS;->A02:[B

    invoke-virtual {v8, v2, v10, v3}, LX/ADS;->A0X([BII)V

    aget-byte v0, v2, v11

    and-int/lit16 v1, v0, 0xff

    shl-int/2addr v1, v9

    aget-byte v0, v2, v12

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v1, v0

    add-int/2addr v1, p2

    shr-int/lit8 v0, v1, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v11

    and-int/lit16 v0, v1, 0xff

    int-to-byte v0, v0

    aput-byte v0, v2, v12

    move-object v8, v7

    :cond_9
    invoke-interface {v4, v8, v3, v5}, LX/fSj;->GC7(LX/ADS;II)V

    add-int/lit8 v0, v6, 0x1

    add-int/2addr v0, v3

    return v0
.end method

.method public A01()LX/lUD;
    .locals 4

    iget-boolean v0, p0, LX/lVR;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/lVR;->A09:LX/lUN;

    iget-object v0, v1, LX/lUN;->A05:LX/lP9;

    iget v2, v0, LX/lP9;->A02:I

    iget-object v1, v1, LX/lUN;->A06:LX/lUD;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/lVR;->A05:LX/lUI;

    iget-object v0, v0, LX/lUI;->A02:LX/lPa;

    iget-object v0, v0, LX/lPa;->A0A:[LX/lUD;

    if-eqz v0, :cond_1

    aget-object v1, v0, v2

    if-eqz v1, :cond_1

    :cond_0
    iget-boolean v0, v1, LX/lUD;->A03:Z

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    return-object v3
.end method

.method public A02()V
    .locals 4

    iget-object v3, p0, LX/lVR;->A09:LX/lUN;

    const/4 v2, 0x0

    iput v2, v3, LX/lUN;->A01:I

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/lUN;->A04:J

    iput-boolean v2, v3, LX/lUN;->A08:Z

    iput-boolean v2, v3, LX/lUN;->A07:Z

    iput-boolean v2, v3, LX/lUN;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v3, LX/lUN;->A06:LX/lUD;

    iput v2, p0, LX/lVR;->A01:I

    iput v2, p0, LX/lVR;->A02:I

    iput v2, p0, LX/lVR;->A00:I

    iput v2, p0, LX/lVR;->A03:I

    iput-boolean v2, p0, LX/lVR;->A06:Z

    return-void
.end method

.method public A03()Z
    .locals 5

    iget v0, p0, LX/lVR;->A01:I

    const/4 v4, 0x1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/lVR;->A01:I

    iget-boolean v0, p0, LX/lVR;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, LX/lVR;->A00:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LX/lVR;->A00:I

    iget-object v0, p0, LX/lVR;->A09:LX/lUN;

    iget-object v0, v0, LX/lUN;->A0B:[I

    iget v1, p0, LX/lVR;->A02:I

    aget v0, v0, v1

    if-ne v2, v0, :cond_1

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/lVR;->A02:I

    iput v3, p0, LX/lVR;->A00:I

    :cond_0
    return v3

    :cond_1
    return v4
.end method
