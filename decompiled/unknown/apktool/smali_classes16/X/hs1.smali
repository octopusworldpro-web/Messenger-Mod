.class public final LX/hs1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/8Qv;

.field public A01:LX/8Qv;

.field public A02:LX/8R3;

.field public A03:Ljava/lang/String;

.field public A04:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 3

    new-instance v2, LX/hrt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v2, LX/hrt;->A00:Landroid/graphics/Matrix;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/hrt;->A01:Landroid/graphics/Path;

    iput-object p2, v2, LX/hrt;->A02:LX/8Q2;

    iput-object p3, v2, LX/hrt;->A06:LX/AuF;

    iget-object v0, p0, LX/hs1;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/hrt;->A07:Ljava/lang/String;

    iget-boolean v0, p0, LX/hs1;->A04:Z

    iput-boolean v0, v2, LX/hrt;->A08:Z

    iget-object v0, p0, LX/hs1;->A00:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, v2, LX/hrt;->A03:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v0, v2}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v0, p0, LX/hs1;->A01:LX/8Qv;

    invoke-static {v0}, LX/fqq;->A03(LX/Av2;)LX/8Ur;

    move-result-object v0

    iput-object v0, v2, LX/hrt;->A04:LX/fcb;

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v0, v2}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    iget-object v1, p0, LX/hs1;->A02:LX/8R3;

    new-instance v0, LX/8Um;

    invoke-direct {v0, v1}, LX/8Um;-><init>(LX/8R3;)V

    iput-object v0, v2, LX/hrt;->A05:LX/8Um;

    invoke-virtual {v0, p3}, LX/8Um;->A03(LX/AuF;)V

    invoke-virtual {v0, v2}, LX/8Um;->A02(LX/ihM;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
