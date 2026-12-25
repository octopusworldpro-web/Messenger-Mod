.class public final LX/e6d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/fQ1;

.field public A02:LX/fSs;

.field public A03:LX/cZp;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z

.field public final A07:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/e6d;->A07:Ljava/util/Set;

    .line 268435464
    .line 268435465
    invoke-static {p0}, LX/e6d;->A00(LX/e6d;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/dsi;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iput-object v1, p0, LX/e6d;->A07:Ljava/util/Set;

    invoke-static {p0}, LX/e6d;->A00(LX/e6d;)V

    iget-object v0, p1, LX/dsi;->A05:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p1, LX/dsi;->A02:LX/fQZ;

    invoke-static {v0}, LX/cZi;->A01(LX/fQZ;)LX/cZi;

    move-result-object v0

    iput-object v0, p0, LX/e6d;->A02:LX/fSs;

    iget v0, p1, LX/dsi;->A00:I

    iput v0, p0, LX/e6d;->A00:I

    iget-object v1, p0, LX/e6d;->A04:Ljava/util/List;

    iget-object v0, p1, LX/dsi;->A04:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-boolean v0, p1, LX/dsi;->A07:Z

    iput-boolean v0, p0, LX/e6d;->A06:Z

    iget-object v4, p1, LX/dsi;->A03:LX/dp1;

    new-instance v3, Landroid/util/ArrayMap;

    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v4, LX/dp1;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/dp1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v1, LX/cZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/dp1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e6d;->A03:LX/cZp;

    iget-boolean v0, p1, LX/dsi;->A06:Z

    iput-boolean v0, p0, LX/e6d;->A05:Z

    return-void
.end method

.method public static A00(LX/e6d;)V
    .locals 2

    invoke-static {}, LX/cZi;->A00()LX/cZi;

    move-result-object v0

    iput-object v0, p0, LX/e6d;->A02:LX/fSs;

    const/4 v0, -0x1

    iput v0, p0, LX/e6d;->A00:I

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/e6d;->A05:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/e6d;->A04:Ljava/util/List;

    iput-boolean v1, p0, LX/e6d;->A06:Z

    sget-object v0, LX/dp1;->A01:LX/dp1;

    new-instance v0, Landroid/util/ArrayMap;

    invoke-direct {v0}, Landroid/util/ArrayMap;-><init>()V

    new-instance v1, LX/cZp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dp1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e6d;->A03:LX/cZp;

    return-void
.end method

.method public static A01(LX/e6d;LX/dUr;I)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, p1, v1}, LX/fSs;->ELt(LX/dUr;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public A02()LX/dsi;
    .locals 11

    iget-object v0, p0, LX/e6d;->A07:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/e6d;->A02:LX/fSs;

    invoke-static {v0}, LX/eGo;->A02(LX/fQZ;)LX/eGo;

    move-result-object v7

    iget v6, p0, LX/e6d;->A00:I

    iget-boolean v5, p0, LX/e6d;->A05:Z

    iget-object v0, p0, LX/e6d;->A04:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v4, p0, LX/e6d;->A06:Z

    iget-object v3, p0, LX/e6d;->A03:LX/cZp;

    sget-object v0, LX/dp1;->A01:LX/dp1;

    new-instance v9, Landroid/util/ArrayMap;

    invoke-direct {v9}, Landroid/util/ArrayMap;-><init>()V

    iget-object v0, v3, LX/dp1;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/dp1;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance v3, LX/dp1;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/dp1;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, p0, LX/e6d;->A01:LX/fQ1;

    new-instance v1, LX/dsi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dsi;->A05:Ljava/util/List;

    iput-object v7, v1, LX/dsi;->A02:LX/fQZ;

    iput v6, v1, LX/dsi;->A00:I

    invoke-static {v10}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, LX/dsi;->A04:Ljava/util/List;

    iput-boolean v4, v1, LX/dsi;->A07:Z

    iput-object v3, v1, LX/dsi;->A03:LX/dp1;

    iput-object v2, v1, LX/dsi;->A01:LX/fQ1;

    iput-boolean v5, v1, LX/dsi;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A03(LX/dUD;)V
    .locals 2

    iget-object v1, p0, LX/e6d;->A04:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A04(LX/fQZ;)V
    .locals 5

    invoke-interface {p1}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dUr;

    iget-object v1, p0, LX/e6d;->A02:LX/fSs;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v3}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, p0, LX/e6d;->A02:LX/fSs;

    invoke-interface {p1, v3}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    invoke-interface {v1, v3, v0, v2}, LX/fSs;->ELs(LX/dUr;LX/d9y;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A05(Ljava/util/Collection;)V
    .locals 2

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dUD;

    invoke-virtual {p0, v0}, LX/e6d;->A03(LX/dUD;)V

    goto :goto_0

    :cond_0
    return-void
.end method
