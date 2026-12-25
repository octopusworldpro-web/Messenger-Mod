.class public final LX/AUS;
.super LX/j4f;
.source ""

# interfaces
.implements LX/5K3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/AuW;

.field public final A09:LX/Pmm;

.field public final A0A:LX/SYW;

.field public final A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AUS;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AUS;->A06:Landroid/content/Context;

    const v0, 0x2800a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUS;->A02:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUS;->A03:LX/13Y;

    const v0, 0x101b2

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUS;->A04:LX/13Y;

    const v0, 0x2802a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUS;->A01:LX/13Y;

    const v1, 0x812a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AUS;->A00:LX/13Y;

    const v0, 0x101cf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AUS;->A05:LX/13Y;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/AUS;->A0B:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/Pn8;

    invoke-direct {v0, p0, v1}, LX/Pn8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUS;->A0A:LX/SYW;

    const/4 v1, 0x1

    new-instance v0, LX/Pmu;

    invoke-direct {v0, p0, v1}, LX/Pmu;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUS;->A08:LX/AuW;

    const/4 v1, 0x4

    new-instance v0, LX/Asa;

    invoke-direct {v0, p0, v1}, LX/Asa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AUS;->A09:LX/Pmm;

    return-void
.end method

.method public static final A00(LX/AUS;)V
    .locals 14

    iget-object v1, p0, LX/AUS;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BVE()LX/Ael;

    move-result-object v4

    if-eqz v4, :cond_11

    iget-object v5, p0, LX/AUS;->A04:LX/13Y;

    const/4 v7, 0x2

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v13, 0x0

    if-ne v0, v7, :cond_0

    const/4 v13, 0x1

    :cond_0
    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BkL()LX/Afh;

    move-result-object v8

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    if-eqz v1, :cond_c

    if-eq v1, v6, :cond_b

    if-eq v1, v7, :cond_c

    const/4 v0, 0x3

    if-ne v1, v0, :cond_c

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v1, v0, LX/AbA;->A09:Lcom/google/common/collect/ImmutableList;

    :goto_0
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v2, LX/050;

    invoke-direct {v2, v1}, LX/0QO;-><init>(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_1
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Afh;

    if-eqz v8, :cond_2

    iget-object v0, v10, LX/Afh;->A03:LX/Aff;

    iget-object v9, v0, LX/Aff;->A03:Ljava/lang/String;

    iget-object v0, v8, LX/Afh;->A03:LX/Aff;

    iget-object v0, v0, LX/Aff;->A03:Ljava/lang/String;

    invoke-static {v9, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v11, 0x0

    :cond_3
    if-eqz v13, :cond_4

    if-nez v11, :cond_4

    goto :goto_2

    :cond_4
    iget-object v10, v10, LX/Afh;->A03:LX/Aff;

    iget-object v9, v10, LX/Aff;->A04:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v10, LX/Aff;->A08:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-eqz v0, :cond_5

    if-eq v0, v6, :cond_7

    if-ne v0, v7, :cond_6

    if-eqz v11, :cond_6

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v2, v9, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v10, LX/Aff;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_9
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iget-object v0, p0, LX/AUS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaS;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/SaS;->Cso(Ljava/lang/String;)LX/Afh;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_4

    :cond_a
    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_b
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget-object v1, v0, LX/AbA;->A0B:Lcom/google/common/collect/ImmutableList;

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/AUS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v7, :cond_e

    invoke-virtual {v2}, LX/0QO;->size()I

    move-result v1

    const/16 v0, 0x8

    if-le v1, v0, :cond_e

    if-eqz v8, :cond_e

    iget-object v0, v8, LX/Afh;->A03:LX/Aff;

    iget-object v1, v0, LX/Aff;->A04:Ljava/lang/String;

    if-eqz v1, :cond_e

    invoke-virtual {v2, v1}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v2}, LX/0QO;->clear()V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-eq v0, v7, :cond_f

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A02:I

    if-ne v0, v6, :cond_10

    iget-object v0, p0, LX/AUS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaS;

    invoke-interface {v0}, LX/SaS;->DCn()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaQ;

    check-cast v0, LX/AbA;

    iget v0, v0, LX/AbA;->A0J:I

    if-le v1, v0, :cond_10

    :cond_f
    const/4 v3, 0x1

    :cond_10
    new-instance v0, LX/AXO;

    invoke-direct {v0, v4, v2, v3}, LX/AXO;-><init>(LX/Ael;Ljava/util/Map;Z)V

    invoke-static {v4, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/AUS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Ad8;

    invoke-virtual {v2}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Ad8;->A00(Ljava/util/Set;)V

    iget-object v1, p0, LX/AUS;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, LX/050;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_11
    return-void
.end method


# virtual methods
.method public Fao(Landroidx/fragment/app/Fragment;)V
    .locals 0

    invoke-static {p0}, LX/AUS;->A00(LX/AUS;)V

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 3

    iget-object v0, p0, LX/AUS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/AUS;->A0A:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->A8a(LX/SYW;)V

    iget-object v0, p0, LX/AUS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaQ;

    iget-object v0, p0, LX/AUS;->A08:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->A8X(LX/AuW;)V

    iget-object v0, p0, LX/AUS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/6JB;

    iget-object v1, p0, LX/AUS;->A09:LX/Pmm;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6JB;->A0p(LX/Pmm;Lcom/facebook/rtc/interfaces/WebrtcUiHandlerListenerParams;)V

    iget-object v0, p0, LX/AUS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A02(LX/5K3;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/AUS;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sfh;

    iget-object v0, p0, LX/AUS;->A0A:LX/SYW;

    invoke-interface {v1, v0}, LX/Sfh;->G5q(LX/SYW;)V

    iget-object v0, p0, LX/AUS;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/SaQ;

    iget-object v0, p0, LX/AUS;->A08:LX/AuW;

    invoke-interface {v1, v0}, LX/SaQ;->G5o(LX/AuW;)V

    iget-object v0, p0, LX/AUS;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6JB;

    iget-object v0, p0, LX/AUS;->A09:LX/Pmm;

    invoke-virtual {v1, v0}, LX/6JB;->A0o(LX/Pmm;)V

    iget-object v0, p0, LX/AUS;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/52t;

    invoke-virtual {v0, p0}, LX/52t;->A03(LX/5K3;)V

    iget-object v0, p0, LX/AUS;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/8GP;

    invoke-interface {v0}, LX/8GP;->BVE()LX/Ael;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/050;

    invoke-direct {v2}, LX/050;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/AXO;

    invoke-direct {v0, v3, v2, v1}, LX/AXO;-><init>(LX/Ael;Ljava/util/Map;Z)V

    invoke-static {v3, v0}, LX/Ael;->A00(LX/Ael;Lcom/google/common/base/Function;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/AUS;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Ad8;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v1, v0}, LX/Ad8;->A00(Ljava/util/Set;)V

    :cond_0
    return-void
.end method

.method public Fx3()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/AUS;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "Subscribed Streams"

    invoke-static {v0, v1}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "None"

    goto :goto_1
.end method
