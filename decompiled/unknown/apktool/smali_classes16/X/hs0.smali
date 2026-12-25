.class public final LX/hs0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BP6;


# instance fields
.field public A00:LX/fqs;

.field public A01:LX/BTZ;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public GiA(LX/8Qd;LX/8Q2;LX/AuF;)LX/BS9;
    .locals 3

    new-instance v2, LX/hru;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/hru;->A00:Landroid/graphics/Path;

    new-instance v0, LX/8Uw;

    invoke-direct {v0}, LX/8Uw;-><init>()V

    iput-object v0, v2, LX/hru;->A02:LX/8Uw;

    iget-object v0, p0, LX/hs0;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/hru;->A06:Ljava/lang/String;

    iput-object p2, v2, LX/hru;->A01:LX/8Q2;

    iget-object v0, p0, LX/hs0;->A00:LX/fqs;

    iget-object v0, v0, LX/Av2;->A00:Ljava/util/List;

    new-instance v1, LX/8Uo;

    invoke-direct {v1, v0}, LX/8Uo;-><init>(Ljava/util/List;)V

    iput-object v1, v2, LX/hru;->A04:LX/fcb;

    iget-object v0, p0, LX/hs0;->A01:LX/BTZ;

    invoke-interface {v0}, LX/BTZ;->Ahh()LX/fcb;

    move-result-object v0

    iput-object v0, v2, LX/hru;->A03:LX/fcb;

    iput-object p0, v2, LX/hru;->A05:LX/hs0;

    invoke-virtual {p3, v1}, LX/AuF;->A09(LX/fcb;)V

    invoke-virtual {p3, v0}, LX/AuF;->A09(LX/fcb;)V

    invoke-static {v1, v2}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/fcb;->A02(LX/fcb;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
