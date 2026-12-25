.class public final LX/RdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yf9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/RdH;->$t:I

    iput-object p1, p0, LX/RdH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FWX(Ljava/lang/String;)V
    .locals 11

    iget v0, p0, LX/RdH;->$t:I

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q60;

    invoke-virtual {v0, p1}, LX/Q60;->A1r(Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/R8F;

    iget-object v0, v0, LX/R8F;->A00:LX/QSb;

    iget-object v6, v0, LX/QSb;->A00:LX/QXJ;

    if-eqz v6, :cond_0

    iput-object p1, v6, LX/QXJ;->A0E:Ljava/lang/String;

    iget-object v0, v6, LX/QXJ;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Rnx;

    iget-object v0, v5, LX/Rnx;->A06:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, v5, LX/Rnx;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/ROr;->A03:LX/RBV;

    goto :goto_1

    :cond_3
    move-object v2, v5

    check-cast v2, LX/QWr;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v9, v2, LX/QWr;->A00:Landroid/content/Context;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v0, v2, LX/QWr;->A04:LX/2yb;

    invoke-static {v0}, LX/PlL;->A19(Lcom/google/common/base/Optional;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/Qy3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x1

    iput-boolean v3, v1, LX/Qy3;->A02:Z

    iput-boolean v3, v1, LX/Qy3;->A03:Z

    iput-boolean v3, v1, LX/Qy3;->A04:Z

    iput-boolean v3, v1, LX/Qy3;->A05:Z

    iput-object v0, v1, LX/Qy3;->A01:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0x2d

    iput v0, v1, LX/Qy3;->A00:I

    iput-boolean v3, v1, LX/Qy3;->A06:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v2, LX/QWr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Rp5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/Rp5;->A03:LX/Qy3;

    iput-object v8, v2, LX/Rp5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    iput-object v0, v2, LX/Rp5;->A07:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/PsW;

    invoke-direct {v0}, LX/PsW;-><init>()V

    iput-object v0, v2, LX/Rp5;->A04:LX/PsW;

    new-instance v0, LX/J1H;

    invoke-direct {v0, v8, v9}, LX/J1H;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v0, v2, LX/Rp5;->A01:LX/J1H;

    new-instance v9, LX/1FV;

    invoke-direct {v9}, LX/1FV;-><init>()V

    sget-object v0, LX/Qm6;->A06:LX/Qm6;

    invoke-virtual {v9, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/Qy3;->A02:Z

    if-nez v0, :cond_4

    sget-object v0, LX/Qm6;->A0E:LX/Qm6;

    invoke-virtual {v9, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_4
    iget-boolean v0, v1, LX/Qy3;->A04:Z

    if-nez v0, :cond_5

    sget-object v0, LX/Qm6;->A0Q:LX/Qm6;

    invoke-virtual {v9, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_5
    iget-boolean v0, v1, LX/Qy3;->A05:Z

    if-nez v0, :cond_6

    sget-object v0, LX/Qm6;->A0U:LX/Qm6;

    invoke-virtual {v9, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_6
    iget-boolean v1, v1, LX/Qy3;->A06:Z

    sget-object v0, LX/RQ4;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v9}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    if-eqz v1, :cond_7

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "DOUBLE_SERVER_QUERY_PRIMARY"

    :goto_2
    new-instance v1, LX/RQ4;

    invoke-direct {v1, v9, v0}, LX/RQ4;-><init>(Lcom/google/common/collect/ImmutableSet;Ljava/lang/String;)V

    iput-object v1, v2, LX/Rp5;->A02:LX/RQ4;

    const v0, 0x40165

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/Rp5;->A05:LX/13X;

    const-string v0, "SearchBlendedServerDataSource("

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/Rp5;->A06:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/QXo;

    invoke-direct {v0, v8, v3}, LX/QXo;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Rp6;

    invoke-direct {v3, v2, v0}, LX/Rp6;-><init>(LX/SZa;LX/SVb;)V

    new-instance v2, LX/ROr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ROr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v2, LX/ROr;->A04:LX/SZa;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ROr;->A02:LX/13Y;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/ROr;->A01:LX/13Y;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/ROr;->A05:Lcom/google/common/collect/ImmutableList;

    const/4 v1, 0x2

    new-instance v0, LX/Rp2;

    invoke-direct {v0, v2, v1}, LX/Rp2;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/Rp6;->A7f(LX/SVZ;)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/PlM;->A0q(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ROr;

    new-instance v0, LX/RBV;

    invoke-direct {v0, v5, v1}, LX/RBV;-><init>(LX/Rnx;LX/ROr;)V

    iput-object v0, v1, LX/ROr;->A03:LX/RBV;

    goto :goto_3

    :cond_7
    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "SINGLE_SERVER_QUERY"

    goto :goto_2

    :cond_8
    iget-object v0, v5, LX/Rnx;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ROr;

    const/4 v2, 0x1

    iget-object v0, v3, LX/ROr;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_9
    invoke-static {v3, v7}, LX/ROr;->A01(LX/ROr;Z)V

    invoke-static {v3, v2}, LX/ROr;->A01(LX/ROr;Z)V

    iget-object v0, v3, LX/ROr;->A01:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v1

    new-instance v0, LX/SJu;

    invoke-direct {v0, p1, v3, v2}, LX/SJu;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    iput-object v2, v3, LX/ROr;->A06:Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v1, LX/PmG;

    invoke-direct {v1, v3}, LX/PmG;-><init>(LX/ROr;)V

    iget-object v0, v3, LX/ROr;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v5}, LX/Rnx;->G0q()V

    invoke-static {v5}, LX/Rnx;->A00(LX/Rnx;)V

    goto/16 :goto_0

    :cond_b
    invoke-static {v6}, LX/QXJ;->A01(LX/QXJ;)V

    return-void
.end method

.method public onQueryTextSubmit(Ljava/lang/String;)Z
    .locals 1

    iget v0, p0, LX/RdH;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q60;

    invoke-virtual {v0, p1}, LX/Q60;->A1r(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/RdH;->A00:Ljava/lang/Object;

    check-cast v0, LX/R8F;

    iget-object v0, v0, LX/R8F;->A00:LX/QSb;

    invoke-static {v0}, LX/QSb;->A00(LX/QSb;)V

    const/4 v0, 0x0

    return v0
.end method
