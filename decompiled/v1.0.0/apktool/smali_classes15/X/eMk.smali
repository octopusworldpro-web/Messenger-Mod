.class public final LX/eMk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPZ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/9ud;

.field public A05:LX/fSj;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/AE2;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/ADS;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [B

    new-instance v0, LX/AE2;

    invoke-direct {v0, v1}, LX/AE2;-><init>([B)V

    iput-object v0, p0, LX/eMk;->A0A:LX/AE2;

    iget-object v1, v0, LX/AE2;->A03:[B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    iput-object v0, p0, LX/eMk;->A0D:LX/ADS;

    const/4 v0, 0x0

    iput v0, p0, LX/eMk;->A08:I

    iput v0, p0, LX/eMk;->A00:I

    iput-boolean v0, p0, LX/eMk;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMk;->A03:J

    iput-object p1, p0, LX/eMk;->A0C:Ljava/lang/String;

    iput p2, p0, LX/eMk;->A09:I

    iput-object p3, p0, LX/eMk;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public Afb(LX/ADS;)V
    .locals 9

    iget-object v0, p0, LX/eMk;->A05:LX/fSj;

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v3

    if-lez v3, :cond_a

    iget v0, p0, LX/eMk;->A08:I

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v4, :cond_2

    iget v1, p0, LX/eMk;->A01:I

    iget v0, p0, LX/eMk;->A00:I

    invoke-static {v1, v0, v3}, LX/cHo;->A05(III)I

    move-result v1

    iget-object v0, p0, LX/eMk;->A05:LX/fSj;

    invoke-interface {v0, p1, v1}, LX/fSj;->GC6(LX/ADS;I)V

    iget v0, p0, LX/eMk;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/eMk;->A00:I

    iget v3, p0, LX/eMk;->A01:I

    if-ne v0, v3, :cond_0

    iget-wide v0, p0, LX/eMk;->A03:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v7

    if-nez v2, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, LX/9rK;->A05(Z)V

    iget-object v2, p0, LX/eMk;->A05:LX/fSj;

    invoke-static {v2, v3, v0, v1}, LX/fSj;->A01(LX/fSj;IJ)V

    iget-wide v2, p0, LX/eMk;->A03:J

    iget-wide v0, p0, LX/eMk;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/eMk;->A03:J

    iput v6, p0, LX/eMk;->A08:I

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/eMk;->A0D:LX/ADS;

    iget-object v2, v7, LX/ADS;->A02:[B

    const/16 v4, 0x10

    iget v0, p0, LX/eMk;->A00:I

    invoke-static {v4, v0, v3}, LX/cHo;->A05(III)I

    move-result v1

    invoke-virtual {p1, v2, v0, v1}, LX/ADS;->A0X([BII)V

    iget v0, p0, LX/eMk;->A00:I

    add-int/2addr v0, v1

    iput v0, p0, LX/eMk;->A00:I

    if-ne v0, v4, :cond_0

    iget-object v0, p0, LX/eMk;->A0A:LX/AE2;

    invoke-virtual {v0, v6}, LX/AE2;->A06(I)V

    invoke-static {v0}, LX/e8o;->A02(LX/AE2;)LX/dLo;

    move-result-object v2

    iget-object v8, p0, LX/eMk;->A04:LX/9ud;

    const-string v3, "audio/ac4"

    if-eqz v8, :cond_3

    iget v1, v2, LX/dLo;->A00:I

    iget v0, v8, LX/9ud;->A06:I

    if-ne v1, v0, :cond_3

    iget v1, v2, LX/dLo;->A03:I

    iget v0, v8, LX/9ud;->A0L:I

    if-ne v1, v0, :cond_3

    iget-object v0, v8, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iget-object v0, p0, LX/eMk;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0W:Ljava/lang/String;

    iget-object v0, p0, LX/eMk;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LX/9ua;->A02(Ljava/lang/String;)V

    iget v0, v2, LX/dLo;->A00:I

    iput v0, v1, LX/9ua;->A04:I

    iget v0, v2, LX/dLo;->A03:I

    iput v0, v1, LX/9ua;->A0J:I

    iget-object v0, p0, LX/eMk;->A0C:Ljava/lang/String;

    iput-object v0, v1, LX/9ua;->A0Y:Ljava/lang/String;

    iget v0, p0, LX/eMk;->A09:I

    iput v0, v1, LX/9ua;->A0H:I

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v1

    iput-object v1, p0, LX/eMk;->A04:LX/9ud;

    iget-object v0, p0, LX/eMk;->A05:LX/fSj;

    invoke-interface {v0, v1}, LX/fSj;->Az0(LX/9ud;)V

    :cond_4
    iget v0, v2, LX/dLo;->A01:I

    iput v0, p0, LX/eMk;->A01:I

    iget v0, v2, LX/dLo;->A02:I

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/eMk;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, p0, LX/eMk;->A02:J

    invoke-virtual {v7, v6}, LX/ADS;->A0U(I)V

    iget-object v0, p0, LX/eMk;->A05:LX/fSj;

    invoke-interface {v0, v7, v4}, LX/fSj;->GC6(LX/ADS;I)V

    iput v5, p0, LX/eMk;->A08:I

    goto/16 :goto_0

    :cond_5
    :goto_1
    invoke-virtual {p1}, LX/ADS;->A04()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-boolean v1, p0, LX/eMk;->A07:Z

    const/16 v0, 0xac

    invoke-virtual {p1}, LX/ADS;->A0A()I

    move-result v2

    if-nez v1, :cond_7

    if-ne v2, v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    iput-boolean v3, p0, LX/eMk;->A07:Z

    goto :goto_1

    :cond_7
    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, p0, LX/eMk;->A07:Z

    const/16 v1, 0x40

    const/16 v0, 0x41

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_5

    const/4 v3, 0x1

    :cond_8
    iput v4, p0, LX/eMk;->A08:I

    iget-object v0, p0, LX/eMk;->A0D:LX/ADS;

    iget-object v1, v0, LX/ADS;->A02:[B

    const/16 v0, -0x54

    aput-byte v0, v1, v6

    const/16 v0, 0x40

    if-eqz v3, :cond_9

    const/16 v0, 0x41

    :cond_9
    int-to-byte v0, v0

    aput-byte v0, v1, v4

    iput v5, p0, LX/eMk;->A00:I

    goto/16 :goto_0

    :cond_a
    return-void
.end method

.method public Akc(LX/Auy;LX/e65;)V
    .locals 1

    invoke-static {p2}, LX/e65;->A01(LX/e65;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/eMk;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/e65;->A00(LX/Auy;LX/e65;)LX/fSj;

    move-result-object v0

    iput-object v0, p0, LX/eMk;->A05:LX/fSj;

    return-void
.end method

.method public FtT(Z)V
    .locals 0

    return-void
.end method

.method public FtU(JI)V
    .locals 0

    iput-wide p1, p0, LX/eMk;->A03:J

    return-void
.end method

.method public GDh()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/eMk;->A08:I

    iput v0, p0, LX/eMk;->A00:I

    iput-boolean v0, p0, LX/eMk;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eMk;->A03:J

    return-void
.end method
