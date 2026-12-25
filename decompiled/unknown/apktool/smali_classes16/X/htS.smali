.class public final LX/htS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbQ;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:LX/3Gp;

.field public A06:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A07:LX/1ll;

.field public A08:LX/1lm;

.field public A09:Lcom/facebook/presence/api/model/Note;

.field public A0A:Lcom/facebook/user/model/User;

.field public A0B:Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

.field public A0C:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/htS;->A08:LX/1lm;

    const-string v2, "com.facebook.messaging.graph.plugins.contactinfomenu.GraphContactinfomenuKillSwitch"

    const-string v1, "com.facebook.messaging.graph.plugins.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation"

    const-string/jumbo v0, "messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/htS;->A07:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/htS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htS;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/htS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htS;->A0B:Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/htS;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v3, v5}, LX/hLQ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/htS;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/htS;->A0A:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/htS;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v2, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/htS;->A0B:Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/htS;->A0C:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/htS;->A0C:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method


# virtual methods
.method public BWw()Ljava/util/ArrayList;
    .locals 13

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, p0, LX/htS;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string v1, "getContactMenuItem"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    iget v0, p0, LX/htS;->A00:I

    const/4 v4, -0x1

    if-ne v0, v4, :cond_0

    invoke-direct {p0}, LX/htS;->A00()Z

    move-result v0

    iput v0, p0, LX/htS;->A00:I

    :cond_0
    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0}, LX/htS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/htS;->A01:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    const v0, 0x7f141122

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f141114

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    sget-object v7, LX/1pt;->A3V:LX/1pt;

    const-string v0, "icon"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v10

    const/16 v11, 0xb

    new-instance v6, LX/URM;

    invoke-direct/range {v6 .. v12}, LX/URM;-><init>(LX/1pt;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;IZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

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
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/htS;->A00:I

    if-ne v0, v4, :cond_2

    invoke-direct {p0}, LX/htS;->A00()Z

    move-result v0

    iput v0, p0, LX/htS;->A00:I

    :cond_2
    if-ge v1, v0, :cond_3

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_3
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v3

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public F2u(I)V
    .locals 12

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, p0, LX/htS;->A08:LX/1lm;

    const-string/jumbo v0, "messaging.graph.contactinfomenuitem.ContactInfoMenuItemInterfaceSpec"

    const-string/jumbo v1, "onContactMenuItemSelected"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb

    const/4 v6, 0x0

    if-ne p1, v0, :cond_1

    :try_start_0
    invoke-direct {p0}, LX/htS;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v0, "messaging.graph.contactinfomenu.dismisspymknoncontactmenuitem.DismissPYMKNoncontactMenuItemImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/htS;->A0B:Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;

    iget-object v5, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4501

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/2ew;

    const v0, 0x10447

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/graph/plugins/contactinfomenu/dismisspymknoncontactmenuitem/DismissPYMKNoncontactMenuItemImplementation;->A02:Lcom/facebook/user/model/User;

    iget-object v1, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const/16 v0, 0xda

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v6, v3, v4}, LX/8qR;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v11, LX/2ex;

    invoke-direct {v11, v4}, LX/2ex;-><init>(LX/3B6;)V

    const-string v3, "dismissPYMKResults"

    const/16 v0, 0x12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/2ey;->A00(Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    iput v7, v11, LX/2ex;->A00:I

    const/16 v8, 0xe

    new-instance v6, LX/JQr;

    invoke-direct/range {v6 .. v11}, LX/JQr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v11, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7, v0}, LX/2ey;->A07(ILjava/lang/Boolean;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v10, v0, v1}, LX/2ew;->A09(J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_1
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method
