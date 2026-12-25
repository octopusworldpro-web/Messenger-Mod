.class public final LX/AEX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ACo;
.implements LX/fHS;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/ACv;


# direct methods
.method public constructor <init>(LX/ACv;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/AEX;->A01:LX/ACv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/AEX;->A00:I

    return-void
.end method


# virtual methods
.method public EYM()Z
    .locals 7

    iget-object v6, p0, LX/AEX;->A01:LX/ACv;

    iget v5, p0, LX/AEX;->A00:I

    iget-boolean v0, v6, LX/ACv;->A0D:Z

    if-nez v0, :cond_0

    iget-wide v3, v6, LX/ACv;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, v6, LX/ACv;->A0I:[LX/AD3;

    aget-object v1, v0, v5

    iget-boolean v0, v6, LX/ACv;->A0C:Z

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
    .locals 4

    iget-object v3, p0, LX/AEX;->A01:LX/ACv;

    iget v1, p0, LX/AEX;->A00:I

    iget-object v0, v3, LX/ACv;->A0I:[LX/AD3;

    aget-object v2, v0, v1

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BV9;->DUJ()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/AD3;->A0B:LX/BV9;

    invoke-interface {v0}, LX/BV9;->Bq7()LX/B1t;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    throw v0

    :cond_0
    invoke-static {v3}, LX/ACv;->A03(LX/ACv;)V

    return-void
.end method

.method public G0L(LX/A9N;LX/A9K;I)I
    .locals 7

    iget-object v6, p0, LX/AEX;->A01:LX/ACv;

    iget v5, p0, LX/AEX;->A00:I

    iget-boolean v0, v6, LX/ACv;->A0D:Z

    if-nez v0, :cond_1

    iget-wide v1, v6, LX/ACv;->A05:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-nez v0, :cond_1

    const/4 v2, -0x3

    invoke-static {v6, v5}, LX/ACv;->A04(LX/ACv;I)V

    iget-object v0, v6, LX/ACv;->A0I:[LX/AD3;

    aget-object v1, v0, v5

    iget-boolean v0, v6, LX/ACv;->A0C:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LX/AD3;->A04(LX/A9N;LX/A9K;IZ)I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v6, v5}, LX/ACv;->A05(LX/ACv;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, -0x3

    return v0
.end method

.method public Gcj(J)I
    .locals 7

    iget-object v6, p0, LX/AEX;->A01:LX/ACv;

    iget v5, p0, LX/AEX;->A00:I

    iget-boolean v0, v6, LX/ACv;->A0D:Z

    if-nez v0, :cond_1

    iget-wide v3, v6, LX/ACv;->A05:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/ACv;->A04(LX/ACv;I)V

    iget-object v0, v6, LX/ACv;->A0I:[LX/AD3;

    aget-object v1, v0, v5

    iget-boolean v0, v6, LX/ACv;->A0C:Z

    invoke-virtual {v1, p1, p2, v0}, LX/AD3;->A03(JZ)I

    move-result v0

    invoke-virtual {v1, v0}, LX/AD3;->A0D(I)V

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/ACv;->A05(LX/ACv;I)V

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
