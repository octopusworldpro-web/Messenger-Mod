.class public final LX/dsb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public final A05:[I

.field public final A06:LX/ADS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xff

    new-array v0, v1, [I

    iput-object v0, p0, LX/dsb;->A05:[I

    invoke-static {v1}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/dsb;->A06:LX/ADS;

    return-void
.end method


# virtual methods
.method public A00(LX/fT6;J)Z
    .locals 9

    invoke-interface {p1}, LX/fT6;->Cyq()J

    move-result-wide v3

    invoke-interface {p1}, LX/fT6;->Cu5()J

    move-result-wide v1

    const/4 v6, 0x0

    const/4 v5, 0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v8, p0, LX/dsb;->A06:LX/ADS;

    const/4 v7, 0x4

    invoke-virtual {v8, v7}, LX/ADS;->A0S(I)V

    :goto_0
    const-wide/16 v0, -0x1

    cmp-long v4, p2, v0

    if-eqz v4, :cond_0

    invoke-interface {p1}, LX/fT6;->Cyq()J

    move-result-wide v2

    const-wide/16 v0, 0x4

    add-long/2addr v2, v0

    cmp-long v0, v2, p2

    if-gez v0, :cond_3

    :cond_0
    iget-object v0, v8, LX/ADS;->A02:[B

    :try_start_0
    invoke-interface {p1, v0, v6, v7, v5}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v8, v6}, LX/ADS;->A0U(I)V

    invoke-virtual {v8}, LX/ADS;->A0I()J

    move-result-wide v3

    const-wide/32 v1, 0x4f676753

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-interface {p1}, LX/fT6;->G9h()V

    return v5

    :cond_1
    invoke-interface {p1, v5}, LX/fT6;->Gcl(I)V

    goto :goto_0

    :catch_0
    :cond_2
    :goto_1
    if-eqz v4, :cond_4

    :cond_3
    invoke-interface {p1}, LX/fT6;->Cyq()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_5

    :cond_4
    invoke-interface {p1, v5}, LX/fT6;->Gcf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_5
    return v6
.end method

.method public A01(LX/fT6;Z)Z
    .locals 9

    const/4 v4, 0x0

    iput v4, p0, LX/dsb;->A03:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/dsb;->A04:J

    iput v4, p0, LX/dsb;->A02:I

    iput v4, p0, LX/dsb;->A01:I

    iput v4, p0, LX/dsb;->A00:I

    iget-object v3, p0, LX/dsb;->A06:LX/ADS;

    const/16 v1, 0x1b

    invoke-virtual {v3, v1}, LX/ADS;->A0S(I)V

    iget-object v0, v3, LX/ADS;->A02:[B

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1, v0, v4, v1, p2}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    if-eqz p2, :cond_0

    return v4

    :goto_0
    invoke-virtual {v3}, LX/ADS;->A0I()J

    move-result-wide v7

    const-wide/32 v5, 0x4f676753

    cmp-long v0, v7, v5

    if-nez v0, :cond_4

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_4

    const-string/jumbo v0, "unsupported bit stream revision"

    invoke-static {v0}, LX/d9O;->A00(Ljava/lang/String;)LX/d9O;

    move-result-object v0

    :cond_0
    throw v0

    :cond_1
    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v0

    iput v0, p0, LX/dsb;->A03:I

    invoke-virtual {v3}, LX/ADS;->A0F()J

    move-result-wide v0

    iput-wide v0, p0, LX/dsb;->A04:J

    invoke-virtual {v3}, LX/ADS;->A0G()J

    invoke-virtual {v3}, LX/ADS;->A0G()J

    invoke-virtual {v3}, LX/ADS;->A0G()J

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v1

    iput v1, p0, LX/dsb;->A02:I

    add-int/lit8 v0, v1, 0x1b

    iput v0, p0, LX/dsb;->A01:I

    invoke-virtual {v3, v1}, LX/ADS;->A0S(I)V

    iget-object v0, v3, LX/ADS;->A02:[B

    :try_start_1
    invoke-interface {p1, v0, v4, v1, p2}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-nez v0, :cond_2

    return v4
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :goto_1
    iget v0, p0, LX/dsb;->A02:I

    if-ge v2, v0, :cond_3

    iget-object v0, p0, LX/dsb;->A05:[I

    invoke-virtual {v3}, LX/ADS;->A0A()I

    move-result v1

    aput v1, v0, v2

    iget v0, p0, LX/dsb;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/dsb;->A00:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v4, 0x1

    :cond_4
    return v4
.end method
