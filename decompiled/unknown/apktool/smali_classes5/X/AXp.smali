.class public final LX/AXp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BVK;


# instance fields
.field public final A00:LX/BVK;


# direct methods
.method public constructor <init>(LX/BVK;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AXp;->A00:LX/BVK;

    sget-object v1, LX/AXP;->A00:LX/AXQ;

    invoke-interface {p1, v1}, LX/BVK;->EPM(LX/AXQ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v1

    check-cast v1, LX/AXP;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/AXP;->GHj(I)V

    :cond_0
    return-void
.end method

.method public static A00(LX/AXp;)LX/AXq;
    .locals 2

    sget-object v1, LX/AXq;->A00:LX/AXU;

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/AXq;

    return-object v0
.end method


# virtual methods
.method public A01()Landroid/view/View;
    .locals 2

    sget-object v1, LX/Aso;->A00:LX/AXU;

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/Aso;

    invoke-interface {v0}, LX/Aso;->BX8()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public A02(I)V
    .locals 1

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/AXq;->GMV(I)V

    return-void
.end method

.method public A03(I)V
    .locals 1

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/AXq;->GSJ(I)V

    return-void
.end method

.method public A04(I)V
    .locals 12

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v1

    check-cast v1, LX/cIx;

    invoke-interface {v1}, LX/AXq;->BN3()LX/AZ1;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, LX/AZ1;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_4

    mul-int/lit16 v11, p1, 0x3e8

    invoke-virtual {v1}, LX/cIx;->A0H()LX/dzK;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/dzK;->A15:LX/des;

    invoke-static {v0, v1}, LX/8Oq;->A16(LX/des;LX/dzK;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    aget v6, v7, v8

    const/4 v5, 0x1

    aget v4, v7, v5

    const/4 v3, 0x1

    :goto_0
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [I

    aget v1, v2, v8

    aget v0, v2, v5

    if-gt v4, v11, :cond_2

    if-gt v0, v11, :cond_1

    if-gt v0, v4, :cond_0

    if-ne v0, v4, :cond_1

    if-ge v1, v6, :cond_1

    :cond_0
    :goto_1
    move-object v7, v2

    move v6, v1

    move v4, v0

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-le v0, v11, :cond_0

    if-lt v0, v4, :cond_0

    if-ne v0, v4, :cond_1

    if-ge v1, v6, :cond_1

    goto :goto_1

    :cond_3
    new-instance v1, LX/e6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/e4D;->A0n:LX/det;

    invoke-virtual {v1, v0, v7}, LX/e6b;->A04(LX/det;Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e6b;->A03()LX/drN;

    move-result-object v1

    new-instance v0, LX/czK;

    invoke-direct {v0}, LX/czK;-><init>()V

    invoke-interface {v9, v0, v1}, LX/AZ1;->Ep1(LX/dt0;LX/drN;)V

    :cond_4
    return-void
.end method

.method public A05(LX/fOz;)V
    .locals 1

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    check-cast v0, LX/cIx;

    if-eqz p1, :cond_0

    iget-object v0, v0, LX/cIx;->A01:LX/AXs;

    invoke-virtual {v0, p1}, LX/AXs;->A02(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public A06(Z)V
    .locals 1

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/AXq;->GJy(Z)V

    return-void
.end method

.method public A07(Z)V
    .locals 1

    invoke-static {p0}, LX/AXp;->A00(LX/AXp;)LX/AXq;

    move-result-object v0

    invoke-interface {v0, p1}, LX/AXq;->GRY(Z)V

    return-void
.end method

.method public A08()Z
    .locals 2

    sget-object v1, LX/fa4;->A00:LX/AXU;

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, v1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    check-cast v0, LX/fa4;

    check-cast v0, LX/AZC;

    iget-object v1, v0, LX/AZC;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public AV8(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1}, LX/BVK;->AV8(Ljava/lang/String;)V

    return-void
.end method

.method public BUR(LX/AXU;)LX/Ba6;
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1}, LX/BVK;->BUR(LX/AXU;)LX/Ba6;

    move-result-object v0

    return-object v0
.end method

.method public BUS(LX/AXQ;)LX/fKm;
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1}, LX/BVK;->BUS(LX/AXQ;)LX/fKm;

    move-result-object v0

    return-object v0
.end method

.method public EPL(LX/AXU;)Z
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1}, LX/BVK;->EPL(LX/AXU;)Z

    move-result v0

    return v0
.end method

.method public EPM(LX/AXQ;)Z
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1}, LX/BVK;->EPM(LX/AXQ;)Z

    move-result v0

    return v0
.end method

.method public GIV(LX/AXL;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0, p1, p2}, LX/BVK;->GIV(LX/AXL;Ljava/lang/Object;)V

    return-void
.end method

.method public destroy()V
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0}, LX/BVK;->destroy()V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0}, LX/BVK;->pause()V

    return-void
.end method

.method public resume()V
    .locals 1

    iget-object v0, p0, LX/AXp;->A00:LX/BVK;

    invoke-interface {v0}, LX/BVK;->resume()V

    return-void
.end method
