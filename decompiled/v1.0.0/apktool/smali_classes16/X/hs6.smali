.class public final LX/hs6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/8Qv;

.field public A01:LX/BTZ;

.field public A02:LX/BTZ;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 4

    new-instance v3, LX/hrv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/hrv;->A00:Landroid/graphics/Path;

    invoke-static {}, LX/PlK;->A0G()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v3, LX/hrv;->A01:Landroid/graphics/RectF;

    new-instance v0, LX/8Uw;

    invoke-direct {v0}, LX/8Uw;-><init>()V

    iput-object v0, v3, LX/hrv;->A03:LX/8Uw;

    const/4 v0, 0x0

    iput-object v0, v3, LX/hrv;->A06:LX/fcb;

    iget-object v0, p0, LX/hs6;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/hrv;->A08:Ljava/lang/String;

    iget-boolean v0, p0, LX/hs6;->A04:Z

    iput-boolean v0, v3, LX/hrv;->A09:Z

    iput-object p2, v3, LX/hrv;->A02:LX/8Q2;

    iget-object v0, p0, LX/hs6;->A01:LX/BTZ;

    invoke-interface {v0}, LX/BTZ;->Ahh()LX/fcb;

    move-result-object v2

    iput-object v2, v3, LX/hrv;->A05:LX/fcb;

    iget-object v0, p0, LX/hs6;->A02:LX/BTZ;

    invoke-interface {v0}, LX/BTZ;->Ahh()LX/fcb;

    move-result-object v1

    iput-object v1, v3, LX/hrv;->A07:LX/fcb;

    iget-object v0, p0, LX/hs6;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, v3, LX/hrv;->A04:LX/fcb;

    invoke-virtual {p3, v2}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v1}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v2, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "RectangleShape{position="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/hs6;->A01:LX/BTZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", size="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/hs6;->A02:LX/BTZ;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0R(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
