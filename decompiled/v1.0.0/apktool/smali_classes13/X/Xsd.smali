.class public final LX/Xsd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YfZ;


# instance fields
.field public final A00:Landroid/content/UriMatcher;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bah;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xsd;->A02:LX/13Y;

    const v0, 0x2821f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Xsd;->A01:LX/13Y;

    const/4 v1, -0x1

    new-instance v0, Landroid/content/UriMatcher;

    invoke-direct {v0, v1}, Landroid/content/UriMatcher;-><init>(I)V

    iput-object v0, p0, LX/Xsd;->A00:Landroid/content/UriMatcher;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/Xsd;->A03:Ljava/util/Map;

    const/16 v0, 0x125

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Xsd;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x1

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/X0g;

    iget-object v2, p0, LX/Xsd;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v3}, LX/X0g;->A03()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/X0g;->A04()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v4}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v1, p0, LX/Xsd;->A03:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public BMR()LX/9rk;
    .locals 1

    sget-object v0, LX/9rk;->A06:LX/9rk;

    return-object v0
.end method

.method public EAg(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Ljava/lang/Boolean;
    .locals 30

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    iget-object v2, v8, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A01:Landroid/net/Uri;

    if-nez v2, :cond_0

    iget-object v2, v8, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A00:Landroid/net/Uri;

    if-nez v2, :cond_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v0, 0x8104ed00102725L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v17

    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {v6, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_1
    :goto_2
    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const-string v7, "All"

    const/4 v4, 0x0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v5, p2

    filled-new-array {v6, v5, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x898

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/XAA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    const/4 v7, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://instantgames"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-nez v7, :cond_4

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/FR1;->A01(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    const-string v0, "storiestab"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_3
    const/4 v0, 0x1

    :goto_4
    move-object/from16 v7, p0

    if-eqz v0, :cond_17

    iget-object v11, v11, LX/XAA;->A00:LX/XTz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v9, v11, LX/XTz;->A06:LX/1lm;

    const-string v10, "messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistInterfaceSpec"

    const-string v1, "maybeHandleUri"

    invoke-virtual {v9, v10, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_5
    iget-object v9, v11, LX/XAA;->A00:LX/XTz;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v10, v9, LX/XTz;->A06:LX/1lm;

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.LinkHandlingWhitelistInterfaceSpec"

    const-string v1, "isWhitelisted"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v9}, LX/XTz;->A00(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x1

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_5
    const v7, 0x30e3d3dc

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_6
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8

    :cond_7
    invoke-static {v9}, LX/XTz;->A01(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    invoke-virtual {v10, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v1, v9, LX/XTz;->A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v9

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_7
    :try_start_2
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_6

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_8
    invoke-virtual {v10}, LX/1lm;->A00()V

    if-nez v9, :cond_4

    goto :goto_9

    :cond_9
    invoke-virtual {v10}, LX/1lm;->A00()V

    :goto_9
    invoke-virtual {v2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    sget-object v0, LX/9jZ;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_a
    :try_start_3
    invoke-static {v11}, LX/XTz;->A00(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v13, 0x0

    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_b

    :goto_b
    const v12, 0x30e3d3dc

    invoke-static {v0, v1, v12}, LX/09T;->A01(JI)V

    :cond_b
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_f

    :cond_c
    invoke-static {v11}, LX/XTz;->A01(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    invoke-virtual {v9, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :try_start_4
    iget-object v13, v11, LX/XTz;->A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    const/16 v0, 0x4545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const v1, 0x14176

    iget-object v0, v13, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v1

    iget-object v0, v13, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v1}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/Qw0;

    iget-object v1, v13, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v13, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A01:Landroid/net/Uri;

    invoke-virtual {v12, v0, v1}, LX/Qw0;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    goto :goto_c

    :goto_d
    const/4 v13, 0x1

    goto :goto_e

    :cond_e
    const/4 v13, 0x0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_e
    :try_start_5
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v12

    if-eqz v12, :cond_b

    goto :goto_b
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_f
    invoke-virtual {v9}, LX/1lm;->A00()V

    goto :goto_10

    :cond_f
    invoke-virtual {v9}, LX/1lm;->A00()V

    const/4 v13, 0x0

    :goto_10
    if-nez v13, :cond_1

    invoke-static {v2}, LX/RWr;->A03(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/16 v0, 0x285

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    instance-of v0, v8, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    if-eqz v0, :cond_10

    check-cast v8, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;

    iget-object v9, v8, Lcom/facebook/messaging/business/common/calltoaction/model/AdCallToAction;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v9, :cond_10

    invoke-static {v2}, LX/aua;->A02(Landroid/net/Uri;)LX/X0M;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/X0M;->A00:Ljava/lang/String;

    move-object/from16 v28, v8

    iget-object v15, v0, LX/X0M;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/X0M;->A04:Ljava/lang/String;

    move-object/from16 v18, v6

    move-object/from16 v19, v2

    move-object/from16 v20, v28

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    invoke-static/range {v18 .. v23}, LX/aua;->A05(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_10

    const v8, 0x30155

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XHr;

    iget-object v8, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v8, :cond_10

    new-instance v13, LX/Y0f;

    invoke-direct {v13, v5, v14, v0, v9}, LX/Y0f;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XHr;LX/X0M;Ljava/lang/String;)V

    iget-object v12, v0, LX/X0M;->A01:Ljava/lang/String;

    iget-object v11, v0, LX/X0M;->A00:Ljava/lang/String;

    invoke-static {}, LX/PlM;->A0f()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    invoke-static {v4, v11, v12, v4, v9}, LX/ati;->A00(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/aF0;

    move-result-object v2

    new-instance v10, LX/ati;

    invoke-direct {v10, v3, v2, v7}, LX/ati;-><init>(LX/0bk;LX/aF0;Lcom/facebook/quicklog/QuickPerformanceLogger;)V

    invoke-static {v12}, LX/hKa;->A00(Ljava/lang/String;)LX/hRD;

    move-result-object v17

    iget-object v7, v14, LX/XHr;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lee;

    iput-boolean v1, v2, LX/Lee;->A00:Z

    iget-object v3, v0, LX/X0M;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/X0M;->A03:Ljava/lang/String;

    iget-object v1, v0, LX/X0M;->A04:Ljava/lang/String;

    new-instance v0, LX/Y0g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/Y0g;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v14, LX/XHr;->A04:LX/13Y;

    invoke-static {v14}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/ilT;

    move-object/from16 v19, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    invoke-virtual/range {v17 .. v27}, LX/hRD;->A02(Landroid/content/Context;LX/imi;LX/ilT;LX/ihl;LX/ati;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, LX/VmC;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const-string v0, "com.bloks.www.bloks_unified_application_direct_install"

    new-instance v2, LX/XOz;

    invoke-direct {v2, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    const-string v0, "app_id"

    invoke-virtual {v2, v0, v11}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "dso_id"

    invoke-virtual {v2, v0, v12}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v9}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lee;

    invoke-virtual {v0}, LX/Lee;->A00()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "auto_open_enabled"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/XOz;->A00()LX/XP1;

    move-result-object v19

    const/16 v20, 0x14

    const/16 v21, 0x64

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    invoke-static/range {v16 .. v21}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    move-object v0, v6

    move-object v1, v4

    move-object v2, v5

    move-object/from16 v3, v28

    move-object v4, v15

    move-object v5, v9

    invoke-static/range {v0 .. v5}, LX/aua;->A04(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x444c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2PT;

    invoke-virtual {v0}, LX/2PT;->A0C()V

    goto/16 :goto_2

    :cond_10
    if-eqz v17, :cond_12

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://"

    const/4 v8, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb://instantgames"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v8, 0x1

    :cond_11
    if-eqz v8, :cond_12

    const-string v1, "com.facebook.katana"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_12

    goto/16 :goto_0

    :cond_12
    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "instagram://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v1, "com.instagram.android"

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-static {v0, v1}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    goto/16 :goto_0

    :cond_13
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v8, v11, LX/XTz;->A06:LX/1lm;

    const-string v1, "maybeLogLinkClick"

    invoke-virtual {v8, v10, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_6
    invoke-static {v11}, LX/XTz;->A00(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.common.calltoaction.linkhandlingwhitelist.messengerkidslinkhandlingwhitelist.MessengerKidsLinkHandlingWhitelist"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-static {v11}, LX/XTz;->A01(LX/XTz;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.quickpromotion.chatentity.cta.linkhandling.ChatEntityLinkHandlingWhitelistImplementation"

    invoke-virtual {v8, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    iget-object v0, v11, LX/XTz;->A07:Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;

    iget-object v10, v0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_15

    iget-object v1, v0, Lcom/facebook/messaging/quickpromotion/chatentity/plugins/cta/linkhandling/ChatEntityLinkHandlingWhitelistImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/71E;

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v9, v0, v1}, LX/71E;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_15
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :cond_16
    invoke-virtual {v8}, LX/1lm;->A00()V

    iget-object v0, v7, LX/Xsd;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8by;

    sget-object v14, LX/5nP;->A1J:LX/5nP;

    iget-object v1, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, v6

    move-object v9, v2

    move-object v10, v4

    move-object v11, v5

    move-object v12, v1

    move-object v13, v0

    invoke-virtual/range {v7 .. v14}, LX/8by;->A0F(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nP;)V

    goto/16 :goto_2

    :cond_17
    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A01:LX/0Wk;

    move-object/from16 v29, v0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v19, v0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-object/from16 v20, v0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A05:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v18, v0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A00:Landroid/os/Bundle;

    move-object/from16 v17, v0

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A08:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-object/from16 v16, v0

    iget-object v15, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0C:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0E:Ljava/lang/String;

    iget-object v13, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0F:Ljava/lang/String;

    iget-object v12, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0D:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A03:LX/CuK;

    iget-object v10, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A09:LX/4wT;

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v0, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A0B:Lcom/google/common/collect/ImmutableMap;

    if-eqz v0, :cond_18

    invoke-virtual {v9, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->putAll(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_18
    iget-object v1, v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_19

    move-object v12, v0

    :cond_19
    iget-object v0, v8, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    if-eqz v0, :cond_1a

    new-instance v3, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;

    move-object/from16 v21, v16

    move-object/from16 v22, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 v25, v15

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v13

    move-object v12, v3

    move-object/from16 v13, v17

    move-object/from16 v14, v29

    move-object v15, v1

    move-object/from16 v16, v11

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v28}, Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;-><init>(Landroid/os/Bundle;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/CuK;LX/Yci;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;Lcom/google/common/collect/ImmutableMap$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v7, LX/Xsd;->A00:Landroid/content/UriMatcher;

    invoke-virtual {v0, v2}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v1

    iget-object v0, v7, LX/Xsd;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/X0g;

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1b

    if-eqz v9, :cond_1b

    move-object v10, v6

    move-object v11, v2

    move-object v12, v5

    move-object v13, v3

    move-object v14, v8

    invoke-virtual/range {v9 .. v14}, LX/X0g;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/common/calltoaction/CallToActionContextParams;Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;)Z

    move-result v0

    if-eqz v0, :cond_1b

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, 0x3c006

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hR6;

    sget-object v0, Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;->A0G:Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;

    invoke-virtual {v1, v0}, LX/hR6;->A02(Lcom/facebook/messaging/linkhandling/logger/model/DeepLinkLauncherSource;)V

    :cond_1c
    iget-object v0, v7, LX/Xsd;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v4, v0}, LX/RWY;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/String;)Z

    move-result v0

    goto/16 :goto_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v8}, LX/1lm;->A00()V

    throw v0

    :catchall_3
    move-exception v0

    invoke-virtual {v9}, LX/1lm;->A00()V

    throw v0

    :catch_2
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v10}, LX/1lm;->A00()V

    throw v0
.end method
