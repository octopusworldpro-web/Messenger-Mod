.class public final LX/jfA;
.super LX/TiH;
.source ""

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# instance fields
.field public A00:I

.field public A01:LX/0Wk;

.field public A02:Landroidx/lifecycle/LifecycleOwner;

.field public A03:LX/0K6;

.field public A04:LX/8EU;

.field public A05:LX/8EU;

.field public A06:LX/SaM;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:LX/13Y;

.field public A0D:LX/13Y;

.field public A0E:LX/13Y;

.field public A0F:LX/13Y;

.field public A0G:LX/1X4;

.field public A0H:Lcom/facebook/litho/LithoView;

.field public A0I:Lcom/facebook/litho/LithoView;

.field public A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0L:Lcom/facebook/resources/ui/FbFrameLayout;

.field public A0M:Lcom/facebook/resources/ui/FbImageButton;

.field public A0N:LX/Yig;

.field public A0O:LX/kzc;

.field public A0P:LX/kyq;

.field public A0Q:LX/kmy;

.field public A0R:LX/jv2;

.field public A0S:LX/l0Q;

.field public A0T:Lcom/facebook/widget/CustomViewPager;

.field public A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0V:Lcom/google/common/collect/ImmutableList;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/util/List;

.field public A0Y:Ljava/util/List;

.field public A0Z:Ljava/util/Map;


# direct methods
.method public static final A00(LX/jfA;I)LX/jx0;
    .locals 1

    iget-object v0, p0, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A01(LX/jfA;)LX/DkO;
    .locals 0

    iget-object p0, p0, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {p0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A03(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "avatar_tab_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-string v0, "recent_tab_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-string v0, "search_tab_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-string v0, "selfie_tab_id"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A1G:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0PC;->A1M:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A06(LX/jfA;)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/jfA;->A0Z:Ljava/util/Map;

    const-string v1, "search_tab_id"

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, p0, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    instance-of v0, v1, LX/ji1;

    if-eqz v0, :cond_0

    check-cast v1, LX/ji1;

    iget-object v0, v1, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/jiI;->A0W:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V
    .locals 6

    iget-object v0, p1, LX/jfA;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p1, LX/jfA;->A0I:Lcom/facebook/litho/LithoView;

    const-string v5, "segmentedControl"

    if-nez v0, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v3, 0x0

    invoke-static {v0}, LX/Krg;->A08(LX/1Wa;)LX/Kev;

    move-result-object v4

    iget-object v0, p1, LX/jfA;->A0X:Ljava/util/List;

    invoke-virtual {v4, v0}, LX/Kev;->A29(Ljava/util/List;)V

    iget v0, p1, LX/jfA;->A00:I

    iget-object v2, v4, LX/Kev;->A01:LX/Krg;

    iput v0, v2, LX/Krg;->A00:I

    iget-object v0, p1, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v0}, LX/Kev;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4}, LX/3G4;->A0N()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Krg;->A05:Ljava/lang/Integer;

    const/4 v1, 0x3

    new-instance v0, LX/Rup;

    invoke-direct {v0, p0, p1, v1}, LX/Rup;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Krg;->A04:LX/MeD;

    iget-object v0, p1, LX/jfA;->A0G:LX/1X4;

    invoke-virtual {v4, v0}, LX/3G4;->A1Z(LX/1X4;)V

    invoke-virtual {v4}, LX/Kev;->A27()LX/Krg;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, p1, LX/jfA;->A0I:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v1, v0}, Lcom/facebook/litho/ComponentTree;->A05(LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v1

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v1, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-virtual {v1}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V
    .locals 7

    new-instance v3, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v3}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    iget-object v0, p1, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXE;

    iget-object v0, v0, LX/kXE;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jx0;

    iget-object v4, p1, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_1

    iget-object v0, p1, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    instance-of v0, v2, LX/ji2;

    if-eqz v0, :cond_2

    move-object v1, v2

    check-cast v1, LX/ji2;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x95

    invoke-virtual {v4, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/ji2;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    invoke-virtual {v1, p0, v4}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, p0, v4}, LX/9yx;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v1, p1, LX/jfA;->A0P:LX/kyq;

    invoke-virtual {v2}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/kyq;->FBp(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_3
    invoke-static {v3}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_d

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    invoke-virtual {v0}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    invoke-virtual {v0}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    iput-object v4, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/jfA;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cck;

    const-string v6, "Required value was null."

    if-eqz v1, :cond_e

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/cck;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, LX/0JA;->A0D()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/jx0;

    invoke-virtual {v2}, LX/jx0;->A08()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/jx0;->A0B()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/LJA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "contentDescription"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, LX/LJA;->A00:Ljava/lang/CharSequence;

    iput-object v3, v2, LX/LJA;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/MFU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/MFU;->A00:LX/LJA;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, LX/jx0;->A02()LX/1pt;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/jx0;->A02()LX/1pt;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v1, LX/1pt;->A2u:LX/1pt;

    :cond_7
    invoke-virtual {v2}, LX/jx0;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0}, LX/Lmt;->A00(LX/1pt;Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, p1, LX/jfA;->A0X:Ljava/util/List;

    invoke-static {p0, p1}, LX/jfA;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    iget v1, p1, LX/jfA;->A00:I

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v0}, LX/jfA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V

    invoke-static {p1}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    iget-object v0, p1, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, p0, v0}, LX/jx0;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_3

    :cond_9
    iget-object v4, p1, LX/jfA;->A0Z:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_a

    iget-object v0, p1, LX/jfA;->A0V:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jx0;

    invoke-virtual {v0}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_a
    invoke-static {p1}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :cond_b
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    iget-object v0, p1, LX/jfA;->A0J:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/jx0;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, p1, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    invoke-virtual {v1, p0, v0}, LX/jx0;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    iget-object v0, p1, LX/jfA;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, LX/jx0;->A04(Landroidx/lifecycle/LifecycleOwner;)V

    :cond_c
    iget-object v0, p1, LX/jfA;->A01:LX/0Wk;

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, LX/jx0;->A0D(LX/0Wk;)V

    goto :goto_5

    :cond_d
    return-void

    :cond_e
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V
    .locals 5

    iget-object v1, p1, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    const/4 v4, 0x0

    if-nez v1, :cond_0

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "recent_tab_id"

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v3

    instance-of v0, v3, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;

    if-eqz v3, :cond_3

    iget-object v1, p1, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const/16 v0, 0x95

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    const v0, 0xc4d6

    invoke-static {p0, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v1, v2}, LX/7Ur;->A06(ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/jfA;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9yx;

    iget-object v0, p1, LX/jfA;->A0U:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v0, :cond_5

    invoke-virtual {v1, p0, v0}, LX/9yx;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v3, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A05:LX/WFb;

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A00(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/YHj;

    invoke-direct {v1, v3}, LX/YHj;-><init>(Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;)V

    iput-object v4, v0, LX/WFb;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/Aw2;->A01:LX/keM;

    invoke-virtual {v0, v1, v2}, LX/keM;->A00(Ljava/lang/Runnable;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, Lcom/facebook/stickers/keyboardls/stickergrid/StickerGridView;->A0p(Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;I)V
    .locals 8

    iget-object v0, p1, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_5

    iget-object v0, p1, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kXE;

    iget v0, v0, LX/kXE;->A00:I

    if-ne v0, p2, :cond_4

    iget-object v0, p1, LX/jfA;->A0R:LX/jv2;

    if-nez v0, :cond_0

    const-string v0, "stickerTabsInterface"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/jv2;->A00:LX/kT7;

    iget-object v7, v0, LX/kT7;->A00:LX/kgR;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, v7, LX/kgR;->A05:LX/1lm;

    const-string v0, "stickers.keyboardls.tabs.StickerTabsInterfaceSpec"

    const-string v1, "updateStickerTabSectionInfo"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    if-ne p2, v0, :cond_1

    :try_start_0
    invoke-static {v7}, LX/kgR;->A04(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.recenttab.core.tabs.RecentTabImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v7, LX/kgR;->A0A:Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;

    iget-object v2, v7, LX/kgR;->A09:LX/l0Q;

    iget-object v1, v7, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/kgR;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2, v3}, Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/recenttab/plugins/core/tabs/RecentTabImplementation;)LX/kXE;

    move-result-object v3

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {v7}, LX/kgR;->A06(LX/kgR;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "stickers.keyboardls.stickerpacktab.core.tabs.StickerPackTabsImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, v7, LX/kgR;->A0B:Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;

    iget-object v2, v7, LX/kgR;->A09:LX/l0Q;

    iget-object v1, v7, LX/kgR;->A01:Landroid/content/Context;

    iget-object v0, v7, LX/kgR;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v7, 0x2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2, v3}, Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/l0Q;Lcom/facebook/stickers/keyboardls/stickerpacktab/plugins/core/tabs/StickerPackTabsImplementation;)LX/kXE;

    move-result-object v3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :goto_1
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_2
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    goto :goto_4

    :goto_3
    invoke-virtual {v4}, LX/1lm;->A00()V

    iget-object v0, p1, LX/jfA;->A0Y:Ljava/util/List;

    invoke-interface {v0, v5, v3}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_5
    invoke-static {p0, p1}, LX/jfA;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V
    .locals 5

    if-nez p4, :cond_1

    iget v0, p1, LX/jfA;->A00:I

    if-ne p2, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p2}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v0, p1, LX/jfA;->A00:I

    invoke-static {p1, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/jx0;->A03()V

    :cond_2
    iget-object v0, p1, LX/jfA;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DJQ;

    invoke-virtual {v4}, LX/jx0;->A0A()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/jfA;->A03(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, v3, LX/DJQ;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iput-object v0, v3, LX/DJQ;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/DJQ;->A00:Ljava/lang/Integer;

    :cond_3
    iput p2, p1, LX/jfA;->A00:I

    iget-object v0, p1, LX/jfA;->A0T:Lcom/facebook/widget/CustomViewPager;

    if-nez v0, :cond_4

    const-string v0, "viewPager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0, p2, v1}, Landroidx/viewpager/widget/ViewPager;->A0Q(IZ)V

    invoke-virtual {v4, p0}, LX/jx0;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)V

    if-eqz p3, :cond_0

    iget-object v0, p1, LX/jfA;->A0I:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_5

    const-string v0, "segmentedControl"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget-object v0, p1, LX/jfA;->A0G:LX/1X4;

    invoke-static {v1, v0, p2}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    return-void
.end method

.method public static final A0E(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p1, LX/jfA;->A0Z:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0, v2}, LX/jfA;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;IZZ)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0F(LX/jfA;)V
    .locals 4

    iget-object v3, p0, LX/jfA;->A0H:Lcom/facebook/litho/LithoView;

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/9wK;->A2L(Z)V

    iget-object v0, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14583b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9wK;->A2G(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/9wK;->A29()V

    const/16 v1, 0x1f

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p0, v1}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v2}, LX/9wK;->A27()LX/BsO;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public static final A0G(LX/jfA;)V
    .locals 5

    iget-object v4, p0, LX/jfA;->A0M:Lcom/facebook/resources/ui/FbImageButton;

    const-string v3, "stickerStoreButton"

    if-nez v4, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/jfA;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/235;

    if-eqz v2, :cond_2

    sget-object v1, LX/1pt;->A4X:LX/1pt;

    iget-object v0, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/jfA;->A0M:Lcom/facebook/resources/ui/FbImageButton;

    if-nez v1, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0H(LX/jfA;)V
    .locals 2

    iget-object v1, p0, LX/jfA;->A0P:LX/kyq;

    const-string v0, "avatar_tab_id"

    invoke-interface {v1, v0}, LX/kyq;->FBp(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/jfA;->A04:LX/8EU;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_0
    iget-object v1, p0, LX/jfA;->A05:LX/8EU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/8EU;->G2C()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/TiH;->A0j(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v3, p0}, LX/jfA;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/jfA;)V

    invoke-static {p0}, LX/jfA;->A01(LX/jfA;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/jx0;

    iget-object v0, p0, LX/jfA;->A0K:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v3, v0}, LX/jx0;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/jfA;->A0G(LX/jfA;)V

    invoke-static {p0}, LX/jfA;->A0F(LX/jfA;)V

    :cond_1
    return-void
.end method

.method public A0k(Z)V
    .locals 4

    iget v0, p0, LX/jfA;->A00:I

    invoke-static {p0, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    instance-of v0, v3, LX/ji1;

    if-eqz v0, :cond_0

    check-cast v3, LX/ji1;

    const/4 v1, 0x0

    iget-object v0, v3, LX/ji1;->A05:LX/jiI;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/jiI;->A0Y:Z

    invoke-static {v2, v0, v1}, LX/jiI;->A08(Lcom/facebook/auth/usersession/FbUserSession;LX/jiI;Z)V

    :cond_0
    return-void
.end method

.method public A0l(Z)V
    .locals 1

    invoke-super {p0, p1}, LX/TiH;->A0l(Z)V

    iget v0, p0, LX/jfA;->A00:I

    invoke-static {p0, v0}, LX/jfA;->A00(LX/jfA;I)LX/jx0;

    return-void
.end method

.method public final onDestory()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v0, p0, LX/jfA;->A02:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_0
    return-void
.end method

.method public final onStart()V
    .locals 1
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_START:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    invoke-static {p0}, LX/cHq;->A0S(Landroid/view/View;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/jfA;->A0H(LX/jfA;)V

    return-void
.end method

.method public final onStop()V
    .locals 3
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_STOP:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

    iget-object v1, p0, LX/jfA;->A04:LX/8EU;

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_0
    iget-object v1, p0, LX/jfA;->A05:LX/8EU;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/8EU;->EYZ()Z

    move-result v0

    if-ne v0, v2, :cond_1

    invoke-interface {v1}, LX/8EU;->GkP()V

    :cond_1
    return-void
.end method
