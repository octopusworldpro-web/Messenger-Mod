.class public abstract LX/duY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public A01(LX/Sao;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    check-cast v0, LX/csm;

    iget-object v1, v0, LX/csm;->A01:Landroid/content/res/Resources;

    const v0, 0x7f146121

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/8ab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/8ab;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/8ab;->A05:Ljava/lang/String;

    iput-object p3, v1, LX/8ab;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/8ab;->A01:LX/Sao;

    iput-object v0, v1, LX/8ab;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A02(LX/Sao;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/8ab;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/8ab;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/8ab;->A05:Ljava/lang/String;

    iput-object p4, v1, LX/8ab;->A03:Ljava/lang/String;

    iput-object p1, v1, LX/8ab;->A01:LX/Sao;

    iput-object v0, v1, LX/8ab;->A02:Ljava/lang/Integer;

    iget-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public A03(Ljava/lang/String;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/csm;

    iget-object v0, v0, LX/csm;->A04:LX/1aR;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public A04(Landroid/content/Context;LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 1

    invoke-virtual {p0, p2, p3, p4}, LX/duY;->A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v0

    return-object v0
.end method

.method public A05(LX/0Wk;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;
    .locals 9

    const-string v4, "ZeroDialogController"

    iget-object v0, p0, LX/duY;->A00:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8ab;

    const/4 v3, 0x0

    if-nez v5, :cond_0

    const-string v0, "[Profile access][No-op] data is null"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_0
    iput-object p1, v5, LX/8ab;->A00:LX/0Wk;

    move-object v2, p0

    check-cast v2, LX/csm;

    iget-object v6, v2, LX/csm;->A04:LX/1aR;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v6, p3}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v8, v2, LX/csm;->A03:LX/8aY;

    iget-object v7, v2, LX/csm;->A02:LX/8aZ;

    const-class v1, LX/eQg;

    iget-object v0, v8, LX/Vnc;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    :cond_1
    invoke-virtual {v8, v7}, LX/Vnc;->A05(LX/Vpc;)Z

    if-eqz p1, :cond_8

    invoke-virtual {p1, p3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v0, v5, LX/8ab;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    iput-object p3, v2, LX/csm;->A00:Ljava/lang/String;

    const/16 v0, 0xf5

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/1aR;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/dBi;->A03:LX/dBi;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v1, v2, LX/csm;->A05:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    :goto_1
    check-cast v0, LX/fJs;

    invoke-interface {v0, v5, p2, p3}, LX/fJs;->Bin(LX/8ab;Ljava/lang/Object;Ljava/lang/String;)LX/0B9;

    move-result-object v1

    :goto_2
    invoke-static {p1}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, p1, p3}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iput-object v3, v5, LX/8ab;->A00:LX/0Wk;

    return-object v1

    :cond_2
    iget-object v0, v2, LX/csm;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    sget-object v0, LX/dBi;->A01:LX/dBi;

    goto :goto_0

    :cond_4
    iget-object v2, v5, LX/8ab;->A05:Ljava/lang/String;

    sput-object v2, LX/csj;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/8ab;->A03:Ljava/lang/String;

    sput-object v1, LX/csj;->A00:Ljava/lang/String;

    sget-object v0, LX/dBi;->A02:LX/dBi;

    invoke-static {v0, p2, p3, v2, v1}, LX/csl;->A07(LX/dBi;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    new-instance v1, LX/csj;

    invoke-direct {v1}, LX/WE7;-><init>()V

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    goto :goto_2

    :cond_5
    const-string v0, "Attempting to show fragment after onSaveInstanceState() has been called"

    invoke-static {v4, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v5, LX/8ab;->A00:LX/0Wk;

    return-object v3

    :cond_6
    const/16 v0, 0x47e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Unsupported dialog"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_8
    iput-object v3, v5, LX/8ab;->A00:LX/0Wk;

    return-object v3

    :cond_9
    iput-object v3, v5, LX/8ab;->A00:LX/0Wk;

    iget-object v0, v5, LX/8ab;->A01:LX/Sao;

    if-nez v0, :cond_a

    const-string v0, "[Profile access][No-op] dialogListener is null"

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_a
    invoke-interface {v0, p2}, LX/Sao;->F2H(Ljava/lang/Object;)V

    return-object v3
.end method
