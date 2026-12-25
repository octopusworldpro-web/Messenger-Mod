.class public final LX/6cA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ft;


# instance fields
.field public final A00:LX/8Cz;

.field public final A01:LX/8Cz;

.field public final A02:LX/8Cz;


# direct methods
.method public constructor <init>(LX/8Cz;LX/8Cz;LX/8Cz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6cA;->A00:LX/8Cz;

    iput-object p2, p0, LX/6cA;->A01:LX/8Cz;

    iput-object p3, p0, LX/6cA;->A02:LX/8Cz;

    return-void
.end method

.method private final A00()LX/8Ft;
    .locals 1

    iget-object v0, p0, LX/6cA;->A02:LX/8Cz;

    invoke-interface {v0}, LX/8Cz;->Gs4()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6cA;->A01:LX/8Cz;

    :goto_0
    invoke-interface {v0}, LX/8Cz;->Gs4()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Ft;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/6cA;->A00:LX/8Cz;

    goto :goto_0
.end method


# virtual methods
.method public final AaL(I)LX/4Po;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Ft;->AaL(I)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final AmL(Ljava/util/List;)LX/4Po;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Ft;->AmL(Ljava/util/List;)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final AmM(Ljava/util/List;)LX/4Po;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Ft;->AmM(Ljava/util/List;)LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final CEE()Ljava/util/Set;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0}, LX/8Ft;->CEE()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DNr()LX/4Po;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0}, LX/8Ft;->DNr()LX/4Po;

    move-result-object v0

    return-object v0
.end method

.method public final G2e(LX/8OR;)V
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Ft;->G2e(LX/8OR;)V

    return-void
.end method

.method public final Gdw(Landroid/app/Activity;LX/ak7;)Z
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/8Ft;->Gdw(Landroid/app/Activity;LX/ak7;)Z

    move-result v0

    return v0
.end method

.method public final GeJ(LX/aCb;)LX/4Po;
    .locals 1

    invoke-direct {p0}, LX/6cA;->A00()LX/8Ft;

    move-result-object v0

    invoke-interface {v0, p1}, LX/8Ft;->GeJ(LX/aCb;)LX/4Po;

    move-result-object v0

    return-object v0
.end method
