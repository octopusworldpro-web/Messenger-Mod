.class public final LX/761;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/8EU;

.field public A04:LX/9rm;

.field public A05:LX/7wm;

.field public A06:LX/TsA;

.field public A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:Ljava/util/Stack;

.field public A0B:Z

.field public final A0C:LX/SaM;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/762;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x3806e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/761;->A0D:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/761;->A0E:LX/13Y;

    const v1, 0x14385

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/761;->A0F:LX/13Y;

    const v1, 0xc49d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/761;->A0I:LX/13Y;

    const/16 v1, 0x46e2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/761;->A0H:LX/13Y;

    const v1, 0x14426

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/761;->A0G:LX/13Y;

    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/761;->A00:Landroid/content/Context;

    const v0, 0x28003

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    iput-object v0, p0, LX/761;->A0C:LX/SaM;

    new-instance v0, Ljava/util/Stack;

    invoke-direct {v0}, Ljava/util/Stack;-><init>()V

    iput-object v0, p0, LX/761;->A0A:Ljava/util/Stack;

    new-instance v0, LX/762;

    invoke-direct {v0, p0}, LX/762;-><init>(LX/761;)V

    iput-object v0, p0, LX/761;->A0J:LX/762;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 4

    iget-object v0, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    const/16 v0, 0x4507

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2fB;

    iget-object v0, p0, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/9rm;->A02:LX/9rm;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A05:LX/9rm;

    if-ne v1, v0, :cond_1

    :goto_0
    iput-object v1, p0, LX/761;->A04:LX/9rm;

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/9rm;->A03:LX/9rm;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/761;Lcom/google/common/collect/ImmutableList;I)V
    .locals 8

    iget-object v0, p1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/761;->A04:LX/9rm;

    if-eqz v0, :cond_4

    move-object v5, p0

    iput-object p0, p1, LX/761;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRow;

    instance-of v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    iget-object v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    iget-object v0, v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0D:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p1, LX/761;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/761;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v3, p1, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa90

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/BN6;

    invoke-direct {v0, p3, v1, v3, v4}, LX/BN6;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p1, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, p1, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p1, LX/761;->A04:LX/9rm;

    const-string v1, "Required value was null."

    if-eqz v7, :cond_3

    iget-object p0, p1, LX/761;->A0J:LX/762;

    iget-object v0, p1, LX/761;->A0I:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6wa;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object p1, p1, LX/761;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz p1, :cond_2

    invoke-virtual/range {v4 .. v10}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/6wa;LX/9rm;LX/762;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method

.method public static final A02(LX/761;LX/TsA;)V
    .locals 8

    iget-object v4, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v4, :cond_7

    sget-object v3, LX/TsA;->A03:LX/TsA;

    invoke-static {v3, p1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v4, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A05:Z

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v4, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A09:LX/2rC;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/3Fo;->A06(IZ)V

    invoke-static {v4}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A02(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    :goto_0
    invoke-static {v4, v0}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A03(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;I)V

    :cond_0
    sget-object v0, LX/TsA;->A04:LX/TsA;

    if-eq v0, p1, :cond_1

    move-object p1, v3

    :cond_1
    iput-object p1, p0, LX/761;->A06:LX/TsA;

    iget-object v0, p0, LX/761;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J9A;

    iget-object v7, p0, LX/761;->A06:LX/TsA;

    iget-object v4, p0, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_7

    if-eqz v4, :cond_7

    iget-object v3, v6, LX/J9A;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v5, LX/J9A;->A04:LX/1Aa;

    invoke-interface {v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6, v0}, LX/J9A;->A00(LX/J9A;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    :goto_1
    iput-object v0, v6, LX/J9A;->A00:Ljava/util/HashMap;

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/J9A;->A00:Ljava/util/HashMap;

    :cond_2
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_3

    iget-object v0, v6, LX/J9A;->A00:Ljava/util/HashMap;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    :cond_3
    iget-object v2, v6, LX/J9A;->A00:Ljava/util/HashMap;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget v0, v7, LX/TsA;->preferenceValue:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {v3}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-object v1, v6, LX/J9A;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_6

    goto :goto_2

    :cond_4
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A00(Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;)I

    move-result v0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v6, LX/J9A;->A03:LX/3Fb;

    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, v6, LX/J9A;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, ""

    const-string v0, "Invalid ThreadKey MenuState Map"

    invoke-interface {v2, v0, v1, v3}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_3
    invoke-interface {v4, v5, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-void
.end method


# virtual methods
.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)V
    .locals 11

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v7, p0, LX/761;->A0H:LX/13Y;

    invoke-static {v7}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v6, 0x1e511027

    invoke-interface {v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    const-string v0, "ComponentPlatformMenuController"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v4

    :try_start_0
    iget-object v0, p0, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v5, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/761;->A06:LX/TsA;

    if-eqz v0, :cond_3

    if-nez p4, :cond_3

    iget-object v0, p0, LX/761;->A0A:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuRow;

    instance-of v0, v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    if-nez v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput v3, v0, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A01:I

    :cond_2
    invoke-direct {p0, p1}, LX/761;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, p0, v2, p3}, LX/761;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/761;Lcom/google/common/collect/ImmutableList;I)V

    iget-object v0, p0, LX/761;->A06:LX/TsA;

    invoke-static {p0, v0}, LX/761;->A02(LX/761;LX/TsA;)V

    invoke-static {v7, v6, v5}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_4

    :cond_3
    iput-object p2, p0, LX/761;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x4507

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2fB;

    invoke-virtual {v9, p2}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v1, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v1, Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;->A01:I

    :cond_4
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, LX/761;->A0B:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v1, p0, LX/761;->A07:Lcom/facebook/messaging/composer/platformmenu/view/PlatformMenuView;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    if-eqz v8, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    if-nez v8, :cond_9

    invoke-static {v7, v6, v5}, LX/5NA;->A1L(LX/13X;IS)V

    goto/16 :goto_4

    :cond_9
    iget-boolean v0, p0, LX/761;->A0B:Z

    if-nez v0, :cond_a

    invoke-virtual {v9, p2}, LX/2fB;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    new-instance v8, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v8}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v3, :cond_b

    new-instance v0, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuSendMessageRow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v8, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_b
    invoke-static {v10}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/messaging/composer/platformmenu/row/PlatformMenuOptionsRow;->A00:Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_c
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-direct {p0, p1}, LX/761;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {p1, p0, v0, p3}, LX/761;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/761;Lcom/google/common/collect/ImmutableList;I)V

    iget-object v0, p0, LX/761;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9A;

    iget-object v0, v3, LX/J9A;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/J9A;->A04:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v3, v0}, LX/J9A;->A00(LX/J9A;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v3, LX/J9A;->A00:Ljava/util/HashMap;

    if-eqz v1, :cond_10

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_10

    iget-object v1, v3, LX/J9A;->A00:Ljava/util/HashMap;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    sget-object v0, LX/TsA;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/TsA;

    iget v0, v0, LX/TsA;->preferenceValue:I

    if-ne v0, v3, :cond_d

    :goto_2
    check-cast v1, LX/TsA;

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_2

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    sget-object v1, LX/TsA;->A04:LX/TsA;

    :goto_3
    invoke-static {p0, v1}, LX/761;->A02(LX/761;LX/TsA;)V

    invoke-static {v7, v6, v5}, LX/5NA;->A1L(LX/13X;IS)V

    :goto_4
    if-eqz v4, :cond_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v4}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_11
    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v4, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z
    .locals 3

    const/4 v2, 0x0

    const/16 v0, 0x4507

    new-instance v1, LX/1Dy;

    invoke-direct {v1, p1, v0}, LX/1Dy;-><init>(LX/PTU;I)V

    if-eqz p2, :cond_1

    invoke-virtual {v1}, LX/1Dy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    invoke-virtual {v0}, LX/2fB;->A03()V

    invoke-virtual {v1}, LX/1Dy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    invoke-virtual {v0, p2}, LX/2fB;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/1Dy;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fB;

    invoke-virtual {v0, p2}, LX/2fB;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/761;->A0B:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    return v2
.end method
