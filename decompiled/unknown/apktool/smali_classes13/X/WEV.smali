.class public final LX/WEV;
.super Landroidx/lifecycle/AndroidViewModel;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/SavedStateHandle;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:Ljava/lang/Boolean;

.field public A08:Ljava/lang/Boolean;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0T4;

.field public A0B:LX/0T4;

.field public A0C:LX/Gph;

.field public A0D:LX/BqS;

.field public A0E:LX/4N8;

.field public A0F:LX/Dvv;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:LX/Oeq;

.field public A0V:LX/3F6;

.field public volatile A0W:I

.field public volatile A0X:Z


# direct methods
.method public static A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/8hs;
    .locals 13

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v11, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v5

    const/4 v1, 0x0

    sget-object v3, LX/8hr;->A05:LX/8hr;

    new-instance v0, LX/8hs;

    move-object v2, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v12, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v13}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A01(LX/WEV;)LX/Oeq;
    .locals 3

    iget-boolean v0, p0, LX/WEV;->A0X:Z

    if-nez v0, :cond_0

    const/16 v1, 0x48aa

    :try_start_0
    iget-object v0, p0, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Oeq;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to build the lean audience list reader"

    const-string v0, "MsgrQuicksnapCreationViewModel"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/WEV;->A0U:LX/Oeq;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WEV;->A0X:Z

    :cond_0
    iget-object v0, p0, LX/WEV;->A0U:LX/Oeq;

    return-object v0
.end method

.method public static A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object p0

    iget-object p0, p0, LX/WEV;->A09:Ljava/lang/String;

    return-object p0
.end method

.method public static final A03(LX/WEV;Ljava/util/List;)Ljava/util/List;
    .locals 12

    invoke-static {p0}, LX/WEV;->A06(LX/WEV;)V

    iget-object v3, p0, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700003ab2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v3, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A0C:[LX/0T4;

    const-string v0, "qsfriendsaud:"

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    const-string v3, ""

    const/4 v7, 0x0

    const/4 v10, 0x1

    new-instance v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-object v4, v3

    move-object v5, v1

    move v8, v7

    move v9, v7

    move v11, v10

    move p0, v7

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZZ)V

    invoke-static {v0, p1}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlp;->A0b(Ljava/util/Iterator;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v1

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A06:Z

    if-nez v0, :cond_3

    invoke-static {v1}, LX/OaG;->A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    return-object p1
.end method

.method public static A04(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)V
    .locals 16

    move-object/from16 v3, p0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v15, v0, LX/WEV;->A09:Ljava/lang/String;

    invoke-static/range {p1 .. p1}, LX/XHp;->A00(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)LX/8hr;

    move-result-object v7

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v9

    sget-object v6, LX/Wmm;->A01:LX/Wmm;

    const/4 v5, 0x0

    new-instance v4, LX/8hs;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 p0, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v17}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v0}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v4}, LX/8hG;->A09(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;)V

    return-void
.end method

.method public static final A05(LX/WEV;)V
    .locals 0

    iget-object p0, p0, LX/WEV;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A06(LX/WEV;)V
    .locals 0

    iget-object p0, p0, LX/WEV;->A04:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object p0

    iget-boolean p0, p0, LX/WEV;->A0T:Z

    return p0
.end method


# virtual methods
.method public final A08()V
    .locals 3

    iget-object v0, p0, LX/WEV;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_creation_bottomsheet_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/WEV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    iget-object v0, p0, LX/WEV;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v0

    const/4 v3, 0x0

    iget-object v2, p0, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "selected_swipe_filter"

    iget-object v0, v0, LX/dDa;->filterName:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iput-boolean v3, p0, LX/WEV;->A0S:Z

    iget-object v0, p0, LX/WEV;->A00:Landroidx/lifecycle/SavedStateHandle;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/dDa;->A00(Ljava/lang/String;)LX/dDa;

    move-result-object v1

    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    iput-boolean v3, p0, LX/WEV;->A0S:Z

    return-void
.end method

.method public final A0A(Z)V
    .locals 4

    iget-object v0, p0, LX/WEV;->A0V:LX/3F6;

    invoke-static {v0}, LX/Dw1;->A0f(LX/3F6;)LX/4I3;

    move-result-object v3

    iget-object v0, p0, LX/WEV;->A07:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_0
    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v1

    new-instance v0, LX/PGc;

    invoke-direct {v0, p0, v3, p1, v2}, LX/PGc;-><init>(LX/WEV;LX/4I3;ZZ)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/WEV;->A0V:LX/3F6;

    return-void

    :cond_0
    iget-boolean v0, p0, LX/WEV;->A0Q:Z

    if-nez v0, :cond_1

    invoke-static {p0}, LX/WEV;->A01(LX/WEV;)LX/Oeq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/WEV;->A06(LX/WEV;)V

    iget-object v0, p0, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101043700293abbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WEV;->A07:Ljava/lang/Boolean;

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 2

    iput-boolean p1, p0, LX/WEV;->A0T:Z

    iget-object v0, p0, LX/WEV;->A0D:LX/BqS;

    invoke-static {v0, p1}, LX/BqS;->A06(LX/BqS;Z)V

    iget-boolean v0, p0, LX/WEV;->A0T:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WEV;->A0V:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    iget-boolean v0, p0, LX/WEV;->A0Q:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WEV;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    invoke-static {}, LX/NsC;->A00()Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    iput-boolean v1, p0, LX/WEV;->A0P:Z

    iput-boolean v1, p0, LX/WEV;->A0N:Z

    iput-boolean v1, p0, LX/WEV;->A0L:Z

    iput-boolean v1, p0, LX/WEV;->A0O:Z

    iput-boolean v1, p0, LX/WEV;->A0R:Z

    iget-boolean v0, p0, LX/WEV;->A0Q:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/WEV;->A0A(Z)V

    return-void
.end method

.method public final A0C()Z
    .locals 1

    iget-boolean v0, p0, LX/WEV;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WEV;->A0P:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0D()Z
    .locals 1

    iget-boolean v0, p0, LX/WEV;->A0T:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/WEV;->A0R:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 5

    iget-object v0, p0, LX/WEV;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_creation_bottomsheet_nux"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/WEV;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    const/4 v4, 0x0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v3

    invoke-static {p0}, LX/WEV;->A06(LX/WEV;)V

    iget-object v0, p0, LX/WEV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700552299L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v0, p0, LX/WEV;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Ii;

    invoke-virtual {v0}, LX/6Ii;->A0C()LX/6IK;

    move-result-object v0

    iget-boolean v1, v0, LX/6IK;->A0J:Z

    const/4 v0, 0x1

    if-ge v3, v0, :cond_0

    if-nez v1, :cond_1

    :cond_0
    if-nez v2, :cond_1

    return v4

    :cond_1
    return v0
.end method
