.class public final LX/htc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbR;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/UR4;

.field public A05:LX/Va9;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

.field public A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/htc;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/htc;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/htc;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/htc;->A00:I

    :cond_1
    return v1
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/htc;->A0B:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/htc;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htc;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/htc;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htc;->A05:LX/Va9;

    iget-object v2, p0, LX/htc;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htc;->A04:LX/UR4;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A03:LX/Va9;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A02:LX/UR4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htc;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htc;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htc;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v3}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041b00002379L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/htc;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htc;->A05:LX/Va9;

    iget-object v2, p0, LX/htc;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htc;->A04:LX/UR4;

    invoke-static {v4, v6, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htc;->A0B:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/htc;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/htc;->A0C:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htc;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htc;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/htc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/htc;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htc;->A05:LX/Va9;

    iget-object v2, p0, LX/htc;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htc;->A04:LX/UR4;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A03:LX/Va9;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A02:LX/UR4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htc;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htc;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htc;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/1ug;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/1ug;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/htc;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/htc;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htc;->A05:LX/Va9;

    iget-object v2, p0, LX/htc;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htc;->A04:LX/UR4;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htc;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/htc;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v6
.end method


# virtual methods
.method public Aj9()Ljava/util/ArrayList;
    .locals 6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v2, p0, LX/htc;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v1, "createItemKey"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/htc;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/htc;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/gXb;->A06:LX/gXb;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/htc;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/gXb;->A07:LX/gXb;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    :goto_1
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-direct {p0}, LX/htc;->A00()I

    move-result v0

    if-ge v1, v0, :cond_2

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public AjK()Ljava/util/ArrayList;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v13

    move-object/from16 v3, p0

    iget-object v2, v3, LX/htc;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v6, "createListItem"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-direct {v3}, LX/htc;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v3}, LX/htc;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.responsiveguideitem.ResponsiveGuideToolsTabItem"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v9, v3, LX/htc;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;

    new-instance v4, LX/hSq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v12, v9, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A02:LX/UR4;

    iget-object v7, v9, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A00:Landroid/content/Context;

    iget-object v11, v9, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/gXb;->A06:LX/gXb;

    iget-object v0, v5, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v8, v9, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/responsiveguideitem/ResponsiveGuideToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v12, v7, v11, v8, v0}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v10

    iget-object v0, v5, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v12, v11, v0}, LX/UR4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v5, "responsive_tracker"

    invoke-static {v11, v0, v5}, LX/hSq;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const/16 v17, 0x0

    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    const v5, 0x7f144f3c

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v5, 0x7f144f3d

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/1qG;->A2X:LX/1qG;

    const/4 v7, 0x2

    new-instance v5, LX/hvu;

    invoke-direct {v5, v7, v9, v4, v0}, LX/hvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v4, 0xe

    new-instance v0, LX/hvs;

    invoke-direct {v0, v5, v4}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    if-eqz v10, :cond_0

    move-object/from16 v17, v10

    :cond_0
    move-object/from16 v18, v8

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v21}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v3}, LX/htc;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.suggestedreplyitem.SuggestedReplyToolsTabItem"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v8, v3, LX/htc;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;

    new-instance v7, LX/hSq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v11, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A02:LX/UR4;

    iget-object v5, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A00:Landroid/content/Context;

    iget-object v10, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/gXb;->A07:LX/gXb;

    iget-object v0, v4, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v6, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/suggestedreplyitem/SuggestedReplyToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v5, v10, v6, v0}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v9

    iget-object v0, v4, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v11, v10, v0}, LX/UR4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v4

    const-string/jumbo v0, "suggested_reply"

    invoke-static {v10, v4, v0}, LX/hSq;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const/16 v18, 0x0

    sget-object v20, LX/0PC;->A0N:Ljava/lang/Integer;

    const v0, 0x7f145915

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x7f14591d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/1qG;->A2L:LX/1qG;

    if-eqz v9, :cond_2

    move-object/from16 v18, v9

    :cond_2
    const-class v0, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplySettingsActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v15

    sget-object v5, LX/L7P;->A03:LX/L7P;

    const-string/jumbo v0, "settings_entrypoint"

    invoke-virtual {v15, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/4 v0, 0x3

    new-instance v5, LX/hvu;

    invoke-direct {v5, v0, v8, v7, v4}, LX/hvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v4, 0xe

    new-instance v0, LX/hvs;

    invoke-direct {v0, v5, v4}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-direct {v3}, LX/htc;->A00()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
