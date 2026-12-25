.class public final LX/4da;
.super LX/52o;
.source ""

# interfaces
.implements LX/4JE;


# instance fields
.field public final A00:LX/4JE;


# direct methods
.method public constructor <init>(LX/4JE;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v1, Lcom/facebook/fury/context/ReqContextTypeResolver;->sProvider:LX/130;

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-direct {p0, v0}, LX/52o;-><init>(I)V

    iput-object p1, p0, LX/4da;->A00:LX/4JE;

    return-void
.end method


# virtual methods
.method public EbL()Z
    .locals 2

    sget-object v0, LX/13H;->A00:LX/12k;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12k;->Dkx()LX/13G;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/13G;->A03:LX/13G;

    :cond_1
    sget-object v0, LX/13G;->A02:LX/13G;

    if-ne v1, v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/52o;->A00(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/4da;->A00:LX/4JE;

    invoke-interface {v0, v1, p2}, LX/4JE;->Fvj(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/52o;->A00(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/4da;->A00:LX/4JE;

    invoke-interface {v0, v1, p2}, LX/4JE;->Fvm(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-void
.end method

.method public G4p(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, LX/52o;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    move-object p1, v0

    :cond_0
    iget-object v0, p0, LX/4da;->A00:LX/4JE;

    invoke-interface {v0, p1}, LX/4JE;->G4p(Ljava/lang/Runnable;)V

    return-void
.end method
