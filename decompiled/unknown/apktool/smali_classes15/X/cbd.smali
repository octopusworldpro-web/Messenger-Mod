.class public final LX/cbd;
.super LX/BEI;
.source ""


# instance fields
.field public A00:LX/e54;

.field public A01:LX/eMO;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/BEI;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(LX/ADS;)J
    .locals 4

    iget-object v2, p1, LX/ADS;->A02:[B

    const/4 v3, 0x0

    aget-byte v1, v2, v3

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    and-int/lit16 v2, v0, 0xff

    const/4 v1, 0x4

    shr-int/2addr v2, v1

    const/4 v0, 0x6

    if-eq v2, v0, :cond_0

    const/4 v0, 0x7

    if-ne v2, v0, :cond_1

    :cond_0
    invoke-virtual {p1, v1}, LX/ADS;->A0V(I)V

    invoke-virtual {p1}, LX/ADS;->A0K()J

    :cond_1
    invoke-static {p1, v2}, LX/dvD;->A00(LX/ADS;I)I

    move-result v0

    invoke-virtual {p1, v3}, LX/ADS;->A0U(I)V

    int-to-long v0, v0

    return-wide v0

    :cond_2
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method public A03(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/BEI;->A03(Z)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/cbd;->A00:LX/e54;

    iput-object v0, p0, LX/cbd;->A01:LX/eMO;

    :cond_0
    return-void
.end method

.method public A04(LX/ADS;LX/dgW;J)Z
    .locals 7

    iget-object v6, p1, LX/ADS;->A02:[B

    iget-object v5, p0, LX/cbd;->A00:LX/e54;

    const/4 v4, 0x1

    if-nez v5, :cond_1

    const/16 v0, 0x11

    new-instance v2, LX/e54;

    invoke-direct {v2, v6, v0}, LX/e54;-><init>([BI)V

    iput-object v2, p0, LX/cbd;->A00:LX/e54;

    const/16 v1, 0x9

    iget v0, p1, LX/ADS;->A00:I

    invoke-static {v6, v1, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/e54;->A03(LX/ADo;[B)LX/9ud;

    move-result-object v0

    new-instance v1, LX/9ua;

    invoke-direct {v1, v0}, LX/9ua;-><init>(LX/9ud;)V

    const-string v0, "audio/ogg"

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    iput-object v0, p2, LX/dgW;->A00:LX/9ud;

    :cond_0
    return v4

    :cond_1
    const/4 v3, 0x0

    aget-byte v2, v6, v3

    and-int/lit8 v1, v2, 0x7f

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/dV5;->A00(LX/ADS;)LX/dIC;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/e54;->A04(LX/dIC;)LX/e54;

    move-result-object v0

    iput-object v0, p0, LX/cbd;->A00:LX/e54;

    new-instance v2, LX/eMO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/eMO;->A03:LX/e54;

    iput-object v1, v2, LX/eMO;->A02:LX/dIC;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eMO;->A00:J

    iput-wide v0, v2, LX/eMO;->A01:J

    iput-object v2, p0, LX/cbd;->A01:LX/eMO;

    return v4

    :cond_2
    const/4 v0, -0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, LX/cbd;->A01:LX/eMO;

    if-eqz v0, :cond_3

    iput-wide p3, v0, LX/eMO;->A00:J

    iput-object v0, p2, LX/dgW;->A01:LX/BTX;

    :cond_3
    iget-object v0, p2, LX/dgW;->A00:LX/9ud;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return v3
.end method
