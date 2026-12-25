.class public final LX/htb;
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

.field public A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

.field public A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

.field public A0B:Ljava/lang/Object;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/htb;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_1

    invoke-direct {p0}, LX/htb;->A02()Z

    move-result v1

    invoke-direct {p0}, LX/htb;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    iput v1, p0, LX/htb;->A00:I

    :cond_1
    return v1
.end method

.method private A01()Z
    .locals 8

    iget-object v0, p0, LX/htb;->A0B:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/htb;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htb;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/htb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/htb;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htb;->A05:LX/Va9;

    iget-object v2, p0, LX/htb;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htb;->A04:LX/UR4;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A03:LX/Va9;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A02:LX/UR4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htb;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htb;->A0B:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htb;->A03:LX/Dr9;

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

    iget-object v6, p0, LX/htb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Oq;->A0S()LX/2yb;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81092b00003f84L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, LX/htb;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htb;->A05:LX/Va9;

    iget-object v2, p0, LX/htb;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htb;->A04:LX/UR4;

    invoke-static {v4, v7, v5, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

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

    iput-object v0, p0, LX/htb;->A0B:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htb;->A0B:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/htb;->A0C:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/htb;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.toolstab.NativepagereplyToolstabKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.toolstab.toolstabitem.faqitem.FAQToolsTabItem"

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htb;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/htb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/htb;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/htb;->A05:LX/Va9;

    iget-object v2, p0, LX/htb;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htb;->A04:LX/UR4;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A03:LX/Va9;

    iput-object v2, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A02:LX/UR4;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htb;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/htb;->A0C:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/htb;->A03:LX/Dr9;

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

    iget-object v4, p0, LX/htb;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/htb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2Iw;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htb;->A05:LX/Va9;

    iget-object v2, p0, LX/htb;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/htb;->A04:LX/UR4;

    invoke-static {v7, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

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

    iput-object v0, p0, LX/htb;->A0C:Ljava/lang/Object;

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
    iget-object v1, p0, LX/htb;->A0C:Ljava/lang/Object;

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

    iget-object v2, p0, LX/htb;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v1, "createItemKey"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    :try_start_0
    invoke-direct {p0}, LX/htb;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/htb;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v0, LX/gXb;->A04:LX/gXb;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_0
    invoke-direct {p0}, LX/htb;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v0, LX/gXb;->A02:LX/gXb;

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

    invoke-direct {p0}, LX/htb;->A00()I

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
    .locals 19

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v1, v2, LX/htb;->A07:LX/1lm;

    const-string/jumbo v0, "messaging.nativepagereply.toolstabiteminterface.ToolsTabItemInterfaceSpec"

    const-string v4, "createListItem"

    invoke-virtual {v1, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    invoke-direct {v2}, LX/htb;->A00()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-direct {v2}, LX/htb;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.nativepagereply.toolstab.toolstabitem.faqitem.FAQToolsTabItem"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, v2, LX/htb;->A0A:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;

    iget-object v8, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A02:LX/UR4;

    iget-object v5, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A00:Landroid/content/Context;

    iget-object v7, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/gXb;->A04:LX/gXb;

    iget-object v3, v3, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v15, v6, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/faqitem/FAQToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5, v7, v15, v3}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v7

    const/4 v14, 0x0

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    const v3, 0x7f141946

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f141947

    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/1qG;->A0k:LX/1qG;

    const/16 v3, 0x2e

    new-instance v5, LX/DaU;

    invoke-direct {v5, v6, v3}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    new-instance v13, LX/hvs;

    invoke-direct {v13, v5, v3}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_0

    move-object v14, v7

    :cond_0
    invoke-static/range {v11 .. v18}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v2}, LX/htb;->A01()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.nativepagereply.toolstab.toolstabitem.autoreply.AutoReplyToolsTabItem"

    invoke-virtual {v1, v3, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v7, v2, LX/htb;->A09:Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;

    new-instance v6, LX/hSq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v10, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A02:LX/UR4;

    iget-object v4, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A00:Landroid/content/Context;

    iget-object v9, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/gXb;->A02:LX/gXb;

    iget-object v3, v5, LX/gXb;->keyName:Ljava/lang/String;

    iget-object v15, v7, Lcom/facebook/messaging/nativepagereply/plugins/toolstab/toolstabitem/autoreply/AutoReplyToolsTabItem;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v4, v9, v15, v3}, LX/UR4;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/9nk;

    move-result-object v8

    iget-object v3, v5, LX/gXb;->keyName:Ljava/lang/String;

    invoke-virtual {v10, v9, v3}, LX/UR4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v5

    const/16 v3, 0xec

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v5, v3}, LX/hSq;->A01(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    const/4 v14, 0x0

    sget-object v16, LX/0PC;->A0N:Ljava/lang/Integer;

    const v3, 0x7f1408f8

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const v3, 0x7f1408f7

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/1qG;->A0I:LX/1qG;

    const/4 v3, 0x3

    new-instance v4, LX/DaQ;

    invoke-direct {v4, v3, v6, v7, v5}, LX/DaQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v3, 0xe

    new-instance v13, LX/hvs;

    invoke-direct {v13, v4, v3}, LX/hvs;-><init>(Ljava/lang/Object;I)V

    if-eqz v8, :cond_2

    move-object v14, v8

    :cond_2
    invoke-static/range {v11 .. v18}, LX/B8g;->A00(Landroid/content/Intent;LX/1qG;LX/SaK;LX/Ba2;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/8mX;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    move-exception v2

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2

    :goto_0
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_3
    :goto_1
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-direct {v2}, LX/htb;->A00()I

    move-result v3

    if-ge v4, v3, :cond_4

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_4
    invoke-virtual {v1}, LX/1lm;->A00()V

    return-object v0

    :catchall_1
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method
