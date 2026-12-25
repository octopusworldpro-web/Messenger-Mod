.class public final LX/Pqj;
.super LX/Pms;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/BVX;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/0T4;

.field public final A09:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "DrawerContentPagerPresenter"

    invoke-direct {p0, v0}, LX/Pms;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/Pqj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Pqj;->A01:Landroid/content/Context;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A07:Ljava/util/Set;

    invoke-static {p1}, LX/PlK;->A0a(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A09:LX/13Y;

    const v0, 0x20290

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A03:LX/13Y;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/SPS;->A01(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A08:LX/0T4;

    invoke-static {p1}, LX/PlK;->A0Y(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A04:LX/13Y;

    invoke-static {}, LX/PlL;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Pqj;->A05:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/QWh;

    invoke-direct {v0, p0, v1}, LX/QWh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/Pqj;->A06:LX/BVX;

    return-void
.end method

.method public static final A00(LX/Pqj;)LX/Sa0;
    .locals 0

    iget-object p0, p0, LX/Pqj;->A09:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object p0

    throw p0

    :cond_0
    check-cast p0, LX/Sa0;

    return-object p0
.end method

.method public static final A01(LX/Pqj;)V
    .locals 6

    invoke-static {p0}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-boolean v5, v0, LX/AaD;->A0B:Z

    invoke-static {p0}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    instance-of v4, v0, LX/BSl;

    invoke-static {p0}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    invoke-interface {v0}, LX/Sa0;->C4B()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p0}, LX/Pms;->A0N(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/Pms;->A0B(LX/Pms;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, LX/PrY;

    new-instance v2, LX/PrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/PrZ;->A02:Ljava/util/Set;

    iget-object v0, v1, LX/PrY;->A00:LX/SaP;

    iput-object v0, v2, LX/PrZ;->A00:LX/SaP;

    iget-object v0, v1, LX/PrY;->A01:Ljava/util/List;

    iput-object v0, v2, LX/PrZ;->A01:Ljava/util/List;

    iget-boolean v0, v1, LX/PrY;->A03:Z

    iput-boolean v0, v2, LX/PrZ;->A03:Z

    iget-boolean v0, v1, LX/PrY;->A04:Z

    iput-boolean v0, v2, LX/PrZ;->A04:Z

    iget-object v0, v1, LX/PrY;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/PrZ;->A02:Ljava/util/Set;

    :goto_0
    iput-boolean v5, v2, LX/PrZ;->A03:Z

    iput-boolean v4, v2, LX/PrZ;->A04:Z

    invoke-static {p0}, LX/Pqj;->A00(LX/Pqj;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    iput-object v0, v2, LX/PrZ;->A00:LX/SaP;

    iput-object v3, v2, LX/PrZ;->A01:Ljava/util/List;

    const-string v1, "availablePlugins"

    iget-object v0, v2, LX/PrZ;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/PrZ;->A02:Ljava/util/Set;

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/PrZ;->A02:Ljava/util/Set;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v0, LX/PrY;

    invoke-direct {v0, v2}, LX/PrY;-><init>(LX/PrZ;)V

    invoke-virtual {p0, v0}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    :cond_1
    new-instance v2, LX/PrZ;

    invoke-direct {v2}, LX/PrZ;-><init>()V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
