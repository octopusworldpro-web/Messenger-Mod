.class public final LX/eLX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:Z

.field public final A01:LX/ADS;

.field public final A02:LX/eMj;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v3, "audio/ac3"

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/eMj;

    invoke-direct {v0, v2, v1, v3}, LX/eMj;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v0, p0, LX/eLX;->A02:LX/eMj;

    const/16 v0, 0xae2

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLX;->A01:LX/ADS;

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 5

    iget-object v4, p0, LX/eLX;->A02:LX/eMj;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/high16 v1, -0x80000000

    new-instance v0, LX/e65;

    invoke-direct {v0, v1, v3, v2}, LX/e65;-><init>(III)V

    invoke-virtual {v4, p1, v0}, LX/eMj;->Akc(LX/Auy;LX/e65;)V

    invoke-interface {p1}, LX/Auy;->AtI()V

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {p1, v0, v1}, LX/eM5;->A00(LX/Auy;J)V

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 5

    iget-object v4, p0, LX/eLX;->A01:LX/ADS;

    iget-object v1, v4, LX/ADS;->A02:[B

    const/16 v0, 0xae2

    const/4 v3, 0x0

    invoke-interface {p1, v1, v3, v0}, LX/fT6;->read([BII)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {v4, v3}, LX/ADS;->A0U(I)V

    invoke-virtual {v4, v1}, LX/ADS;->A0T(I)V

    iget-boolean v0, p0, LX/eLX;->A00:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/eLX;->A02:LX/eMj;

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/eMj;->A03:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eLX;->A00:Z

    :cond_1
    iget-object v0, p0, LX/eLX;->A02:LX/eMj;

    invoke-virtual {v0, v4}, LX/eMj;->Afb(LX/ADS;)V

    return v3
.end method

.method public GDi(JJ)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eLX;->A00:Z

    iget-object v0, p0, LX/eLX;->A02:LX/eMj;

    invoke-virtual {v0}, LX/eMj;->GDh()V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 11

    const/16 v5, 0xa

    invoke-static {v5}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    iget-object v0, v4, LX/ADS;->A02:[B

    invoke-interface {p1, v0, v3, v5}, LX/fT6;->FuE([BII)V

    invoke-virtual {v4, v3}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A0C()I

    move-result v1

    const v0, 0x494433

    if-eq v1, v0, :cond_3

    invoke-interface {p1}, LX/fT6;->G9h()V

    invoke-interface {p1, v2}, LX/fT6;->AAj(I)V

    move v6, v2

    :goto_1
    const/4 v5, 0x0

    :goto_2
    iget-object v0, v4, LX/ADS;->A02:[B

    const/4 v9, 0x6

    invoke-interface {p1, v0, v3, v9}, LX/fT6;->FuE([BII)V

    invoke-virtual {v4, v3}, LX/ADS;->A0U(I)V

    invoke-virtual {v4}, LX/ADS;->A0E()I

    move-result v1

    const/16 v0, 0xb77

    if-eq v1, v0, :cond_0

    invoke-interface {p1}, LX/fT6;->G9h()V

    add-int/lit8 v6, v6, 0x1

    sub-int v1, v6, v2

    const/16 v0, 0x2000

    if-ge v1, v0, :cond_4

    invoke-interface {p1, v6}, LX/fT6;->AAj(I)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    add-int/lit8 v5, v5, 0x1

    const/4 v10, 0x4

    if-lt v5, v10, :cond_1

    return v0

    :cond_1
    iget-object v8, v4, LX/ADS;->A02:[B

    array-length v0, v8

    if-lt v0, v9, :cond_4

    const/4 v0, 0x5

    aget-byte v0, v8, v0

    and-int/lit16 v1, v0, 0xf8

    const/4 v7, 0x3

    shr-int/2addr v1, v7

    const/16 v0, 0xa

    if-le v1, v0, :cond_2

    const/4 v0, 0x2

    aget-byte v0, v8, v0

    and-int/lit8 v0, v0, 0x7

    shl-int/lit8 v1, v0, 0x8

    aget-byte v0, v8, v7

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v1, v0, 0x2

    :goto_3
    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    add-int/lit8 v0, v1, -0x6

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    goto :goto_2

    :cond_2
    aget-byte v0, v8, v10

    and-int/lit16 v1, v0, 0xc0

    shr-int/2addr v1, v9

    and-int/lit8 v0, v0, 0x3f

    invoke-static {v1, v0}, LX/e8N;->A00(II)I

    move-result v1

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {v4}, LX/ADS;->A09()I

    move-result v1

    add-int/lit8 v0, v1, 0xa

    add-int/2addr v2, v0

    invoke-interface {p1, v1}, LX/fT6;->AAj(I)V

    goto/16 :goto_0

    :cond_4
    return v3
.end method

.method public release()V
    .locals 0

    return-void
.end method
