.class public final LX/56O;
.super LX/52o;
.source ""

# interfaces
.implements LX/5Ks;


# instance fields
.field public final A00:LX/5Ks;


# direct methods
.method public constructor <init>(LX/5Ks;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v0, 0x1c6

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fury/context/ReqContextTypeResolver;->resolveName(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, LX/52o;-><init>(I)V

    iput-object p1, p0, LX/56O;->A00:LX/5Ks;

    return-void
.end method


# virtual methods
.method public EWj()Z
    .locals 1

    iget-object v0, p0, LX/56O;->A00:LX/5Ks;

    invoke-interface {v0}, LX/5Ks;->EWj()Z

    move-result v0

    return v0
.end method

.method public Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/52o;->A00(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/56O;->A00:LX/5Ks;

    invoke-interface {v0, v1, p2}, LX/5Ks;->Fvn(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/52o;->A00(Ljava/lang/Runnable;Ljava/lang/String;)Ljava/lang/Runnable;

    move-result-object v1

    iget-object v0, p0, LX/56O;->A00:LX/5Ks;

    invoke-interface {v0, v1, p2}, LX/5Ks;->Fvo(Ljava/lang/Runnable;Ljava/lang/String;)Z

    move-result v0

    return v0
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
    iget-object v0, p0, LX/56O;->A00:LX/5Ks;

    invoke-interface {v0, p1}, LX/5Ks;->G4p(Ljava/lang/Runnable;)V

    return-void
.end method
