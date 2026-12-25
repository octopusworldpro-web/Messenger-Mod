.class public final LX/4U3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbZeroRequestHandler"


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;

.field public final A08:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A06:LX/13X;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A05:LX/13X;

    const/16 v1, 0x4039

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A02:LX/13X;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A03:LX/13X;

    const/16 v1, 0x4600

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A07:LX/13X;

    const/16 v1, 0x40fa

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A04:LX/13X;

    const v1, 0x180ab

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A01:LX/13X;

    const/16 v1, 0x474f

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A08:LX/13X;

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4U3;->A00:LX/13X;

    return-void
.end method

.method public static A00(LX/5Lw;LX/5M1;)Lcom/facebook/zero/common/ZeroToken;
    .locals 34

    invoke-interface/range {p1 .. p1}, LX/5M1;->BNC()Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/5M1;->DVZ()Ljava/lang/String;

    move-result-object v15

    invoke-interface/range {p1 .. p1}, LX/5M1;->DCD()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v22

    invoke-interface/range {p0 .. p0}, LX/5Lw;->getName()Ljava/lang/String;

    move-result-object v23

    invoke-interface/range {p0 .. p0}, LX/5Lw;->BPA()Ljava/lang/String;

    move-result-object v24

    invoke-interface/range {p0 .. p0}, LX/5Lw;->COM()Ljava/lang/String;

    move-result-object v14

    invoke-interface/range {p1 .. p1}, LX/5M1;->Dm5()I

    move-result p0

    invoke-interface/range {p1 .. p1}, LX/5M1;->DoN()LX/TtE;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, LX/5M1;->Bnd()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1bf;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v19

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/5M1;->Bwc()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810739001b3455L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ls;

    invoke-interface {v0}, LX/5Ls;->ARw()LX/5Lx;

    move-result-object v10

    const/4 v1, 0x0

    if-eqz v11, :cond_9

    if-eqz v10, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v4, LX/37T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/37T;->A01:Ljava/lang/String;

    invoke-interface {v10}, LX/5Lx;->DpN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ll;

    invoke-interface {v0}, LX/5Ll;->ASm()LX/5Ly;

    move-result-object v8

    invoke-interface {v8}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_1

    if-eqz v1, :cond_1

    const-string v0, "chatd_e2ee"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v1, v4, LX/37T;->A01:Ljava/lang/String;

    :cond_2
    new-instance v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-direct {v5, v7, v1}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/5Ly;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    iput-object v1, v5, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catchall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    const-string v0, "chatd"

    invoke-virtual {v7, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v1, :cond_5

    if-nez v0, :cond_5

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v10}, LX/5Lx;->C3T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lj;

    invoke-interface {v0}, LX/5Lj;->AUy()LX/5Lu;

    move-result-object v0

    invoke-static {v0, v5}, LX/4U3;->A03(LX/5Lu;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_7
    invoke-interface {v10}, LX/5Lx;->Ccb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_8
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lk;

    invoke-interface {v0}, LX/5Lk;->ASm()LX/5Ly;

    move-result-object v3

    invoke-interface {v3}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v3, v1, v0}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    if-eqz v10, :cond_11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/37T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/37T;->A01:Ljava/lang/String;

    invoke-interface {v10}, LX/5Lx;->DpN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ll;

    invoke-interface {v0}, LX/5Ll;->ASm()LX/5Ly;

    move-result-object v6

    invoke-interface {v6}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v6}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_a

    if-eqz v1, :cond_a

    const-string v0, "chatd_e2ee"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v1, v4, LX/37T;->A01:Ljava/lang/String;

    :cond_b
    invoke-static {v6, v3, v1}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v10}, LX/5Lx;->C3T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lj;

    invoke-interface {v0}, LX/5Lj;->AUy()LX/5Lu;

    move-result-object v0

    invoke-static {v0, v5}, LX/4U3;->A03(LX/5Lu;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_d
    invoke-interface {v10}, LX/5Lx;->Ccb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lk;

    invoke-interface {v0}, LX/5Lk;->ASm()LX/5Ly;

    move-result-object v3

    invoke-interface {v3}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_e

    if-eqz v0, :cond_e

    invoke-static {v3, v1, v0}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    goto :goto_7

    :cond_11
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v4, LX/37T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v4, LX/37T;->A01:Ljava/lang/String;

    :goto_7
    iget-object v8, v4, LX/37T;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v7, v4, LX/37T;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    const/4 v0, 0x1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Ls;

    invoke-interface {v0}, LX/5Ls;->ADz()LX/5Lv;

    move-result-object v9

    if-eqz v11, :cond_19

    if-eqz v9, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, LX/5Lv;->DpN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    :cond_12
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Li;

    invoke-interface {v0}, LX/5Li;->ASm()LX/5Ly;

    move-result-object v1

    invoke-interface {v1}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_12

    if-eqz v0, :cond_12

    new-instance v3, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-direct {v3, v5, v0}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/5Ly;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, v3, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "catchall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    const-string v0, "chatd"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v1, :cond_15

    if-nez v0, :cond_15

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_15
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_16
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v9}, LX/5Lv;->C3T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lg;

    invoke-interface {v0}, LX/5Lg;->AUy()LX/5Lu;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U3;->A03(LX/5Lu;Ljava/util/AbstractCollection;)V

    goto :goto_9

    :cond_17
    invoke-interface {v9}, LX/5Lv;->Ccb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    :cond_18
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lh;

    invoke-interface {v0}, LX/5Lh;->ASm()LX/5Ly;

    move-result-object v2

    invoke-interface {v2}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_18

    if-eqz v0, :cond_18

    invoke-static {v2, v1, v0}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_19
    if-eqz v9, :cond_21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, LX/5Lv;->DpN()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_1a
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Li;

    invoke-interface {v0}, LX/5Li;->ASm()LX/5Ly;

    move-result-object v2

    invoke-interface {v2}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1a

    if-eqz v0, :cond_1a

    invoke-static {v2, v1, v0}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1b
    invoke-interface {v9}, LX/5Lv;->C3T()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lg;

    invoke-interface {v0}, LX/5Lg;->AUy()LX/5Lu;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U3;->A03(LX/5Lu;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_1c
    invoke-interface {v9}, LX/5Lv;->Ccb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v4

    :cond_1d
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lh;

    invoke-interface {v0}, LX/5Lh;->ASm()LX/5Ly;

    move-result-object v2

    invoke-interface {v2}, LX/5Ly;->CR4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2}, LX/5Ly;->DDQ()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_1d

    if-eqz v0, :cond_1d

    invoke-static {v2, v1, v0}, LX/4U3;->A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1e
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    goto :goto_e

    :cond_20
    const/4 v7, 0x0

    goto :goto_e

    :cond_21
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    :cond_22
    :goto_e
    invoke-interface/range {p1 .. p1}, LX/5M1;->Cyb()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Lt;

    invoke-interface {v0}, LX/5Lt;->E9i()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/5Lt;->E9v()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto :goto_f

    :cond_23
    invoke-interface/range {p1 .. p1}, LX/5M1;->Ccd()Ljava/lang/String;

    move-result-object v29

    invoke-interface/range {p1 .. p1}, LX/5M1;->Bvx()Ljava/lang/String;

    move-result-object v30

    invoke-interface/range {p1 .. p1}, LX/5M1;->D2i()Ljava/lang/String;

    move-result-object v33

    invoke-interface/range {p1 .. p1}, LX/5M1;->Djb()Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-interface/range {p1 .. p1}, LX/5M1;->BuC()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {p1 .. p1}, LX/5M1;->getEligibilityHash()Ljava/lang/String;

    move-result-object v11

    sget-object v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;->A00:Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-interface/range {p1 .. p1}, LX/5M1;->E9u()LX/5Lz;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v3}, LX/5Lz;->DZ4()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-interface {v3}, LX/5Lz;->CtB()D

    move-result-wide v1

    invoke-interface {v3}, LX/5Lz;->DkD()Z

    move-result v3

    new-instance v0, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;-><init>(Lcom/google/common/collect/ImmutableList;DZ)V

    :cond_24
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, LX/5M1;->Bne()LX/5Lm;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/5Lm;->Bwd()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_25
    :goto_10
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Lr;

    invoke-interface {v1}, LX/5Lr;->BsK()LX/5Lq;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-interface {v1}, LX/5Lr;->BwO()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/5Lq;->C2p()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v2}, LX/5Lq;->D7Q()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/1bx;

    invoke-direct {v1, v3, v2}, LX/1bx;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v5, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10

    :cond_26
    invoke-static {v5}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    new-instance v1, LX/1Zr;

    invoke-direct {v1, v2}, LX/1Zr;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    sget-object v2, Lcom/facebook/zero/common/ZeroToken;->A0N:Lcom/facebook/zero/common/ZeroToken;

    const-string v21, ""

    move-object/from16 v31, v21

    if-eqz v15, :cond_27

    move-object/from16 v21, v15

    :cond_27
    move-object/from16 v25, v31

    if-eqz v14, :cond_28

    move-object/from16 v25, v14

    :cond_28
    move-object/from16 v27, v31

    if-eqz v13, :cond_29

    move-object/from16 v27, v13

    :cond_29
    move-object/from16 v28, v31

    if-eqz v12, :cond_2a

    move-object/from16 v28, v12

    :cond_2a
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v18

    if-eqz v11, :cond_2b

    move-object/from16 v31, v11

    :cond_2b
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    new-instance v12, Lcom/facebook/zero/common/ZeroToken;

    move-object v15, v8

    move-object/from16 v32, v7

    move/from16 p1, v9

    move-object v14, v0

    move-object v13, v1

    invoke-direct/range {v12 .. v35}, Lcom/facebook/zero/common/ZeroToken;-><init>(LX/1Zr;Lcom/facebook/zero/common/ZeroTrafficEnforcementConfig;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v12
.end method

.method public static A01(LX/5Ly;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/zero/common/ZeroUrlRewriteRule;
    .locals 2

    new-instance v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-direct {v1, p1, p2}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p0}, LX/5Ly;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v1, Lcom/facebook/zero/common/ZeroUrlRewriteRule;->A00:Ljava/lang/String;

    :cond_0
    return-object v1
.end method

.method public static A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;
    .locals 8

    move-object v3, p0

    new-instance v1, LX/4U5;

    invoke-direct {v1, p2, p4}, LX/4U5;-><init>(LX/4U3;LX/c83;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p3}, Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "fetch_zero_token"

    move-object v6, p5

    invoke-virtual {v0, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p0, :cond_2

    :goto_0
    iget-object v0, p2, LX/4U3;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-class v0, LX/4U3;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    const p0, -0x106c4a4d

    const/4 v7, 0x1

    invoke-static/range {v2 .. v8}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v7

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/4U3;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v3, v0, LX/1J3;->A0a:J

    const-wide/16 v5, 0x0

    cmp-long v2, v3, v5

    const/4 v0, 0x0

    if-lez v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v7, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v4

    invoke-virtual {v4}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/4OA;->A00:LX/4U9;

    goto :goto_1

    :cond_2
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v0, LX/4U9;->A06:Lcom/facebook/fbservice/service/IBlueService;

    iget-object v0, v0, LX/4U9;->A07:Ljava/lang/String;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v2, p1, v0}, Lcom/facebook/fbservice/service/IBlueService;->AbA(Lcom/facebook/http/interfaces/RequestPriority;Ljava/lang/String;)Z

    goto :goto_2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v2, "DefaultBlueServiceOperation"

    const-string v0, "Cannot changePriority because of a RemoteException."

    invoke-static {v2, v3, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    :goto_2
    if-eqz p6, :cond_4

    iget-object v0, p2, LX/4U3;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0, v1, v4}, LX/1Ds;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, LX/3Do;

    invoke-direct {v0, v1}, LX/3Do;-><init>(Landroid/os/Handler;)V

    :goto_3
    new-instance v1, LX/4UF;

    invoke-direct {v1, p2}, LX/4UF;-><init>(LX/4U3;)V

    invoke-static {v1, v4, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, p2, LX/4U3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_3
.end method

.method public static A03(LX/5Lu;Ljava/util/AbstractCollection;)V
    .locals 3

    invoke-interface {p0}, LX/5Lu;->CR4()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p0}, LX/5Lu;->DDQ()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/zero/common/ZeroUrlRewriteRule;

    invoke-direct {v0, v2, v1}, Lcom/facebook/zero/common/ZeroUrlRewriteRule;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;LX/c83;Z)LX/fb4;
    .locals 19

    move-object/from16 v0, p1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x81073900183453L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    move-object/from16 v1, p0

    move-object/from16 v7, p2

    if-eqz v2, :cond_0

    iget-object v2, v1, LX/4U3;->A05:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v2, v1, LX/4U3;->A03:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v4, LX/RXE;

    invoke-direct {v4, v3, v1, v2}, LX/RXE;-><init>(Lcom/facebook/quicklog/QuickPerformanceLogger;LX/4U3;Ljava/util/concurrent/ExecutorService;)V

    iget-object v3, v4, LX/RXE;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/SGo;

    invoke-direct {v2, v0, v4, v7}, LX/SGo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/RXE;Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, v1, LX/4U3;->A08:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/37f;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    move-object/from16 v2, p3

    if-eqz v3, :cond_1

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    new-instance v5, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget-boolean v4, v7, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A04:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v4, 0x58a

    invoke-static {v4}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v7, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A01:Ljava/lang/String;

    const-string v4, "hash"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v7, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A03:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const-string v4, "needs_backup_rules"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v6, v7, Lcom/facebook/zero/protocol/params/FetchZeroTokenRequestParams;->A02:Ljava/lang/String;

    const-string v4, "request_reason"

    invoke-virtual {v5, v4, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v7, LX/TMN;

    sget-object v11, LX/VMP;->A00:LX/VMP;

    const v12, 0x6c2b8c73

    const-wide v14, 0xf9cf4b97L

    const/4 v13, 0x0

    const-string v8, "FetchZeroTokenQuery"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v5, v6, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v6}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v8

    sget-object v4, LX/1KO;->A05:LX/1KO;

    iput-object v4, v8, LX/3Fu;->A07:LX/1KO;

    invoke-virtual {v8}, LX/3Fu;->A03()V

    const v4, 0x1c01d

    invoke-static {v0, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/PVK;

    const/4 v6, 0x3

    new-instance v5, LX/Uje;

    invoke-direct {v5, v0, v3, v6}, LX/Uje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/5FC;

    invoke-direct {v4, v1, v3, v6}, LX/5FC;-><init>(LX/4U3;Lcom/google/common/util/concurrent/SettableFuture;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v7, v4, v5, v8, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v0, v1, LX/4U3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v2, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v3

    :cond_1
    if-nez p4, :cond_2

    const/4 v0, 0x0

    :cond_2
    sget-object v5, Lcom/facebook/http/interfaces/RequestPriority;->A04:Lcom/facebook/http/interfaces/RequestPriority;

    const/4 v10, 0x0

    const-string v9, "fetch_zero_token"

    move-object v8, v2

    move-object v4, v0

    move-object v6, v1

    invoke-static/range {v4 .. v10}, LX/4U3;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/http/interfaces/RequestPriority;LX/4U3;Lcom/facebook/zero/protocol/params/ZeroRequestBaseParams;LX/c83;Ljava/lang/String;Z)LX/2Tc;

    move-result-object v3

    return-object v3
.end method

.method public A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;LX/c83;)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 17

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    new-instance v2, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    move-object/from16 v4, p2

    iget-object v1, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A01:Ljava/lang/String;

    const-string v0, "hash_dialtone_token"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A02:Ljava/lang/String;

    const-string v0, "hash_normal_token"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A04:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "needs_backup_rules_for_dialtone_token"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "needs_backup_rules_for_normal_token"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A03:Ljava/lang/String;

    const-string v0, "request_reason"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/zero/protocol/params/FetchZeroDualTokenRequestParams;->A00:Ljava/lang/String;

    const-string v0, "device_network_info"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/TMJ;

    sget-object v9, LX/VMO;->A00:LX/VMO;

    const v10, 0x526c17ba

    const-wide v12, 0x92160699L

    const/4 v11, 0x0

    const-string v6, "FetchZeroDualTokenQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v2, v4, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v4}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    sget-object v0, LX/1KO;->A05:LX/1KO;

    iput-object v0, v5, LX/3Fu;->A07:LX/1KO;

    invoke-virtual {v5}, LX/3Fu;->A03()V

    const v0, 0x1c01d

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/PVK;

    const/4 v0, 0x2

    new-instance v2, LX/Uje;

    invoke-direct {v2, v1, v3, v0}, LX/Uje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/5FC;

    move-object/from16 v6, p0

    invoke-direct {v1, v6, v3, v0}, LX/5FC;-><init>(LX/4U3;Lcom/google/common/util/concurrent/SettableFuture;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v4, v1, v2, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v0, v6, LX/4U3;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    move-object/from16 v1, p3

    invoke-static {v1, v3, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-object v3
.end method
