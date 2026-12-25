.class public final LX/hs3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/8Qv;

.field public A01:LX/8Qv;

.field public A02:LX/8Qv;

.field public A03:LX/8Qv;

.field public A04:LX/8Qv;

.field public A05:LX/8Qv;

.field public A06:LX/BTZ;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 9

    new-instance v4, LX/hrw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/hrw;->A01:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v4, LX/hrw;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v4, LX/hrw;->A02:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v4, LX/hrw;->A0H:[F

    new-instance v0, LX/8Uw;

    invoke-direct {v0}, LX/8Uw;-><init>()V

    iput-object v0, v4, LX/hrw;->A04:LX/8Uw;

    iput-object p2, v4, LX/hrw;->A03:LX/8Q2;

    iget-object v0, p0, LX/hs3;->A08:Ljava/lang/String;

    iput-object v0, v4, LX/hrw;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/hs3;->A07:Ljava/lang/Integer;

    iput-object v8, v4, LX/hrw;->A0C:Ljava/lang/Integer;

    iget-boolean v0, p0, LX/hs3;->A09:Z

    iput-boolean v0, v4, LX/hrw;->A0E:Z

    iget-boolean v0, p0, LX/hs3;->A0A:Z

    iput-boolean v0, v4, LX/hrw;->A0G:Z

    iget-object v0, p0, LX/hs3;->A04:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v7

    iput-object v7, v4, LX/hrw;->A09:LX/fcb;

    iget-object v0, p0, LX/hs3;->A06:LX/BTZ;

    invoke-interface {v0}, LX/BTZ;->Ahh()LX/fcb;

    move-result-object v6

    iput-object v6, v4, LX/hrw;->A0A:LX/fcb;

    iget-object v0, p0, LX/hs3;->A05:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v5

    iput-object v5, v4, LX/hrw;->A0B:LX/fcb;

    iget-object v0, p0, LX/hs3;->A02:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v3

    iput-object v3, v4, LX/hrw;->A07:LX/fcb;

    iget-object v0, p0, LX/hs3;->A03:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v2

    iput-object v2, v4, LX/hrw;->A08:LX/fcb;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v8, v1, :cond_2

    iget-object v0, p0, LX/hs3;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, v4, LX/hrw;->A05:LX/fcb;

    iget-object v0, p0, LX/hs3;->A01:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    :goto_0
    iput-object v0, v4, LX/hrw;->A06:LX/fcb;

    invoke-virtual {p3, v7}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v6}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v5}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v3}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v2}, LX/AuF;->A09(LX/fcb;)V

    if-ne v8, v1, :cond_0

    iget-object v0, v4, LX/hrw;->A05:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    iget-object v0, v4, LX/hrw;->A06:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    :cond_0
    invoke-static {v7, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v2, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    if-ne v8, v1, :cond_1

    iget-object v0, v4, LX/hrw;->A05:LX/fcb;

    invoke-static {v0, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, v4, LX/hrw;->A06:LX/fcb;

    invoke-static {v0, v4}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    :cond_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v4, LX/hrw;->A05:LX/fcb;

    goto :goto_0
.end method
