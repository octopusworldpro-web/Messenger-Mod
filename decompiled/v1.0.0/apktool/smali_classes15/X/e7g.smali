.class public final LX/e7g;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0B:LX/4s0;


# instance fields
.field public A00:Landroid/view/ViewGroup;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/e2A;

.field public A04:LX/ddD;

.field public A05:LX/dyU;

.field public A06:LX/caD;

.field public A07:LX/90x;

.field public A08:LX/6wF;

.field public A09:Lcom/facebook/widget/CustomViewPager;

.field public A0A:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A00()LX/4s0;

    move-result-object v0

    sput-object v0, LX/e7g;->A0B:LX/4s0;

    return-void
.end method

.method public static final A00(LX/e7g;I)LX/90x;
    .locals 0

    iget-object p0, p0, LX/e7g;->A06:LX/caD;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/90x;

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/90x;->A05:LX/90x;

    :cond_1
    return-object p0
.end method

.method public static final A01(Landroid/view/View;LX/e7g;F)V
    .locals 3

    instance-of v0, p0, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p0, Landroid/view/ViewGroup;

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-static {v1, p0}, LX/PlK;->A0K(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/e7g;->A01(Landroid/view/View;LX/e7g;F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p2}, Landroid/view/View;->setRotation(F)V

    :cond_1
    return-void
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/e7g;)V
    .locals 1

    instance-of v0, p0, LX/ceZ;

    if-eqz v0, :cond_1

    check-cast p0, LX/ceZ;

    iget-object v0, p1, LX/e7g;->A03:LX/e2A;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ceZ;->A03:LX/e2A;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/ceb;

    if-eqz v0, :cond_2

    check-cast p0, LX/ceb;

    iget-object v0, p1, LX/e7g;->A03:LX/e2A;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, p0, LX/ceb;->A04:LX/e2A;

    return-void

    :cond_2
    instance-of v0, p0, LX/cea;

    if-eqz v0, :cond_3

    check-cast p0, LX/cea;

    iget-object v0, p1, LX/e7g;->A03:LX/e2A;

    iput-object v0, p0, LX/cea;->A01:LX/e2A;

    return-void

    :cond_3
    instance-of v0, p0, LX/ceY;

    if-eqz v0, :cond_0

    check-cast p0, LX/ceY;

    iget-object v0, p1, LX/e7g;->A03:LX/e2A;

    iput-object v0, p0, LX/ceY;->A00:LX/e2A;

    return-void
.end method

.method public static final A03(LX/e7g;I)V
    .locals 12

    invoke-static {p0, p1}, LX/e7g;->A00(LX/e7g;I)LX/90x;

    move-result-object v2

    iget-object v0, p0, LX/e7g;->A04:LX/ddD;

    iget-object v0, v0, LX/ddD;->A00:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0H:LX/eWl;

    invoke-virtual {v0}, LX/eWl;->Blr()LX/dTv;

    move-result-object v3

    iget-object v4, p0, LX/e7g;->A05:LX/dyU;

    iget-object v8, p0, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/dyU;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/dyU;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1fm;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "montage_composer"

    invoke-static {v4}, LX/dyU;->A00(LX/dyU;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v11

    const/4 v6, 0x0

    move-object v7, v6

    invoke-virtual/range {v5 .. v11}, LX/1fm;->A0A(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v4, LX/dyU;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24h;

    invoke-static {v4}, LX/dyU;->A00(LX/dyU;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/24h;->A0B(Ljava/util/Map;)V

    :cond_0
    iget-object v0, p0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v4

    iget-object v1, v4, LX/e6s;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/e6s;->A06:LX/90x;

    if-eqz v0, :cond_1

    if-ne v2, v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-virtual {v4, v2, v3}, LX/e6s;->A0E(LX/90x;LX/dTv;)V

    invoke-virtual {v4, v2, v3}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/fPd;

    invoke-interface {v1}, LX/fPd;->BO8()LX/90x;

    move-result-object v0

    if-ne v2, v0, :cond_3

    invoke-interface {v1}, LX/fPd;->Eya()V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A04()LX/fPd;
    .locals 2

    iget-object v1, p0, LX/e7g;->A06:LX/caD;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v0

    invoke-virtual {v1, v0}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v0

    :goto_0
    check-cast v0, LX/fPd;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A05()LX/90x;
    .locals 1

    invoke-virtual {p0}, LX/e7g;->A04()LX/fPd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fPd;->BO8()LX/90x;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/e7g;->A07:LX/90x;

    return-object v0
.end method

.method public final A06()V
    .locals 5

    iget-object v0, p0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v3

    iget-object v2, v3, LX/e6s;->A05:LX/e1q;

    iget-object v0, v2, LX/e1q;->A00:LX/eQG;

    invoke-static {v0}, LX/cHp;->A0d(LX/eQG;)LX/90x;

    move-result-object v1

    invoke-static {v2}, LX/eWt;->A00(LX/e1q;)LX/dTv;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(LX/90x;LX/dTv;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e7g;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/cHo;->A0V(Ljava/util/Iterator;)LX/e6s;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0F(LX/90x;LX/dTv;)V

    invoke-virtual {v0, p1, p2}, LX/e6s;->A0H(LX/90x;LX/dTv;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A08(LX/90x;Z)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/caD;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    invoke-static {p0, v1}, LX/e7g;->A00(LX/e7g;I)LX/90x;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iget-object v0, p0, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0, v1, p2}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    sget-object v0, LX/90x;->A04:LX/90x;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/e7g;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e4x;

    iget-object v1, p0, LX/e7g;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/e7g;->A04:LX/ddD;

    iget-object v0, v0, LX/ddD;->A00:LX/eQG;

    iget-object v2, v0, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc33

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const-string v0, "Unknown canvas type: "

    invoke-static {p1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
