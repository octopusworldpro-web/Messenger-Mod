.class public abstract LX/XbB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;)V
    .locals 8

    iget-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    sget-object v0, LX/XWL;->A00:LX/XWL;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p2, v0}, LX/D8t;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2IT;

    invoke-static {v5}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x8104e3008926ebL

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x30251

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/WxX;

    invoke-virtual {v0}, LX/WxX;->A00()V

    iget-object v4, v0, LX/WxX;->A01:LX/0sS;

    const-string v3, "thread_impression_count_for_tooltip"

    const/4 v0, 0x0

    invoke-interface {v4, v3, v0}, LX/0sS;->getInt(Ljava/lang/String;I)I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_2

    const/4 v0, 0x6

    if-ne v3, v0, :cond_3

    :cond_2
    invoke-static {v5}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v0, LX/2yt;->A09:LX/2yt;

    invoke-static {v0, v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "prompts_composer_tooltip_"

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    new-instance v1, LX/Wys;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wys;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p3}, LX/9UX;->A00(LX/76e;)LX/9UX;

    move-result-object v6

    sget-object v5, LX/9Xu;->A02:LX/9Xu;

    const v0, 0x7f144bec

    new-instance v4, LX/Wyz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/Wyz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1a

    new-instance v0, LX/YsD;

    invoke-direct {v0, p0, p1, v1}, LX/YsD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1770

    new-instance v1, LX/Wvb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Wvb;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/Wvb;->A02:LX/9Xu;

    iput-object v4, v1, LX/Wvb;->A01:LX/Wyz;

    iput-wide v2, v1, LX/Wvb;->A00:J

    iput-object v0, v1, LX/Wvb;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, LX/9UX;->A05(LX/Wvb;)V

    :cond_3
    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;)V
    .locals 1

    invoke-static {p3, p0, p1}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    instance-of v0, p5, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadReopenedEvent;

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p5}, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewNotANavigationParamsMetadata;->A00(Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/XbB;->A03(LX/76e;LX/95I;)V

    sget-object v0, LX/XWL;->A00:LX/XWL;

    iput-object v0, p4, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0, p1, p2, p3, p4}, LX/XbB;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;LX/95I;)V

    :cond_0
    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/publicchats/prompt/composer/events/ActivatePromptCreationEvent;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p3, p0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v4, 0x2

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Gq1;->A0E()LX/4L2;

    move-result-object v0

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/user/model/User;->A1H:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {p2, v0}, LX/D8t;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "ls_1lc_feature_open"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v2, LX/WHt;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/KDD;->A15(LX/0bq;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, LX/9EZ;->A0K:LX/9EZ;

    invoke-static {v0, v3, v2}, LX/MnE;->A16(LX/0A1;LX/0bl;LX/0bq;)V

    :cond_2
    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-wide v1, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_5

    if-eq v0, v4, :cond_4

    if-ne v0, v6, :cond_6

    const/16 v0, 0x9b

    :goto_0
    invoke-virtual {v3, p0, v0, v1, v2}, LX/KDJ;->A0I(Lcom/facebook/auth/usersession/FbUserSession;IJ)V

    iget-object v0, p3, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v0, p0, p1}, LX/LPB;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;

    invoke-direct {v0, p1}, Lcom/facebook/messaging/publicchats/prompts/composerextension/CreatePromptExtensionExtras;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v0}, LX/cMN;->A00(Landroid/os/Parcelable;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/msys/thread/composer/plugin/extensions/events/ActivateExtension;-><init>(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x1b

    goto :goto_0

    :cond_5
    const/16 v0, 0xb6

    goto :goto_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/76e;LX/95I;)V
    .locals 4

    iget-object v3, p1, LX/95I;->A00:Ljava/lang/Object;

    instance-of v1, v3, LX/Wys;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v3, LX/Wys;

    if-eqz v3, :cond_0

    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {p0}, LX/9UX;->A00(LX/76e;)LX/9UX;

    move-result-object v2

    iget-object v1, v3, LX/Wys;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/9UX;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/9UX;->A00:LX/B5G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/B5G;->A01:LX/Wvb;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wvb;->A03:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/9ZB;->A03:LX/9ZB;

    invoke-static {v2, v0}, LX/9UX;->A03(LX/9UX;LX/9ZB;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
