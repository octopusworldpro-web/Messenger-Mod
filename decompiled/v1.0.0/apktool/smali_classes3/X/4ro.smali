.class public final LX/4ro;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/3Ap;

.field public A01:LX/8BO;

.field public A02:LX/8A5;

.field public A03:LX/DtX;

.field public A04:LX/58U;

.field public A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public final A09:LX/13Y;

.field public final A0A:LX/4rs;

.field public final A0B:LX/4rn;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Landroid/content/Context;

.field public final A0E:LX/4rl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4rl;LX/4rn;Ljava/lang/String;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ro;->A0D:Landroid/content/Context;

    const v1, 0x8133

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/4ro;->A09:LX/13Y;

    sget-object v0, LX/4rp;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, LX/4ro;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-virtual {v0, p1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const-string v2, "All"

    const/4 v6, 0x0

    const/4 v5, 0x2

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_composer_plugins_interfaces_tabbedextensions_ComposerTabbedExtensionSetConfigInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rq;

    new-instance v2, LX/4rs;

    invoke-direct {v2, v0}, LX/4rs;-><init>(LX/4rq;)V

    iput-object v2, p0, LX/4ro;->A0A:LX/4rs;

    iput-object p4, p0, LX/4ro;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/4ro;->A0B:LX/4rn;

    iput-object p2, p0, LX/4ro;->A0E:LX/4rl;

    iget-object v0, p0, LX/4ro;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4rt;

    invoke-virtual {v0}, LX/4rt;->A01()Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/4ro;->A05:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    new-instance v1, LX/4rv;

    invoke-direct {v1, v3, p0}, LX/4rv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4ro;)V

    iget-object v0, p3, LX/4rn;->A00:LX/2DS;

    iput-object v1, v0, LX/2DS;->A02:LX/4G2;

    iget-object v0, v2, LX/4rs;->A00:LX/4rq;

    iget-object v4, v0, LX/4rq;->A00:LX/4rr;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/4rr;->A04:LX/1lm;

    const-string v0, "messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec"

    const-string v1, "getDefaultOptionOnViewCreation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "EXPRESSION"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/4rr;->A00(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v6, "STICKERS"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    const-string v0, "BUSINESS_TOOLS"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/4rr;->A01(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/4rr;->A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    invoke-static {v0}, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00(Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v5}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :goto_1
    invoke-virtual {v3}, LX/1lm;->A00()V

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/4ro;->A06:Ljava/lang/String;

    iput-object v0, p0, LX/4ro;->A07:Ljava/lang/String;

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 10

    iget-object v2, p0, LX/4ro;->A0C:Ljava/lang/String;

    iget-object v4, p0, LX/4ro;->A0D:Landroid/content/Context;

    iget-object v5, p0, LX/4ro;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v6, p0, LX/4ro;->A03:LX/DtX;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_3

    iget-object v7, p0, LX/4ro;->A01:LX/8BO;

    if-eqz v7, :cond_2

    iget-object v8, p0, LX/4ro;->A02:LX/8A5;

    if-eqz v8, :cond_1

    iget-object v9, p0, LX/4ro;->A00:LX/3Ap;

    if-eqz v9, :cond_0

    move-object v3, p1

    filled-new-array/range {v3 .. v9}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8a1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aRl;

    new-instance v1, LX/58U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/58U;->A00:LX/aRl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/4ro;->A04:LX/58U;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4rn;LX/4ro;)V
    .locals 5

    invoke-direct {p2, p0}, LX/4ro;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p2, LX/4ro;->A04:LX/58U;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/58U;->A00:LX/aRl;

    iget-object v0, v0, LX/aRl;->A00:LX/5Kp;

    invoke-interface {v0}, LX/5Kp;->Ceu()[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    iget-object v0, v1, LX/58U;->A00:LX/aRl;

    iget-object v0, v0, LX/aRl;->A00:LX/5Kp;

    invoke-interface {v0}, LX/5Kp;->Dbz()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget-object v0, v1, LX/58U;->A00:LX/aRl;

    iget-object v0, v0, LX/aRl;->A00:LX/5Kp;

    invoke-interface {v0}, LX/5Kp;->C92()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    iput-object p0, v2, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    iput-object v4, v2, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A07:Ljava/util/List;

    iput-object v3, v2, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A06:Ljava/util/List;

    iget-object v0, v2, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A00(Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02()I
    .locals 2

    invoke-static {}, LX/19y;->A0K()LX/2yH;

    move-result-object v1

    iget-object v0, p0, LX/4ro;->A0D:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/4ro;->A0B:LX/4rn;

    iget-object v1, v0, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V
    .locals 7

    iput-object p2, p0, LX/4ro;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v1, p0, LX/4ro;->A0B:LX/4rn;

    iget-object v2, v1, LX/4rn;->A00:LX/2DS;

    iget-object v0, v2, LX/2DS;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {p1, v1, p0}, LX/4ro;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4rn;LX/4ro;)V

    :cond_0
    iget-object v1, p0, LX/4ro;->A0A:LX/4rs;

    iget-object v6, p0, LX/4ro;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;

    if-eqz v0, :cond_1

    iget-object v5, v0, Lcom/facebook/messaging/composer/tabbedextensions/TabbedExtensionsSegmentedControlLithoView;->A05:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    :cond_2
    iget-object v0, v1, LX/4rs;->A00:LX/4rq;

    iget-object v4, v0, LX/4rq;->A00:LX/4rr;

    sget-object v2, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v4, LX/4rr;->A04:LX/1lm;

    const-string v0, "messaging.composer.tabbedextensions.ComposerTabbedExtensionSetConfigInterfaceSpec"

    const-string v1, "getDefaultOptionForNewThread"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    const-string v0, "EXPRESSION"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/4rr;->A00(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.composer.combinedexpression.buttons.composertabbedextensions.CombinedExpressionTabbedExtensionSetConfig"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/4rr;->A00:Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, Lcom/facebook/messaging/composer/combinedexpression/plugins/buttons/composertabbedextensions/CombinedExpressionTabbedExtensionSetConfig;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const-string v4, "STICKERS"

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v5, v1}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v4, "EMOJI_POS2"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_0

    :cond_5
    const-string v0, "BUSINESS_TOOLS"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/4rr;->A01(LX/4rr;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.businesstools.composertabbedextensions.BusinessToolsTabbedExtensionSetConfig"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v4, LX/4rr;->A01:Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;

    invoke-static {v0}, Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;->A00(Lcom/facebook/messaging/nativepagereply/plugins/businesstools/composertabbedextensions/BusinessToolsTabbedExtensionSetConfig;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v3}, LX/1lm;->A00()V

    iget-object v0, p0, LX/4ro;->A06:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iput-object v4, p0, LX/4ro;->A06:Ljava/lang/String;

    iput-object v4, p0, LX/4ro;->A07:Ljava/lang/String;

    :cond_7
    return-void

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

    :cond_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/4ro;->A04:LX/58U;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/4ro;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/4ro;->A04:LX/58U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/58U;->A00:LX/aRl;

    iget-object v0, v0, LX/aRl;->A00:LX/5Kp;

    invoke-interface {v0, p2}, LX/5Kp;->Fjr(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/4ro;->A04:LX/58U;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/4ro;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    iget-object v0, p0, LX/4ro;->A04:LX/58U;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/58U;->A00:LX/aRl;

    iget-object v0, v0, LX/aRl;->A00:LX/5Kp;

    invoke-interface {v0}, LX/5Kp;->Ceu()[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-static {v0, p2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p2, p0, LX/4ro;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/4ro;->A0B:LX/4rn;

    iget-object v1, v2, LX/4rn;->A00:LX/2DS;

    invoke-virtual {v1}, LX/2DS;->A06()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/2DS;->A04()V

    :cond_1
    iget-object v0, p0, LX/4ro;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/4rn;->A01(Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
