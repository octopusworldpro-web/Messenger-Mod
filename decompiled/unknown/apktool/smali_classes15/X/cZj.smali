.class public final LX/cZj;
.super LX/dmU;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Z

.field public A02:Z

.field public final A03:LX/db9;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/dmU;-><init>()V

    new-instance v0, LX/db9;

    invoke-direct {v0}, LX/db9;-><init>()V

    iput-object v0, p0, LX/cZj;->A03:LX/db9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cZj;->A02:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cZj;->A01:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/cZj;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00()LX/e4Y;
    .locals 10

    iget-boolean v0, p0, LX/cZj;->A02:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/dmU;->A08:Ljava/util/Set;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, p0, LX/cZj;->A03:LX/db9;

    iget-boolean v0, v2, LX/db9;->A00:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/f9n;

    invoke-direct {v0, v2, v1}, LX/f9n;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_0
    iget-object v0, p0, LX/cZj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x4

    new-instance v3, LX/eHj;

    invoke-direct {v3, p0, v0}, LX/eHj;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v0, p0, LX/dmU;->A05:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, p0, LX/dmU;->A06:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, p0, LX/dmU;->A07:Ljava/util/List;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v8

    iget-object v0, p0, LX/dmU;->A04:LX/e6d;

    invoke-virtual {v0}, LX/e6d;->A02()LX/dsi;

    move-result-object v2

    iget-object v1, p0, LX/dmU;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    iget v9, p0, LX/dmU;->A00:I

    iget-object v4, p0, LX/dmU;->A03:LX/dFN;

    new-instance v0, LX/e4Y;

    invoke-direct/range {v0 .. v9}, LX/e4Y;-><init>(Landroid/hardware/camera2/params/InputConfiguration;LX/dsi;LX/fIk;LX/dFN;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)V

    return-object v0

    :cond_1
    const/4 v3, 0x0

    goto :goto_0

    :cond_2
    const-string v0, "Unsupported session configuration combination"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A01(LX/e4Y;)V
    .locals 7

    iget-object v3, p1, LX/e4Y;->A02:LX/dsi;

    iget v6, v3, LX/dsi;->A00:I

    const/4 v0, -0x1

    if-eq v6, v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/cZj;->A01:Z

    iget-object v5, p0, LX/dmU;->A04:LX/e6d;

    iget v4, v5, LX/e6d;->A00:I

    sget-object v2, LX/e4Y;->A09:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-lt v1, v0, :cond_0

    move v4, v6

    :cond_0
    iput v4, v5, LX/e6d;->A00:I

    :cond_1
    iget-object v0, v3, LX/dsi;->A02:LX/fQZ;

    sget-object v5, LX/dsi;->A09:LX/dUr;

    sget-object v4, LX/dnq;->A00:Landroid/util/Range;

    invoke-interface {v0, v5, v4}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/dmU;->A04:LX/e6d;

    iget-object v0, v1, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, v5, v4}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, v5, v2}, LX/fSs;->ELt(LX/dUr;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/dsi;->A00()I

    move-result v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/dmU;->A04:LX/e6d;

    sget-object v0, LX/fSt;->A05:LX/dUr;

    invoke-static {v1, v0, v2}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_3
    invoke-virtual {v3}, LX/dsi;->A01()I

    move-result v2

    if-eqz v2, :cond_4

    iget-object v1, p0, LX/dmU;->A04:LX/e6d;

    sget-object v0, LX/fSt;->A09:LX/dUr;

    invoke-static {v1, v0, v2}, LX/e6d;->A01(LX/e6d;LX/dUr;I)V

    :cond_4
    iget-object v2, v3, LX/dsi;->A03:LX/dp1;

    iget-object v4, p0, LX/dmU;->A04:LX/e6d;

    iget-object v0, v4, LX/e6d;->A03:LX/cZp;

    iget-object v1, v0, LX/dp1;->A00:Ljava/util/Map;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/dp1;->A00:Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_5
    iget-object v1, p0, LX/dmU;->A05:Ljava/util/List;

    iget-object v0, p1, LX/e4Y;->A05:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, LX/dmU;->A06:Ljava/util/List;

    iget-object v0, p1, LX/e4Y;->A07:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/dsi;->A04:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/e6d;->A05(Ljava/util/Collection;)V

    iget-object v1, p0, LX/dmU;->A07:Ljava/util/List;

    iget-object v0, p1, LX/e4Y;->A08:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p1, LX/e4Y;->A03:LX/fIk;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/cZj;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, p1, LX/e4Y;->A00:Landroid/hardware/camera2/params/InputConfiguration;

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/dmU;->A01:Landroid/hardware/camera2/params/InputConfiguration;

    :cond_7
    iget-object v1, p0, LX/dmU;->A08:Ljava/util/Set;

    iget-object v0, p1, LX/e4Y;->A06:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    iget-object v6, v4, LX/e6d;->A07:Ljava/util/Set;

    iget-object v0, v3, LX/dsi;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dFN;

    check-cast v1, LX/cZl;

    iget-object v0, v1, LX/cZl;->A03:LX/e5F;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/cZl;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v5, v1}, LX/8Oq;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_9
    iget-object v0, v1, LX/e6d;->A02:LX/fSs;

    invoke-interface {v0, v5, v4}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/cZj;->A02:Z

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iput-boolean v2, p0, LX/cZj;->A02:Z

    :cond_b
    iget v1, p1, LX/e4Y;->A01:I

    iget v0, p0, LX/dmU;->A00:I

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_c

    if-eqz v0, :cond_10

    iput-boolean v2, p0, LX/cZj;->A02:Z

    :cond_c
    :goto_2
    iget-object v1, p1, LX/e4Y;->A04:LX/dFN;

    if-eqz v1, :cond_d

    iget-object v0, p0, LX/dmU;->A03:LX/dFN;

    if-eq v0, v1, :cond_e

    if-eqz v0, :cond_e

    iput-boolean v2, p0, LX/cZj;->A02:Z

    :cond_d
    :goto_3
    iget-object v0, v3, LX/dsi;->A02:LX/fQZ;

    invoke-virtual {v4, v0}, LX/e6d;->A04(LX/fQZ;)V

    return-void

    :cond_e
    iput-object v1, p0, LX/dmU;->A03:LX/dFN;

    goto :goto_3

    :cond_f
    if-eqz v1, :cond_c

    :cond_10
    iput v1, p0, LX/dmU;->A00:I

    goto :goto_2
.end method
