.class public final LX/hta;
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

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UR4;LX/Va9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;
    .locals 4

    invoke-static {p1, p0, p3, p4, p2}, LX/KDD;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A05:LX/Va9;

    iput-object p4, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A04:LX/UR4;

    invoke-static {p0}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    const v0, 0x1c227

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A02:LX/13Y;

    const v0, 0x1c20e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Izl;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Izl;->A00(Ljava/lang/String;)LX/Ihs;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A07:LX/Ihs;

    iget-object v0, v3, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHN;

    const/16 v1, 0x32

    new-instance v0, LX/StD;

    invoke-direct {v0, v3, v1}, LX/StD;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, p1, v0}, LX/JHN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/hta;->A0A:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/hta;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/hta;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/hta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/hta;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/hta;->A05:LX/Va9;

    iget-object v1, p0, LX/hta;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/hta;->A04:LX/UR4;

    invoke-static {v3, v6, v0, v2, v1}, LX/hta;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UR4;LX/Va9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    move-result-object v0

    iput-object v0, p0, LX/hta;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/hta;->A0A:Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    iget-object v0, p0, LX/hta;->A03:LX/Dr9;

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
    invoke-static {v3, v6, v1}, LX/1ug;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/hta;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v0

    invoke-static {v0, v4}, LX/19z;->A1W(Lcom/google/common/base/Optional;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1c227

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Izl;

    const v0, 0x1c20e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/JHN;

    const/4 v0, 0x0

    invoke-virtual {v1, v6, v0}, LX/JHN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V

    move-object v0, v6

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/Izl;->A00(Ljava/lang/String;)LX/Ihs;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    if-eq v1, v5, :cond_3

    if-eq v1, v4, :cond_4

    goto :goto_4

    :cond_3
    iget-object v3, p0, LX/hta;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/hta;->A05:LX/Va9;

    iget-object v1, p0, LX/hta;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/hta;->A04:LX/UR4;

    invoke-static {v3, v6, v0, v2, v1}, LX/hta;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/UR4;LX/Va9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    move-result-object v0

    iput-object v0, p0, LX/hta;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :goto_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/hta;->A0A:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/hta;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method


# virtual methods
.method public Aj9()Ljava/util/ArrayList;
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/hta;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v1, "createItemKey"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    iget v0, p0, LX/hta;->A00:I

    const/4 v3, -0x1

    if-ne v0, v3, :cond_0

    invoke-direct {p0}, LX/hta;->A01()Z

    move-result v0

    iput v0, p0, LX/hta;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-direct {p0}, LX/hta;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem"

    invoke-virtual {v5, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/gXb;->A03:LX/gXb;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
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
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/hta;->A00:I

    if-ne v0, v3, :cond_2

    invoke-direct {p0}, LX/hta;->A01()Z

    move-result v0

    iput v0, p0, LX/hta;->A00:I

    :cond_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v2

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public AjK()Ljava/util/ArrayList;
    .locals 23

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v3, v5, LX/hta;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v2, "createListItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, 0x0

    :try_start_0
    iget v1, v5, LX/hta;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-direct {v5}, LX/hta;->A01()Z

    move-result v1

    iput v1, v5, LX/hta;->A00:I

    :cond_0
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v5}, LX/hta;->A01()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.businessai.BusinessAIToolsTabItem"

    invoke-virtual {v3, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v8, v5, LX/hta;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;

    new-instance v7, LX/hSq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v2, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A04:LX/UR4;

    iget-object v10, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A00:Landroid/content/Context;

    iget-object v11, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/gXb;->A03:LX/gXb;

    iget-object v0, v1, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v6, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v10, v11, v6, v0}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v14

    iget-object v0, v1, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v2, v11, v0}, LX/UR4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    const-string v0, "business_ai"

    invoke-static {v11, v1, v0}, LX/hSq;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    iget-object v12, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x15

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v9

    invoke-interface {v9}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v2, "impression_mobile_biim_tools_tab_row"

    const-string v0, "event"

    invoke-interface {v9, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    check-cast v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v12, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_0
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "page_id"

    invoke-interface {v9, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/0bl;->Eg3()V

    :cond_1
    iget-object v2, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A07:LX/Ihs;

    sget-object v0, LX/Ihs;->A04:LX/Ihs;

    if-eq v2, v0, :cond_2

    sget-object v9, LX/gdB;->A03:LX/gdB;

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v0, LX/gco;->A02:LX/gco;

    invoke-static {v9, v0, v11, v2, v15}, LX/hVV;->A00(LX/gdB;LX/gco;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v8, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/businessai/BusinessAIToolsTabItem;->A07:LX/Ihs;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    const/4 v2, 0x2

    const v0, 0x7f140b47

    if-eq v9, v2, :cond_5

    goto :goto_1

    :cond_3
    const-wide/16 v12, -0x1

    goto :goto_0

    :cond_4
    :goto_1
    const v0, 0x7f140b48

    :cond_5
    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/16 v18, 0x0

    const v0, 0x7f140b49

    invoke-virtual {v10, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v16, LX/1qG;->A09:LX/1qG;

    sget-object v20, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/hvu;

    invoke-direct {v2, v0, v8, v7, v1}, LX/hvu;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v1, 0xe

    new-instance v0, LX/hvs;

    invoke-direct {v0, v2, v1}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_6

    move-object/from16 v18, v14

    :cond_6
    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    :goto_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget v1, v5, LX/hta;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_8

    invoke-direct {v5}, LX/hta;->A01()Z

    move-result v1

    iput v1, v5, LX/hta;->A00:I

    :cond_8
    if-ge v2, v1, :cond_9

    invoke-virtual {v4, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_9
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
