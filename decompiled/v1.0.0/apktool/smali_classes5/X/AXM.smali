.class public final LX/AXM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPC;
.implements LX/BO8;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fQy;

.field public A03:LX/fQo;

.field public A04:Z

.field public final A05:LX/AXK;

.field public final A06:LX/AZX;

.field public final A07:LX/AVM;

.field public final A08:LX/AVJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/AXK;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/AXK;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/AXM;-><init>(LX/AXK;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/AXK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AXM;->A05:LX/AXK;

    const/4 v1, 0x0

    new-instance v0, LX/AZX;

    invoke-direct {v0, v1, v1, v1, v1}, LX/AZX;-><init>(LX/cRY;[F[F[F)V

    iput-object v0, p0, LX/AXM;->A06:LX/AZX;

    const/4 v1, 0x1

    new-instance v0, LX/AVJ;

    invoke-direct {v0, v1}, LX/AVJ;-><init>(Z)V

    iput-object v0, p0, LX/AXM;->A08:LX/AVJ;

    new-instance v0, LX/AVM;

    invoke-direct {v0}, LX/AVM;-><init>()V

    iput-object v0, p0, LX/AXM;->A07:LX/AVM;

    return-void
.end method


# virtual methods
.method public AVB(LX/fQy;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/AXM;->A02:LX/fQy;

    iget-object v1, p0, LX/AXM;->A03:LX/fQo;

    if-eqz v1, :cond_0

    invoke-interface {p1}, LX/fQy;->D5Z()LX/fP4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/fQo;->Fj3(LX/fP4;)V

    :cond_0
    iget-object v1, p0, LX/AXM;->A08:LX/AVJ;

    invoke-interface {p1}, LX/fQy;->D5Z()LX/fP4;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v1, LX/AVJ;->A00:LX/fP4;

    return-void
.end method

.method public AnQ()V
    .locals 1

    iget-object v0, p0, LX/AXM;->A03:LX/fQo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQo;->onSurfaceDestroyed()V

    :cond_0
    iget-object v0, p0, LX/AXM;->A08:LX/AVJ;

    invoke-virtual {v0}, LX/AVJ;->onSurfaceDestroyed()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AXM;->A02:LX/fQy;

    return-void
.end method

.method public EL5(LX/AY3;)V
    .locals 0

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/AXM;

    iget-object v1, p0, LX/AXM;->A03:LX/fQo;

    iget-object v0, p1, LX/AXM;->A03:LX/fQo;

    if-eq v1, v0, :cond_0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v1, p0, LX/AXM;->A03:LX/fQo;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_0
    return v0
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/AXM;->A03:LX/fQo;

    const-string v0, "GlLegacyRenderer("

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
