.class public final LX/cWE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACo;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:LX/cWB;

.field public final A03:LX/AD3;

.field public final synthetic A04:LX/cWB;


# direct methods
.method public constructor <init>(LX/AD3;LX/cWB;LX/cWB;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/cWE;->A04:LX/cWB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/cWE;->A02:LX/cWB;

    iput-object p1, p0, LX/cWE;->A03:LX/AD3;

    iput p4, p0, LX/cWE;->A01:I

    return-void
.end method

.method private A00()V
    .locals 10

    iget-boolean v0, p0, LX/cWE;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cWE;->A04:LX/cWB;

    iget-object v3, v2, LX/cWB;->A0D:LX/ACK;

    iget-object v0, v2, LX/cWB;->A0g:[I

    iget v1, p0, LX/cWE;->A01:I

    aget v6, v0, v1

    iget-object v0, v2, LX/cWB;->A0i:[LX/9ud;

    aget-object v4, v0, v1

    iget-wide v8, v2, LX/cWB;->A03:J

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v3 .. v9}, LX/ACK;->A04(LX/9ud;Ljava/lang/Object;IIJ)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cWE;->A00:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 3

    iget-object v2, p0, LX/cWE;->A04:LX/cWB;

    invoke-virtual {v2}, LX/cWB;->A0L()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/cWE;->A03:LX/AD3;

    iget-boolean v0, v2, LX/cWB;->A0a:Z

    invoke-virtual {v1, v0}, LX/AD3;->A0H(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Enf()V
    .locals 0

    return-void
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 6

    iget-object v4, p0, LX/cWE;->A04:LX/cWB;

    invoke-virtual {v4}, LX/cWB;->A0L()Z

    move-result v0

    const/4 v5, -0x3

    if-nez v0, :cond_0

    iget-object v3, p0, LX/cWE;->A03:LX/AD3;

    iget v0, p0, LX/cWE;->A01:I

    add-int/lit8 v1, v0, 0x1

    invoke-static {v3, v4, v1}, LX/cWB;->A0C(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/cWB;->A0W:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v1}, LX/cWB;->A0D(LX/AD3;LX/cWB;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v4, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/cb2;->A03:[I

    invoke-static {v0}, LX/9rK;->A01(Ljava/lang/Object;)V

    aget v2, v0, v1

    iget v1, v3, LX/AD3;->A00:I

    iget v0, v3, LX/AD3;->A03:I

    add-int/2addr v1, v0

    if-gt v2, v1, :cond_2

    sget-object v0, LX/7Ov;->A0Y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v5

    :cond_2
    invoke-direct {p0}, LX/cWE;->A00()V

    iget-boolean v0, v4, LX/cWB;->A0a:Z

    invoke-virtual {v3, p1, p2, p3, v0}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v5

    return v5
.end method

.method public Gcj(J)I
    .locals 6

    iget-object v5, p0, LX/cWE;->A04:LX/cWB;

    invoke-virtual {v5}, LX/cWB;->A0L()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    iget-object v2, p0, LX/cWE;->A03:LX/AD3;

    iget-boolean v0, v5, LX/cWB;->A0a:Z

    invoke-virtual {v2, p1, p2, v0}, LX/AD3;->A03(JZ)I

    move-result v4

    iget-object v0, v5, LX/cWB;->A0P:LX/dyu;

    iget-boolean v0, v0, LX/dyu;->A0U:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v5, LX/cWB;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v1, v5, LX/cWB;->A0G:LX/cb2;

    if-eqz v1, :cond_1

    iget v0, p0, LX/cWE;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v3, v0, v4}, LX/cHp;->A05(III)I

    move-result v4

    :cond_1
    iget-boolean v0, v5, LX/cWB;->A0W:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v5, LX/cWB;->A0b:Z

    if-eqz v0, :cond_2

    iget-object v1, v5, LX/cWB;->A0G:LX/cb2;

    if-eqz v1, :cond_2

    iget v0, p0, LX/cWE;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v3, v0, v4}, LX/cHp;->A05(III)I

    move-result v4

    :cond_2
    iget-object v0, v5, LX/cWB;->A0G:LX/cb2;

    if-eqz v0, :cond_3

    sget-object v0, LX/7Ov;->A0Y:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/cWB;->A0G:LX/cb2;

    iget v0, p0, LX/cWE;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v1, v0}, LX/eLB;->A01(LX/AD3;LX/cb2;I)I

    move-result v0

    invoke-static {v3, v0, v4}, LX/cHp;->A05(III)I

    move-result v4

    :cond_3
    invoke-virtual {v2, v4}, LX/AD3;->A0D(I)V

    if-lez v4, :cond_4

    invoke-direct {p0}, LX/cWE;->A00()V

    :cond_4
    return v4
.end method
