.class public final LX/Pnj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/common/util/TriState;

.field public A04:Lcom/facebook/common/util/TriState;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/1qR;

.field public A0C:LX/VdR;

.field public A0D:LX/ROy;

.field public A0E:LX/PsN;

.field public A0F:LX/PsX;

.field public A0G:LX/2DS;

.field public A0H:Ljava/lang/CharSequence;

.field public A0I:Ljava/lang/ref/WeakReference;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static A00(LX/Pnj;)LX/3gF;
    .locals 0

    iget-object p0, p0, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/3gF;

    return-object p0
.end method

.method private final A01()V
    .locals 7

    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    iget-object v0, p0, LX/Pnj;->A0B:LX/1qR;

    const/4 v6, 0x0

    iput-object v6, v0, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    invoke-static {p0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/3gF;->A00:LX/1uS;

    iget-object v2, v3, LX/1uS;->A06:LX/Pni;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v3, LX/1uS;->A08:LX/3gG;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/3gG;->A00:LX/4Ln;

    invoke-interface {v0}, LX/4Ln;->Adk()V

    :cond_1
    invoke-static {p0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v5

    if-eqz v5, :cond_2

    const-string v4, "thread_list"

    iget-object v0, p0, LX/Pnj;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/24g;

    const-string v2, "search"

    iget-object v1, v3, LX/24g;->A02:LX/24h;

    const-string v0, "picker_tab"

    invoke-virtual {v1, v0, v4}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v3, LX/24g;->A01:LX/1fm;

    invoke-static {v0, v4}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/1fm;->A0F(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v5, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Pni;->A1u()V

    :cond_2
    invoke-static {p0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v0, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v0, :cond_3

    iput-object v6, v0, LX/Pni;->A0L:LX/R8t;

    :cond_3
    return-void
.end method

.method public static final A02(LX/Pnj;)V
    .locals 2

    iget-object v0, p0, LX/Pnj;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/PlK;->A1S(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    return-void
.end method

.method public static final A03(LX/Pnj;)V
    .locals 2

    iget-object v0, p0, LX/Pnj;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v0

    iput-wide v0, p0, LX/Pnj;->A00:J

    iget-object v0, p0, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v0

    iput-object v0, p0, LX/Pnj;->A04:Lcom/facebook/common/util/TriState;

    iget-object v1, p0, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    :cond_0
    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Pnj;->A0D:LX/ROy;

    iget-object v0, v0, LX/ROy;->A0A:Ljava/lang/String;

    :goto_0
    iput-object v0, p0, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/Pnj;)V
    .locals 6

    iget-boolean v0, p0, LX/Pnj;->A0L:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/Pnj;->A0K:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/Pnj;->A04:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-ne v2, v1, :cond_3

    iget-object v0, p0, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    if-ne v0, v1, :cond_3

    iget-boolean v0, p0, LX/Pnj;->A0J:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    const/4 v5, 0x1

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    invoke-virtual {v0}, LX/7Bf;->A0b()Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/common/util/TriState;->A01(Z)Lcom/facebook/common/util/TriState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/common/util/TriState;->asBoolean()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v5, v0}, LX/Pnj;->A07(ZZ)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    sget-object v0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    iput-object v0, p0, LX/Pnj;->A04:Lcom/facebook/common/util/TriState;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/Pnj;->A06:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v0, p0, LX/Pnj;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2710

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v0, p0, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/Pnj;->A03:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->NO:Lcom/facebook/common/util/TriState;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A03()V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, LX/Pnj;->A01()V

    goto :goto_0
.end method

.method public static final A05(LX/Pnj;JJ)V
    .locals 3

    const v0, 0xc02c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5UI;

    invoke-virtual {v0}, LX/5UI;->A01()V

    iget-object v0, p0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/PlN;->A0K(LX/PTU;)LX/7Bf;

    move-result-object v1

    sget-object v0, LX/7Bg;->A0D:LX/7Bg;

    invoke-static {v1, v0, p1, p2}, LX/7Bf;->A07(LX/7Bf;LX/7Bg;J)V

    invoke-static {p0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3gF;->A00:LX/1uS;

    iget-object v2, v0, LX/1uS;->A06:LX/Pni;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Pni;->A0k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Pni;->A0c(LX/Pni;Ljava/lang/String;Z)V

    :cond_0
    const v0, 0x281b3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/B1p;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/B1p;->A00:Ljava/lang/Long;

    invoke-static {p0}, LX/Pnj;->A02(LX/Pnj;)V

    return-void
.end method

.method public static final A06(LX/Pnj;Z)V
    .locals 6

    iget-object v0, p0, LX/Pnj;->A0I:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc12e

    invoke-static {v5, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v1

    iget-boolean v0, p0, LX/Pnj;->A0M:Z

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iget-boolean v0, v0, LX/7Bf;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Pnj;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/PlN;->A1R()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    new-instance v3, LX/RGW;

    invoke-direct {v3}, LX/RGW;-><init>()V

    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A02()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-interface {v1}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v5, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2, v4, v1, v0}, LX/RGW;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0}, LX/Pnj;->A01()V

    invoke-static {p0}, LX/Pnj;->A02(LX/Pnj;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A07(ZZ)V
    .locals 8

    invoke-static {p0}, LX/Pnj;->A00(LX/Pnj;)LX/3gF;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v4, v0, LX/3gF;->A00:LX/1uS;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/Pnj;->A0H:Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x28101

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUn;

    const-string v0, "null_search"

    invoke-virtual {v1, v0}, LX/RUn;->A02(Ljava/lang/String;)V

    :cond_0
    iget-object v1, p0, LX/Pnj;->A0B:LX/1qR;

    iget-object v0, p0, LX/Pnj;->A0E:LX/PsN;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    const-string v1, "Show SearchView"

    const v0, -0x464f44a3

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const-string v3, ""

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/Pnj;->A0G:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A04()V

    const/4 v5, 0x0

    iget-object v6, p0, LX/Pnj;->A0D:LX/ROy;

    iget-object v2, p0, LX/Pnj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/ROy;->A09:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/search/UniversalSearchView;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/facebook/messaging/search/UniversalSearchView;->A00:Lcom/facebook/litho/LithoView;

    :goto_3
    const/16 v0, 0x435

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/QzE;->A00(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    instance-of v0, v1, Landroidx/appcompat/widget/SearchView;

    if-eqz v0, :cond_3

    check-cast v1, Landroidx/appcompat/widget/SearchView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/SearchView;->onSearchClicked()V

    invoke-virtual {v1, v3, v5}, Landroidx/appcompat/widget/SearchView;->setQuery(Ljava/lang/CharSequence;Z)V

    :cond_3
    iput-object v3, v6, LX/ROy;->A0A:Ljava/lang/String;

    invoke-static {v2, v6}, LX/ROy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ROy;)V

    goto :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    const v0, 0x52fdcec2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    if-nez p2, :cond_5

    iget-object v0, p0, LX/Pnj;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/24g;

    const-string v0, "tap_search_button"

    invoke-virtual {v7, v2, v0}, LX/24g;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const-string v6, "thread_list"

    const-string v2, "search"

    iget-object v1, v7, LX/24g;->A02:LX/24h;

    const-string v0, "picker_tab"

    invoke-virtual {v1, v0, v6}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v7, LX/24g;->A01:LX/1fm;

    invoke-static {v0, v6}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-virtual {v1, v2, v0, v5}, LX/1fm;->A0G(Ljava/lang/String;Ljava/util/Map;Z)V

    iget-object v0, p0, LX/Pnj;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1wT;

    const-string v1, "Click on Search Button"

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/1wT;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_5
    const-string v1, "Show Search Fragment"

    const v0, -0x12db6c59

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_1
    iget-object v4, v4, LX/1uS;->A06:LX/Pni;

    if-eqz v4, :cond_11

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/Pni;->A0u:Z

    iput-boolean v5, v4, LX/Pni;->A0t:Z

    invoke-static {v4}, LX/Pni;->A0U(LX/Pni;)V

    iget-boolean v0, v4, LX/Pni;->A0p:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/Pni;->A02(LX/Pni;)LX/PsO;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v1, v2, LX/PsO;->A04:LX/REf;

    if-eqz v1, :cond_6

    invoke-static {v2, v4}, LX/PsO;->A03(LX/PsO;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/REf;->A04:Z

    if-eqz v0, :cond_6

    iput-boolean v5, v1, LX/REf;->A04:Z

    iget-object v0, v2, LX/PsO;->A03:LX/Qrj;

    if-eqz v0, :cond_6

    invoke-static {v0, v1, v2}, LX/PsO;->A01(LX/Qrj;LX/REf;LX/PsO;)V

    :cond_6
    const-string v6, "Required value was null."

    if-eqz p1, :cond_d

    iget-object v2, v4, LX/Pni;->A0B:LX/7Bf;

    if-eqz v2, :cond_10

    iget-object v1, v2, LX/7Bf;->A0G:LX/7Bl;

    iget-boolean v0, v1, LX/7Bl;->A02:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iput-boolean v5, v1, LX/7Bl;->A02:Z

    iput-boolean v5, v1, LX/7Bl;->A03:Z

    :cond_7
    iget-object v1, v4, LX/Pni;->A09:LX/6yz;

    if-eqz v1, :cond_8

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/6yz;->A09(Ljava/lang/Integer;)V

    :cond_8
    iget-object v1, v4, LX/Pni;->A0B:LX/7Bf;

    if-eqz v1, :cond_e

    iput-boolean v5, v1, LX/7Bf;->A09:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/7Bf;->A03:Ljava/lang/Long;

    invoke-static {v1}, LX/7Bf;->A00(LX/7Bf;)LX/PnX;

    move-result-object v0

    invoke-virtual {v0}, LX/PnX;->A01()V

    :cond_9
    :goto_5
    iget-object v2, v4, LX/Pni;->A0N:LX/Psg;

    if-eqz v2, :cond_a

    iget-boolean v0, v2, LX/Psg;->A0C:Z

    if-eqz v0, :cond_a

    iget-object v1, v2, LX/Psg;->A02:Landroid/os/Handler;

    iget-object v0, v2, LX/Psg;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-string v0, "Success"

    invoke-static {v2, v0}, LX/Psg;->A00(LX/Psg;Ljava/lang/String;)V

    :cond_a
    :goto_6
    invoke-static {}, LX/QnZ;->A01()V

    invoke-virtual {v4, v3, p1}, LX/Pni;->A1x(Ljava/lang/String;Z)V

    new-instance v0, LX/R8t;

    invoke-direct {v0, p0}, LX/R8t;-><init>(LX/Pnj;)V

    iput-object v0, v4, LX/Pni;->A0L:LX/R8t;

    goto :goto_7

    :cond_b
    invoke-virtual {v2}, LX/7Bf;->A0b()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2, p2}, LX/7Bf;->A0Z(Z)V

    iget-object v0, v4, LX/Pni;->A1F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v4, LX/Pni;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_f

    iget-object v0, v4, LX/Pni;->A0k:Ljava/lang/String;

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchJourneyReturnToSearch;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    goto :goto_5

    :cond_d
    iput-boolean v5, v4, LX/Pni;->A0r:Z

    invoke-static {v4}, LX/Pni;->A0O(LX/Pni;)V

    iput-boolean v5, v4, LX/Pni;->A0o:Z

    goto :goto_6

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_11
    :goto_7
    const v0, -0x3a80df01

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x135e035d

    goto :goto_8

    :catchall_1
    move-exception v1

    const v0, -0x3da2172a

    :goto_8
    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_12
    return-void
.end method
