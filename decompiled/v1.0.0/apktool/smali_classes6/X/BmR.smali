.class public final LX/BmR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BmS;


# direct methods
.method public constructor <init>(LX/BmS;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BmR;->A00:LX/BmS;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/BmR;
    .locals 3

    const-string v2, "All"

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_xma_template_plugins_interfaces_cta_GenericXmaCtaHandlerSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BmS;

    new-instance v0, LX/BmR;

    invoke-direct {v0, v1}, LX/BmR;-><init>(LX/BmS;)V

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/6se;

    const v0, -0x449e34f4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p0, LX/6se;

    const v0, -0x309cb577

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A03(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BmT;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1lm;LX/Dsh;LX/BmV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 18

    move-object/from16 v0, p3

    const-string v6, "invoke"

    const/4 v3, 0x0

    :try_start_0
    move-object/from16 v4, p7

    const-string v17, "xma_open_native"

    move-object/from16 v8, p10

    move-object/from16 v1, v17

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v9, p0

    move-object/from16 v7, p2

    move-object/from16 v1, p4

    move-object/from16 v12, p8

    if-eqz v2, :cond_e

    invoke-static {v7}, LX/BmT;->A0r(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.opennative.OpenNativeCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v8, v7, LX/BmT;->A0c:Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;

    const/4 v7, 0x0

    if-eqz p3, :cond_4f

    const/4 v14, 0x0

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v2, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/OUa;

    iget-object v2, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p8, v2

    invoke-virtual {v5, v6, v3}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v5, :cond_0

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v10

    if-eqz v10, :cond_0

    const v2, 0x480a0493

    invoke-virtual {v10, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result p4

    :goto_0
    iget-object v2, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A03:LX/13Y;

    move-object/from16 p7, v2

    invoke-static/range {p7 .. p7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OUa;

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 p1, v2

    move-object/from16 p2, v6

    move-object/from16 p3, v17

    move/from16 p5, v7

    move/from16 p6, v7

    invoke-virtual/range {p0 .. p6}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_1

    :cond_0
    const/16 p4, 0x0

    goto :goto_0

    :goto_1
    const/4 v13, 0x1

    if-eqz v12, :cond_d

    iget-object v10, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A02:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/71E;

    invoke-virtual {v10, v2, v6}, LX/71E;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v15

    const-wide v10, 0x101031d00012d5eL

    invoke-static {v15, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, LX/6sk;->CYK()LX/6sg;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v11

    :goto_2
    const-string v10, "FUBS_EXCLUSIVE_CONTENT_TEASER"

    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    sget-object v11, LX/Cvn;->A01:LX/Cvn;

    move-object/from16 v10, p8

    invoke-static {v11, v10, v1}, LX/DMG;->A00(LX/Cvn;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_3

    :cond_1
    const/4 v11, 0x0

    goto :goto_2

    :cond_2
    :goto_3
    if-eqz v2, :cond_6

    sget-object p0, LX/0UV;->A00:LX/0UU;

    iget-object v1, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A00:Landroid/content/Context;

    move-object/from16 v16, v0

    check-cast v16, LX/6se;

    invoke-static/range {v16 .. v16}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object p4

    const-string v15, ""

    if-nez p4, :cond_3

    move-object/from16 p4, v15

    :cond_3
    const-string p5, "OpenNativeCtaHandler_actionUrl"

    move-object/from16 p2, v2

    move-object/from16 p3, p8

    move-object/from16 p1, v1

    invoke-virtual/range {p0 .. p5}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-static/range {p7 .. p7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OUa;

    const-string v10, "not_public_accessscope"

    invoke-virtual {v11, v3, v6, v10, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v10

    if-eqz v10, :cond_4

    :goto_4
    const v0, 0x7f145dcf

    invoke-static {v1, v0, v13}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_30

    :cond_4
    invoke-static/range {v16 .. v16}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object p4

    if-nez p4, :cond_5

    move-object/from16 p4, v15

    :cond_5
    const-string p5, "OpenNativeCtaHandler_nativeUrl"

    invoke-virtual/range {p0 .. p5}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-static/range {p7 .. p7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/OUa;

    const-string v10, "not_public_accessscope"

    invoke-virtual {v11, v3, v6, v10, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_4

    :cond_6
    new-instance v7, LX/9rl;

    invoke-direct {v7}, LX/9rl;-><init>()V

    check-cast v0, LX/6se;

    invoke-static {v0}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7, v11}, LX/9rl;->A00(Ljava/lang/String;)V

    invoke-static {v0}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, LX/9rl;->A01(Ljava/lang/String;)V

    sget-object v1, LX/9rk;->A06:LX/9rk;

    iput-object v1, v7, LX/9rl;->A06:LX/9rk;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/9rl;->A0H:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v6, v7}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_7

    const-string v7, "0"

    :cond_7
    sget-object v0, LX/CuK;->A0B:LX/CuK;

    iget-object v1, v0, LX/CuK;->dbValue:Ljava/lang/String;

    iget-object v0, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/opennative/OpenNativeCtaHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v7, v1, v0}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v2, :cond_c

    new-instance v7, LX/S2V;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p8

    iput-object v0, v7, LX/S2V;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/S2V;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput p6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x77defe4a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v14

    :cond_8
    invoke-static {v10, v11}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move-object/from16 v0, v17

    invoke-virtual {v7, v14, v0, v2}, LX/S2V;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_c
    const-string v1, "xma_action_cta_clicked"

    new-instance v0, LX/DOH;

    invoke-direct {v0, v6, v3, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v12, v9, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    goto/16 :goto_30

    :cond_d
    const-string v1, "OpenNativeCtaHandler"

    const-string v0, "Cannot process native url"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f141ce3

    invoke-static {v1, v0, v13}, LX/Bac;->A1B(Landroid/content/Context;II)V

    const-string v1, "missing_xmaCallback"

    invoke-static/range {p7 .. p7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OUa;

    invoke-virtual {v0, v3, v6, v1, v7}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_30
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_9
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :cond_e
    :try_start_2
    const-string v2, "xma_postback"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v7}, LX/BmT;->A0s(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.postback.PostbackCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v6, v7, LX/BmT;->A0d:Lcom/facebook/messaging/xma/template/plugins/core/cta/postback/PostbackCtaHandler;

    if-eqz p3, :cond_8f

    iget-object v2, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/postback/PostbackCtaHandler;->A02:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/e7Q;

    iget-object v2, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/postback/PostbackCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v2, v0}, LX/e7Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;)V

    check-cast v0, LX/6se;

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_f

    const v7, -0x1dd0dcd3

    invoke-virtual {v0, v7}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    if-eqz v8, :cond_f

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v7

    invoke-virtual {v7, v8}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v7, "postback"

    invoke-virtual {v8, v7}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v8

    if-eqz v8, :cond_f

    const-string v7, "cta_id"

    invoke-static {v8, v7, v3}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_f
    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/16 v16, 0x0

    new-instance v9, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v7

    move/from16 v17, v5

    invoke-direct/range {v9 .. v17}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/postback/PostbackCtaHandler;->A03:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LX/9aq;

    invoke-direct {v8}, LX/9aq;-><init>()V

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v8, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v8, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v3, v8, LX/9aq;->A1n:Ljava/lang/String;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v3

    new-instance v1, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v1, v3}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    sget-object v1, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v8, v1}, LX/9aq;->A03(LX/2jg;)V

    new-instance v1, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v1, v5}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;-><init>(Z)V

    filled-new-array {v9, v1}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v1

    invoke-static {v1}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/9aq;->A0K(Ljava/util/Map;)V

    const v1, -0x1dd0dcd3

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    iput-object v0, v8, LX/9aq;->A1z:Ljava/lang/String;

    :cond_10
    const v0, 0x104c3

    invoke-static {v2, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9yr;

    new-instance v3, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v3, v8}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    const-string v2, "MESSENGER_PLATFORM_POSTBACK"

    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    sget-object v0, LX/97C;->A0y:LX/97C;

    invoke-virtual {v5, v0, v3, v1, v2}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, v6, Lcom/facebook/messaging/xma/template/plugins/core/cta/postback/PostbackCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v7}, LX/X3E;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_2b
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_9
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_11
    :try_start_4
    const-string v2, "xma_rtc_ended_audio"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v10, p11

    if-eqz v2, :cond_12

    invoke-static {v7}, LX/BmT;->A0t(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.endedaudio.EndedAudioRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v2, v7, LX/BmT;->A0e:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/endedaudio/EndedAudioRtcCtaHandler;

    invoke-virtual {v2, v9, v0, v1, v10}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_12
    :try_start_6
    const-string v2, "xma_rtc_ended_video"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v7}, LX/BmT;->A0u(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.endedvideo.EndedVideoRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v2, v7, LX/BmT;->A0f:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/endedvideo/EndedVideoRtcCtaHandler;

    invoke-virtual {v2, v9, v0, v1, v10}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_9
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_13
    :try_start_8
    const-string v2, "xma_rtc_audio"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v7}, LX/BmT;->A0v(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.groupaudio.GroupAudioRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_14
    const-string v2, "xma_rtc_video"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {v7}, LX/BmT;->A0w(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.groupvideo.GroupVideoRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :try_start_9
    iget-object v7, v7, LX/BmT;->A0h:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v11, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_8f

    invoke-static {v9}, LX/Bac;->A1J(Landroid/view/View;)V

    iget-object v8, v7, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/6p4;

    invoke-direct {v5}, LX/6p4;-><init>()V

    const-string v2, "GroupVideoRtcCtaHandler"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    sget-object v2, LX/2V3;->A00:LX/2V3;

    invoke-static {v2, v8, v3, v5, v11}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v2, LX/AuK;

    invoke-direct {v2, v6, v3}, LX/AuK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/6p6;->A03(LX/DsT;)V

    const/16 v2, 0x45fd

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    filled-new-array {v6}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v3

    new-instance v2, LX/DkC;

    move-object v13, v6

    move-object v14, v10

    move-object v8, v2

    move-object v10, v0

    move-object v11, v1

    move-object v12, v7

    invoke-direct/range {v8 .. v14}, LX/DkC;-><init>(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupvideo/GroupVideoRtcCtaHandler;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    goto :goto_8

    :goto_7
    iget-object v8, v7, LX/BmT;->A0g:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_8f

    invoke-static {v9}, LX/Bac;->A1J(Landroid/view/View;)V

    new-instance v6, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v11, LX/6p4;

    invoke-direct {v11}, LX/6p4;-><init>()V

    iget-object v5, v8, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "GroupAudioRtcCtaHandler"

    invoke-static {v2}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v3

    sget-object v2, LX/2V3;->A00:LX/2V3;

    invoke-static {v2, v5, v3, v11, v7}, LX/6p4;->A00(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/6p6;

    move-result-object v5

    const/4 v3, 0x3

    new-instance v2, LX/AuK;

    invoke-direct {v2, v6, v3}, LX/AuK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/6p6;->A03(LX/DsT;)V

    const/16 v2, 0x45fd

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    filled-new-array {v6}, [Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v2

    invoke-static {v2}, LX/1GT;->A05([Lcom/google/common/util/concurrent/ListenableFuture;)LX/1d4;

    move-result-object v3

    new-instance v2, LX/DkE;

    move-object v13, v8

    move-object v14, v6

    move-object v15, v10

    move-object v8, v2

    move-object v10, v0

    move-object v11, v1

    move-object v12, v7

    invoke-direct/range {v8 .. v15}, LX/DkE;-><init>(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/groupaudio/GroupAudioRtcCtaHandler;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v3, v2, v5}, LX/1d4;->A00(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)LX/1d6;

    goto/16 :goto_2b
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :cond_15
    :try_start_a
    const-string v2, "xma_rtc_missed_audio"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v7}, LX/BmT;->A0x(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.missedaudio.MissedAudioRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v2, v7, LX/BmT;->A0i:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/missedaudio/MissedAudioRtcCtaHandler;

    invoke-virtual {v2, v9, v0, v1, v10}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :cond_16
    :try_start_c
    const-string v2, "xma_rtc_missed_video"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/BmT;->A0y(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.xma.template.core.cta.rtc.missedvideo.MissedVideoRtcCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v2, v7, LX/BmT;->A0j:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/missedvideo/MissedVideoRtcCtaHandler;

    invoke-virtual {v2, v9, v0, v1, v10}, LX/Lhj;->A01(Landroid/view/View;LX/Dti;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_9
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_17
    :try_start_e
    const-string v2, "rtc_call_hours"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v7}, LX/BmT;->A0z(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.cta.rtc.rtccallhours.RtcCallHoursCtaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v1, v7, LX/BmT;->A0k:Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/rtccallhours/RtcCallHoursCtaHandler;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v7

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, Lcom/facebook/messaging/xma/template/plugins/core/cta/rtc/rtccallhours/RtcCallHoursCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc12

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/Bag;->A0u(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_provided_page_id"

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v0, "client_time_zone"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/4 v6, 0x1

    const-string v0, "jump_to_time_zone_picker"

    invoke-static {v0, v3, v7, v1}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v0}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v5, :cond_19

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/DVe;->A00:Ljava/util/Set;

    invoke-static {v1, v8, v7, v0}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_9

    :cond_18
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.screen_query.PageCallHoursScreenQuery"

    const-wide/16 p2, 0x0

    const p1, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v14, v3

    move-object v15, v3

    move-object/from16 p0, v3

    move/from16 p4, v6

    move-object v12, v3

    move-object/from16 v17, v8

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v0, LX/Xa0;->A00:LX/Xa0;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v3, v6}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v1

    new-instance v11, LX/W2x;

    move-object v13, v3

    move-object/from16 v16, v3

    move/from16 v17, v5

    move/from16 p0, v5

    move/from16 p1, v5

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v11}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v10, v2, v1, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_2b

    :cond_19
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :cond_1a
    :try_start_10
    const-string v2, "xma_file_url"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v5, p9

    if-eqz v2, :cond_1b

    invoke-static {v7}, LX/BmT;->A0q(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.xma.template.core.cta.file.FileCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 p2, 0x0

    if-eqz p3, :cond_96

    if-eqz p9, :cond_96
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    iget-object v6, v5, LX/BmV;->A02:Ljava/lang/String;

    if-eqz v6, :cond_96

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_96

    iget-object v2, v5, LX/BmV;->A01:Ljava/lang/String;

    if-eqz v2, :cond_96

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_96

    const-string p1, "*/*"

    check-cast v0, LX/6se;

    const v1, -0x64c65fad

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p0

    const v1, -0x2823878d

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    new-instance v5, Lcom/facebook/messaging/attachments/OtherAttachmentData;

    move-object v13, v5

    move-object v14, v3

    move-object v15, v6

    move-object/from16 v16, v2

    invoke-direct/range {v13 .. v20}, Lcom/facebook/messaging/attachments/OtherAttachmentData;-><init>(Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "xma_action_open_download_dialog"

    new-instance v2, LX/DOH;

    invoke-direct {v2, v3, v3, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    const-string v1, "extra_other_attachment_data"

    iget-object v0, v2, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p8, :cond_96

    invoke-interface {v12, v9, v2}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    goto/16 :goto_31
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :catch_0
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_98

    goto/16 :goto_34

    :cond_1b
    const-string v13, "xma_web_url"

    invoke-virtual {v8, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    move-object/from16 v2, p1

    if-eqz v11, :cond_2e

    invoke-static {v7}, LX/BmT;->A10(LX/BmT;)Z

    move-result v11

    if-eqz v11, :cond_2e

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.xma.template.core.cta.url.UrlCtaHandler"

    invoke-virtual {v4, v5, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    iget-object v11, v7, LX/BmT;->A0l:Lcom/facebook/messaging/xma/template/plugins/core/cta/url/UrlCtaHandler;

    iget-object v5, v7, LX/BmT;->A2R:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 p1, 0x1

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const p0, 0x10395

    const v17, 0x1400b

    const v6, 0xc4ae

    invoke-static {v2, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/71E;

    iget-object v7, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v6, v7}, LX/71E;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v10, v11, Lcom/facebook/messaging/xma/template/plugins/core/cta/url/UrlCtaHandler;->A02:LX/13Y;

    move-object/from16 p9, v10

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUa;

    invoke-virtual {v10, v7, v3}, LX/OUa;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v10, :cond_1c

    invoke-interface {v10}, LX/Du8;->DWv()LX/6sk;

    move-result-object v10

    if-eqz v10, :cond_1c

    invoke-virtual {v10}, LX/6sk;->CYK()LX/6sg;

    move-result-object v14

    if-eqz v14, :cond_1c

    const v10, 0x480a0493

    invoke-virtual {v14, v10}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result p6

    :goto_a
    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LX/OUa;

    move-object/from16 p3, v6

    move-object/from16 p4, v7

    move-object/from16 p5, v13

    move/from16 p7, v8

    move/from16 p8, v8

    invoke-virtual/range {p2 .. p8}, LX/OUa;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_b

    :cond_1c
    const/16 p6, 0x0

    goto :goto_a

    :goto_b
    if-eqz v12, :cond_29

    if-eqz v0, :cond_29

    move-object v13, v0

    check-cast v13, LX/6se;

    invoke-static {v13}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v10

    const-string v16, ""

    if-eqz v10, :cond_1d

    move-object/from16 v14, v16

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1e

    :cond_1d
    invoke-static {v13}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_29

    move-object/from16 v14, v16

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_29

    :cond_1e
    invoke-static {v13}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    invoke-static {v13}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_1f

    const/4 v14, 0x0

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_c
    invoke-static {v6}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    iget-object v0, v11, Lcom/facebook/messaging/xma/template/plugins/core/cta/url/UrlCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2kZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_20

    const v0, 0xc4c8

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/5SX;

    invoke-virtual {v15}, LX/5SX;->A02()V

    iget-object v0, v11, Lcom/facebook/messaging/xma/template/plugins/core/cta/url/UrlCtaHandler;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2W5;

    iget-wide v0, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v5, v2, v11, v0, v1}, LX/Baf;->A0b(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2W5;J)LX/2W7;

    move-result-object v1

    new-instance v0, LX/DY0;

    invoke-direct {v0, v2, v15, v6, v14}, LX/DY0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/5SX;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/2W7;->A03(LX/BPt;)V

    :cond_20
    new-instance v14, LX/9rl;

    invoke-direct {v14}, LX/9rl;-><init>()V

    invoke-virtual {v14, v10}, LX/9rl;->A00(Ljava/lang/String;)V

    invoke-static {v13}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v14, v11}, LX/9rl;->A01(Ljava/lang/String;)V

    sget-object v0, LX/9rk;->A08:LX/9rk;

    iput-object v0, v14, LX/9rl;->A06:LX/9rk;

    invoke-virtual {v13}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/9rl;->A0H:Ljava/lang/String;

    const v0, -0x449e34f4

    invoke-virtual {v13, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, LX/9rl;->A0B:Ljava/lang/String;

    const v0, 0x2c566b52

    invoke-virtual {v13, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    move/from16 v0, p1

    if-eq v1, v0, :cond_23

    goto :goto_d

    :cond_21
    const/4 v1, 0x0

    goto :goto_c

    :goto_d
    const/4 v0, 0x2

    if-eq v1, v0, :cond_22

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    goto :goto_e

    :cond_22
    const-wide v0, 0x3feb333333333333L    # 0.85

    goto :goto_e

    :cond_23
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    :goto_e
    invoke-static {v0, v1, v8}, LX/VmD;->A00(DZ)Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    move-result-object v0

    iput-object v0, v14, LX/9rl;->A09:Lcom/facebook/xapp/messaging/browser/model/MessengerWebViewParams;

    new-instance v1, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v1, v14}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/OUa;

    const-string v0, "open_url_by_call_to_action"

    invoke-virtual {v14, v7, v0}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_24

    const-string v14, "0"

    :cond_24
    sget-object v0, LX/CuK;->A0B:LX/CuK;

    iget-object v13, v0, LX/CuK;->dbValue:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :try_start_15
    invoke-static/range {v17 .. v17}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :try_start_16
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1Mp;

    invoke-virtual {v0}, LX/1Mp;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v14, v13, v0}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v6, :cond_28

    sget-object p2, LX/0UV;->A00:LX/0UU;

    if-nez v10, :cond_25

    move-object/from16 v10, v16

    :cond_25
    const-string p7, "UrlCtaHandler_actionUrl"

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v2

    move-object/from16 p6, v10

    invoke-virtual/range {p2 .. p7}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUa;

    const-string v0, "not_public_accessscope"

    invoke-virtual {v10, v3, v7, v0, v8}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v0

    if-eqz v0, :cond_26

    :goto_f
    const v1, 0x7f145dcf

    move/from16 v0, p1

    invoke-static {v5, v1, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_11

    :cond_26
    if-nez v11, :cond_27

    move-object/from16 v11, v16

    :cond_27
    const-string p7, "UrlCtaHandler_nativeUrl"

    move-object/from16 p6, v11

    invoke-virtual/range {p2 .. p7}, LX/0UU;->A07(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PTU;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUa;

    const-string v0, "not_public_accessscope"

    invoke-virtual {v2, v3, v7, v0, v8}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/8Os;->A1J()Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_f

    :cond_28
    const-string v2, "xma_action_cta_clicked"

    new-instance v0, LX/DOH;

    invoke-direct {v0, v1, v3, v2}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v12, v9, v0}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    goto/16 :goto_11

    :cond_29
    const-string v9, "UrlCtaHandler"

    if-eqz v0, :cond_2b

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/OUa;

    const-string v6, "open_url_using_model"

    invoke-virtual {v10, v7, v6}, LX/OUa;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v11, Lcom/facebook/messaging/xma/template/plugins/core/cta/url/UrlCtaHandler;->A00:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/e7Q;

    invoke-virtual {v6, v2, v0}, LX/e7Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;)V

    check-cast v0, LX/6se;

    const v6, -0x449e34f4

    invoke-virtual {v0, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    const v10, 0x6e6667e6

    if-eqz v6, :cond_2c

    invoke-virtual {v0, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/xma/template/plugins/core/cta/url/ui/ActionContentBlobActivity;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "action_url"

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "action_content_blob"

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v2

    if-nez v2, :cond_2a

    const-string v3, "fail_launch_activity_using_action_content_blob"

    :cond_2a
    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    sget-object v0, LX/0PC;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v7, v3, v2}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_11

    :cond_2b
    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    const-string v0, "no_extra_or_model_data_to_open_url"

    invoke-virtual {v1, v3, v7, v0, v8}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "No extra or model data found to open URL"

    goto :goto_10

    :cond_2c
    invoke-virtual {v0, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    invoke-static {v0}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2d

    invoke-static/range {p9 .. p9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OUa;

    const-string v0, "no_url_in_model"

    invoke-virtual {v1, v3, v7, v0, v8}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v0, "No URL in model to open"

    :goto_10
    invoke-static {v9, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_2

    :cond_2d
    :try_start_17
    invoke-static/range {p0 .. p0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    :try_start_18
    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, LX/8by;

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    sget-object v12, LX/5nP;->A1J:LX/5nP;

    move-object v8, v5

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_1
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    :goto_11
    :try_start_19
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    goto/16 :goto_32
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catchall_1
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_2

    :catch_1
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catchall_2
    move-exception v3

    goto/16 :goto_33

    :cond_2e
    :try_start_1c
    const-string v10, "xma_p2m_checkout"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-static {v7}, LX/BmT;->A13(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_31

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.checkout.P2mCheckoutXmaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget-object v1, v7, LX/BmT;->A0o:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/checkout/P2mCheckoutXmaHandler;

    iget-object v5, v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/checkout/P2mCheckoutXmaHandler;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p3, :cond_95

    check-cast v0, LX/6se;

    invoke-static {v0}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v3}, LX/D88;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "order_id"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x49

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_30

    :cond_2f
    const-string v0, "thread_key"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_30
    if-eqz v2, :cond_95

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    if-eqz v1, :cond_95

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    invoke-static {}, Lcom/facebook/messenger/fbpay/bloks/BloksCheckoutLauncherMsgrProvider;->A00()V

    invoke-static {v5, v2, v1}, LX/VMs;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_9
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :cond_31
    :try_start_1e
    const-string v10, "xma_p2m_informational_message_bottom_sheet"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-static {v7}, LX/BmT;->A15(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_33

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.informationalmessagebottomsheet.P2mInformationalMessageBottomSheetXmaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :try_start_1f
    iget-object v3, v7, LX/BmT;->A0q:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_95

    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/abC;->A04:[LX/0T4;

    sget-object v0, LX/bqv;->A00:LX/bqv;

    invoke-virtual {v1, v2, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/abC;

    if-eqz v2, :cond_95

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2, v3}, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/abC;Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;)V

    goto/16 :goto_30

    :cond_32
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/Dju;

    invoke-direct {v0, v9, v2, v3}, LX/Dju;-><init>(Landroid/view/View;LX/abC;Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_30
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_9
    .catchall {:try_start_1f .. :try_end_1f} :catchall_5

    :cond_33
    :try_start_20
    const-string v10, "xma_p2m_payment_details"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-static {v7}, LX/BmT;->A18(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_36

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.paymentdetails.P2mPaymentDetailsXmaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :try_start_21
    iget-object v1, v7, LX/BmT;->A0t:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/paymentdetails/P2mPaymentDetailsXmaHandler;

    const/4 v11, 0x0

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v10

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_95

    invoke-static {v10}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v2, LX/W62;

    invoke-direct {v2}, LX/W62;-><init>()V

    iget-object v3, v1, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/paymentdetails/P2mPaymentDetailsXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_9
    .catchall {:try_start_21 .. :try_end_21} :catchall_5

    :try_start_22
    move-object v6, v3

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_34

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v5

    sget-object v0, Lcom/facebook/auth/viewercontext/ViewerContext;->A02:Lcom/facebook/auth/viewercontext/ViewerContext;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v5}, Lcom/facebook/auth/viewercontext/ViewerContext;->A02()Z

    move-result v0

    if-eqz v0, :cond_34

    iget-boolean v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsGroupsAnonymousVoice:Z

    if-nez v0, :cond_34

    iget-object v0, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_34

    iget-object v1, v5, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    if-ne v0, v5, :cond_34

    goto :goto_12
    :try_end_22
    .catch Ljava/lang/NullPointerException; {:try_start_22 .. :try_end_22} :catch_2
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_9
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :catch_2
    :cond_34
    :try_start_23
    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v3, v2, v0}, LX/W62;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/W62;Ljava/lang/Integer;)V

    :goto_12
    new-instance v9, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v9, v2}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x1

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    invoke-static {v12}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "order_id"

    invoke-static {v0, v8, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3, v11}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_35

    invoke-static {v10, v9, v8, v6, v7}, LX/Bai;->A0I(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_30

    :cond_35
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_9
    .catchall {:try_start_23 .. :try_end_23} :catchall_5

    :cond_36
    :try_start_24
    const-string v10, "xma_p2m_offsite_bank_transfer"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-static {v7}, LX/BmT;->A16(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_39

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2m.messenger.payment.ctahandler.offsitebanktransfer.P2mOffsiteBankTransferXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_6

    :try_start_25
    iget-object v6, v7, LX/BmT;->A0r:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/offsitebanktransfer/P2mOffsiteBankTransferXmaHandler;

    const-string v2, "fb-messenger://messaging_commerce/offsite_bank_transfer/"

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz p3, :cond_38

    check-cast v0, LX/6se;

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_37

    const-string v2, "invoice_id"

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_37
    const v2, -0x469c3956

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_38

    const-string v0, "page_id"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_38
    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/offsitebanktransfer/P2mOffsiteBankTransferXmaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8by;

    iget-object v2, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/offsitebanktransfer/P2mOffsiteBankTransferXmaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/offsitebanktransfer/P2mOffsiteBankTransferXmaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/5nP;->A1H:LX/5nP;

    move-object v8, v0

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    goto/16 :goto_30
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9
    .catchall {:try_start_25 .. :try_end_25} :catchall_5

    :cond_39
    :try_start_26
    const-string v10, "xma_p2m_attach_receipt"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-static {v7}, LX/BmT;->A11(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_3c

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2m.messenger.payment.ctahandler.attachreceipt.P2mAttachReceiptXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_6

    :try_start_27
    iget-object v6, v7, LX/BmT;->A0m:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/attachreceipt/P2mAttachReceiptXmaHandler;

    const-string v2, "fb-messenger://messaging_commerce/attach_receipt/"

    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    if-eqz p3, :cond_3b

    check-cast v0, LX/6se;

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3a

    const-string v2, "invoice_id"

    invoke-virtual {v5, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3a
    const v2, -0x469c3956

    invoke-virtual {v0, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3b

    const-string v0, "page_id"

    invoke-virtual {v5, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3b
    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/attachreceipt/P2mAttachReceiptXmaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/8by;

    iget-object v2, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/attachreceipt/P2mAttachReceiptXmaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/attachreceipt/P2mAttachReceiptXmaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v12, LX/5nP;->A1H:LX/5nP;

    move-object v8, v0

    move-object v10, v2

    move-object v11, v1

    invoke-virtual/range {v7 .. v12}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    goto/16 :goto_30
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_9
    .catchall {:try_start_27 .. :try_end_27} :catchall_5

    :cond_3c
    :try_start_28
    const-string v10, "xma_consumer_inbox_order_history"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-static {v7}, LX/BmT;->A14(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_3d

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2m.messenger.payment.ctahandler.consumerinboxorderhistory.P2mConsumerInboxOrderHistoryXmaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    iget-object v3, v7, LX/BmT;->A0p:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/consumerinboxorderhistory/P2mConsumerInboxOrderHistoryXmaHandler;

    const/16 v0, 0x2ea

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/Baf;->A0m()LX/0A3;

    move-result-object v0

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/consumerinboxorderhistory/P2mConsumerInboxOrderHistoryXmaHandler;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_30
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_9
    .catchall {:try_start_29 .. :try_end_29} :catchall_5

    :cond_3d
    :try_start_2a
    const-string v10, "xma_p2m_pod_payment"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-static {v7}, LX/BmT;->A19(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_3f

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.paymentondelivery.P2mPaymentOnDeliveryXMAHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_6

    :try_start_2b
    iget-object v3, v7, LX/BmT;->A0u:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/paymentondelivery/P2mPaymentOnDeliveryXMAHandler;

    const-string v1, "com.bloks.www.p2m.order.details"

    invoke-static {v1}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const-string v1, "p2m_order_details"

    iput-object v1, v2, LX/XOz;->A03:Ljava/lang/String;

    if-eqz p3, :cond_3e

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3e

    const-string v0, "order_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3e
    const/16 v0, 0xc

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "payment_on_delivery"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/paymentondelivery/P2mPaymentOnDeliveryXMAHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    iget-object v0, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/paymentondelivery/P2mPaymentOnDeliveryXMAHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_30
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_9
    .catchall {:try_start_2b .. :try_end_2b} :catchall_5

    :cond_3f
    :try_start_2c
    const-string v10, "xma_p2m_online_payment"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-static {v7}, LX/BmT;->A17(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_42

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.onlinepayment.P2mOnlinePaymentXMAHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_6

    :try_start_2d
    iget-object v5, v7, LX/BmT;->A0s:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/onlinepayment/P2mOnlinePaymentXMAHandler;

    if-eqz p3, :cond_95

    check-cast v0, LX/6se;

    const v1, -0x449e34f4

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/ake;->A01:[LX/0T4;

    sget-object v1, LX/bqw;->A00:LX/bqw;

    invoke-virtual {v2, v3, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ake;

    if-eqz v2, :cond_95

    const-string v1, "com.bloks.www.p2m.order.details"

    invoke-static {v1}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v1, "p2m_order_details"

    iput-object v1, v3, LX/XOz;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    const-string v0, "order_id"

    invoke-virtual {v3, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    iget-object v2, v2, LX/ake;->A00:Ljava/util/Map;

    if-eqz v2, :cond_41

    const-string v1, "extra_data"

    iget-object v0, v3, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_41
    iget-object v0, v5, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/onlinepayment/P2mOnlinePaymentXMAHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    iget-object v0, v5, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/onlinepayment/P2mOnlinePaymentXMAHandler;->A00:Landroid/content/Context;

    invoke-static {v0, v1, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_30
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_9
    .catchall {:try_start_2d .. :try_end_2d} :catchall_5

    :cond_42
    :try_start_2e
    const-string v10, "xma_p2m_async_controller"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-static {v7}, LX/BmT;->A12(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_47

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2m.messenger.payment.ctahandler.bloksasynccontroller.P2mBloksAsyncControllerXmaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_6

    :try_start_2f
    iget-object v3, v7, LX/BmT;->A0n:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;

    iget-boolean v1, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A01:Z

    if-nez v1, :cond_8f

    const/4 v10, 0x1

    iput-boolean v10, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A01:Z

    if-eqz p3, :cond_8f

    check-cast v0, LX/6se;

    const v1, -0x449e34f4

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8f

    sget-object v2, LX/32Z;->A03:LX/32a;

    sget-object v1, LX/ab1;->A03:[LX/0T4;

    sget-object v1, LX/bqu;->A00:LX/bqu;

    invoke-virtual {v2, v5, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ab1;

    if-eqz v2, :cond_8f

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v5, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;->A02:Landroid/content/Context;

    invoke-static {v6, v5}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v9

    new-instance v8, LX/Dgb;

    invoke-direct {v8, v3, v10}, LX/Dgb;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {v10}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v11

    const-string v12, "target_id"

    invoke-static {v12, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v1, v2, LX/ab1;->A00:Ljava/lang/String;

    const-string v0, "action_type"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v12, 0x0

    invoke-virtual {v11, v12}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v2, LX/ab1;->A01:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LX/ab1;->A02:Ljava/util/Map;

    if-eqz v2, :cond_43

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    const-string v0, "extra_data"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    invoke-virtual {v11, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v10, :cond_46

    const-string v0, "com.bloks.www.payments.person_to_merchant.async_controller"

    new-instance v1, LX/LnX;

    invoke-direct {v1, v0}, LX/LnX;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LX/3mu;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/LnX;->A02:Ljava/util/Map;

    iput-object v5, v1, LX/LnX;->A01:Ljava/util/Map;

    iput-object v8, v1, LX/LnX;->A00:LX/MfC;

    invoke-virtual {v1, v6, v9}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    if-eqz v2, :cond_44

    const-string v0, "progress_dialog_text"

    invoke-static {v0, v2}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_45

    :cond_44
    const v0, 0x7f141cd9

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_45
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/DjP;

    invoke-direct {v0, v3, v2}, LX/DjP;-><init>(Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/bloksasynccontroller/P2mBloksAsyncControllerXmaHandler;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_2b

    :cond_46
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_15
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_9
    .catchall {:try_start_2f .. :try_end_2f} :catchall_5

    :cond_47
    :try_start_30
    const-string v10, "xma_p2m_scan_to_pay"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-static {v7}, LX/BmT;->A1A(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_49

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "payments.p2m.messenger.payment.ctahandler.scantopay.P2MScanToPayXMAHandler"

    invoke-virtual {v4, v5, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_6

    :try_start_31
    iget-object v7, v7, LX/BmT;->A0v:Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/scantopay/P2MScanToPayXMAHandler;

    invoke-static {v2}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_8f

    check-cast v0, LX/6se;

    const v5, -0x469c3956

    invoke-virtual {v0, v5}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_8f

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_48

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    :goto_13
    const-string v0, "page_id"

    invoke-static {v0, v6}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    iget-object v0, v7, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/scantopay/P2MScanToPayXMAHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XVa;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object p0, LX/WnH;->A02:LX/WnH;

    invoke-static {v6}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p2

    sget-object v16, LX/Qmv;->A05:LX/Qmv;

    sget-object v17, LX/Wn3;->A04:LX/Wn3;

    sget-object v15, LX/ZwY;->A02:LX/ZwY;

    sget-object p6, LX/faw;->A00:LX/faw;

    move-object v14, v3

    move-object/from16 p4, v3

    move-object/from16 p5, v3

    invoke-virtual/range {v13 .. v24}, LX/XVa;->A01(LX/jqK;LX/ZwY;LX/Qmv;LX/Wn3;LX/WnH;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, LX/915;->A0d:LX/915;

    new-instance v0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;-><init>()V

    iput-object v1, v0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A01:LX/915;

    iput-object v5, v0, Lcom/facebook/messaging/payments/p2m/qrscanner/QRScannerFragment;->A02:Ljava/util/Map;

    goto :goto_14

    :cond_48
    const/16 p3, 0x0

    goto :goto_13

    :goto_14
    if-eqz p8, :cond_8f

    invoke-interface {v12, v9, v0}, LX/Dsh;->Frq(Landroid/view/View;LX/Vod;)V

    goto/16 :goto_2b
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_31 .. :try_end_31} :catch_9
    .catchall {:try_start_31 .. :try_end_31} :catchall_5

    :cond_49
    :try_start_32
    const-string v10, "xma_p2p_payment_details"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-static {v7}, LX/BmT;->A1B(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_4a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.payment.xmactahandler.paymentdetails.P2pPaymentDetailsXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_6

    :try_start_33
    iget-object v5, v7, LX/BmT;->A0w:Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/paymentdetails/P2pPaymentDetailsXmaHandler;

    if-eqz p3, :cond_8f

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/paymentdetails/P2pPaymentDetailsXmaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/paymentdetails/P2pPaymentDetailsXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2, v1, v3}, LX/BmR;->A04(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_33} :catch_9
    .catchall {:try_start_33 .. :try_end_33} :catchall_5

    :cond_4a
    :try_start_34
    const-string v10, "xma_p2p_payment_details_receive_money"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-static {v7}, LX/BmT;->A1C(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_4b

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.payment.xmactahandler.receivemoney.P2pReceiveMoneyXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_6

    :try_start_35
    iget-object v5, v7, LX/BmT;->A0x:Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/receivemoney/P2pReceiveMoneyXmaHandler;

    if-eqz p3, :cond_8f

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/receivemoney/P2pReceiveMoneyXmaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/receivemoney/P2pReceiveMoneyXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2, v1, v3}, LX/BmR;->A04(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_35} :catch_9
    .catchall {:try_start_35 .. :try_end_35} :catchall_5

    :cond_4b
    :try_start_36
    const-string v10, "xma_p2p_request_pay"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-static {v7}, LX/BmT;->A1D(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_4c

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.payment.xmactahandler.requestpay.P2pRequestPayXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_6

    :try_start_37
    iget-object v5, v7, LX/BmT;->A0y:Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/requestpay/P2pRequestPayXmaHandler;

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/requestpay/P2pRequestPayXmaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/requestpay/P2pRequestPayXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2, v1, v3}, LX/BmR;->A04(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_9
    .catchall {:try_start_37 .. :try_end_37} :catchall_5

    :cond_4c
    :try_start_38
    const-string v10, "xma_p2p_shared_payment_details"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-static {v7}, LX/BmT;->A1E(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_50

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2p.messenger.payment.xmactahandler.sharedpayments.P2pSharedPaymentsDetailsXmaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_4e
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_6

    :try_start_39
    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4d

    const-string v0, "com.bloks.www.p2p.payments.transaction.detail"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    sget-object v0, LX/W5k;->A0K:LX/W5k;

    iget-object v1, v0, LX/W5k;->mValue:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/VmC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_2b

    :cond_4d
    const-string v0, "targetId must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_4e
    const-string v0, "model must not be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_15

    :cond_4f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_15
    throw v0
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_9
    .catchall {:try_start_39 .. :try_end_39} :catchall_5

    :cond_50
    :try_start_3a
    const-string v10, "xma_p2p_verify_info"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-static {v7}, LX/BmT;->A1F(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_51

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.payment.xmactahandler.verifyinfo.P2pVerifyInfoXmaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_6

    :try_start_3b
    iget-object v5, v7, LX/BmT;->A0z:Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/verifyinfo/P2pVerifyInfoXmaHandler;

    if-eqz p3, :cond_8f

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8f

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/verifyinfo/P2pVerifyInfoXmaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8by;

    iget-object v0, v5, Lcom/facebook/payments/p2p/messenger/plugins/payment/xmactahandler/verifyinfo/P2pVerifyInfoXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v0, v2, v1, v3}, LX/BmR;->A04(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    goto/16 :goto_2b
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_3b} :catch_9
    .catchall {:try_start_3b .. :try_end_3b} :catchall_5

    :cond_51
    :try_start_3c
    const-string v10, "xma_referral_accept"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-static {v7}, LX/BmT;->A1G(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_52

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2p.messenger.referral.ctahandler.acceptreferral.AcceptReferralCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_3c .. :try_end_3c} :catchall_6

    :try_start_3d
    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_95
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_3d} :catch_9
    .catchall {:try_start_3d .. :try_end_3d} :catchall_5

    :try_start_3e
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "referral_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    sget-object v0, LX/W5k;->A02:LX/W5k;

    iget-object v1, v0, LX/W5k;->mValue:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v3, v1, v0, v0}, LX/X5S;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_30
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_9
    .catchall {:try_start_3e .. :try_end_3e} :catchall_5

    :catch_3
    :try_start_3f
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Unable to parse JSON string from Accept Referral XMA"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "P2PReferralException"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_3f} :catch_9
    .catchall {:try_start_3f .. :try_end_3f} :catchall_5

    :cond_52
    :try_start_40
    const-string v10, "xma_fb_shops_referral_detail"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_54

    invoke-static {v7}, LX/BmT;->A1H(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_54

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.referral.ctahandler.fbshopsseedetails.FBShopReferralSeeDetailsCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_95
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_6

    :try_start_41
    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_95
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_9
    .catchall {:try_start_41 .. :try_end_41} :catchall_5

    :try_start_42
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    const-string v7, "referral_id"

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_42} :catch_4
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_42} :catch_9
    .catchall {:try_start_42 .. :try_end_42} :catchall_5

    :try_start_43
    const-string v2, "Required value was null."
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_9
    .catchall {:try_start_43 .. :try_end_43} :catchall_5

    :try_start_44
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_53

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v3, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.fb_shop.referral.detail"

    new-instance v1, LX/XOz;

    invoke-direct {v1, v0}, LX/XOz;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sender_id"

    invoke-virtual {v1, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_30

    :cond_53
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_44} :catch_4
    .catch Ljava/lang/Exception; {:try_start_44 .. :try_end_44} :catch_9
    .catchall {:try_start_44 .. :try_end_44} :catchall_5

    :catch_4
    :try_start_45
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Unable to parse JSON string from XMA"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "FBShopsReferralException"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_9
    .catchall {:try_start_45 .. :try_end_45} :catchall_5

    :cond_54
    :try_start_46
    const-string v10, "xma_referral_invite_friends"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-static {v7}, LX/BmT;->A1I(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_55

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.referral.ctahandler.invitefriends.InviteFriendsCtaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_6

    :try_start_47
    sget-object v0, LX/W5k;->A02:LX/W5k;

    iget-object v5, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const-string v0, "com.bloks.www.p2p.payment.referral_share_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_17
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_7
    .catchall {:try_start_47 .. :try_end_47} :catchall_3

    :cond_55
    :try_start_48
    const-string v10, "xma_referral_see_details"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_56

    invoke-static {v7}, LX/BmT;->A1J(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_56

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2p.messenger.referral.ctahandler.seedetails.SeeDetailsCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_6

    :try_start_49
    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p3, :cond_5f

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5f
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_8
    .catchall {:try_start_49 .. :try_end_49} :catchall_4

    :try_start_4a
    invoke-static {v5}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "incentive_transaction_id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "fb-messenger://payments/receipt?product_id="

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {v2, v1}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    goto/16 :goto_18
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_5
    .catch Ljava/lang/Exception; {:try_start_4a .. :try_end_4a} :catch_8
    .catchall {:try_start_4a .. :try_end_4a} :catchall_4

    :catch_5
    :try_start_4b
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Unable to parse JSON string from XMA"

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "P2PReferralException"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_8
    .catchall {:try_start_4b .. :try_end_4b} :catchall_4

    :cond_56
    :try_start_4c
    const-string v10, "xma_referral_see_terms"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-static {v7}, LX/BmT;->A1K(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_59

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "payments.p2p.messenger.referral.ctahandler.seeterms.SeeTermsCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_6

    :try_start_4d
    const-string v5, "receiver_reward_id"

    const-string v3, "sender_reward_id"

    const/16 v1, 0x106

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_95
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_9
    .catchall {:try_start_4d .. :try_end_4d} :catchall_5

    :try_start_4e
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_16

    :cond_57
    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v2, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_16
    if-eqz v1, :cond_95

    sget-object v0, LX/W5k;->A02:LX/W5k;

    iget-object v5, v0, LX/W5k;->mValue:Ljava/lang/String;

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "com.bloks.www.fbpay.offer_card"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const-string v0, "offer_item_id"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x340

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v2, v0, v1}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_58

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v0, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_30
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_4e} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_4e} :catch_9
    .catchall {:try_start_4e .. :try_end_4e} :catchall_5

    :catch_6
    :try_start_4f
    invoke-static {}, LX/19y;->A0N()LX/0nX;

    move-result-object v2

    const-string v0, "Unable to parse JSON string from XMA"

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "P2PReferralException"

    invoke-interface {v2, v0, v1}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_9
    .catchall {:try_start_4f .. :try_end_4f} :catchall_5

    :cond_59
    :try_start_50
    const-string v10, "xma_referral_send_money"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-static {v7}, LX/BmT;->A1L(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_5a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.referral.ctahandler.sendmoney.SendMoneyCtaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_6

    :try_start_51
    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    sget-object v0, LX/W5k;->A02:LX/W5k;

    iget-object v1, v0, LX/W5k;->mValue:Ljava/lang/String;

    const-string v0, "fb-messenger://payments/new?source=referral_h1_2021"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v1

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_7
    .catchall {:try_start_51 .. :try_end_51} :catchall_3

    :goto_17
    :try_start_52
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    goto/16 :goto_32
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_6

    :catch_7
    move-exception v0

    :try_start_53
    throw v0
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_54
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_5a
    const-string v10, "xma_view_messenger_catalog"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-static {v7}, LX/BmT;->A0L(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_60

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.bmcconversionfoundations.buyerviewcatalog.entrypoint.viewcatalogctahandler.ViewCatalogCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_6

    :try_start_55
    iget-object v11, v7, LX/BmT;->A0B:Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    if-eqz p3, :cond_5b

    move-object v1, v0

    check-cast v1, LX/6se;

    invoke-static {v1}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v3

    :cond_5b
    const-string v7, ""

    if-nez v3, :cond_5c

    move-object v3, v7

    :cond_5c
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const-string v8, "referrer"

    invoke-virtual {v5, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5d

    const-string v6, "catalog_xma"

    :cond_5d
    const/16 v1, 0x318

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5e

    move-object v7, v1

    :cond_5e
    new-instance v1, LX/W62;

    invoke-direct {v1}, LX/W62;-><init>()V

    new-instance v12, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v12, v1}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    if-eqz p3, :cond_5f

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_5f

    iget-object v0, v11, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/viewcatalogctahandler/ViewCatalogCtaHandler;->A01:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v10}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v11, "entrypoint_click"

    invoke-static {v2, v11, v0, v1}, LX/DKo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    const v0, 0x1411f

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/BwJ;

    const/4 v1, 0x4

    new-instance v0, LX/Bqi;

    invoke-direct {v0, v2, v11, v1}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v15

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v14

    invoke-static {}, LX/Bad;->A11()Ljava/util/BitSet;

    move-result-object v13

    const-string v0, "page_id"

    invoke-virtual {v1, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v1, v8, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v3, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/D91;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/BitSet;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_8
    .catchall {:try_start_55 .. :try_end_55} :catchall_4

    :cond_5f
    :goto_18
    :try_start_56
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    goto/16 :goto_32
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_6

    :catch_8
    move-exception v0

    :try_start_57
    throw v0
    :try_end_57
    .catchall {:try_start_57 .. :try_end_57} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_58
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_98

    goto/16 :goto_34

    :cond_60
    const-string v10, "xma_roll_call_open_viewer"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-static {v7}, LX/BmT;->A0i(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_65

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "messaging.rollcall.rollcall.ctahandler.addyourstext.PromptsXmaOpenViewerForTextCtaHandler"

    invoke-virtual {v4, v8, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_6

    :try_start_59
    iget-object v8, v7, LX/BmT;->A0V:Lcom/facebook/messaging/rollcall/plugins/rollcall/ctahandler/addyourstext/PromptsXmaOpenViewerForTextCtaHandler;

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v6, 0x14091

    invoke-static {v2, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/rollcall/plugins/rollcall/ctahandler/addyourstext/PromptsXmaOpenViewerForTextCtaHandler;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DHl;

    const/16 p2, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p3, :cond_62

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_19
    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz p9, :cond_61

    iget-object v3, v5, LX/BmV;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/BmV;->A00:LX/BZt;

    if-eqz v0, :cond_61

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_61

    const v0, 0x2d855baf

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p2

    :cond_61
    const/4 v5, 0x1

    invoke-static {v7}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result p4

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_63

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 p5, 0x1

    if-eq v0, v5, :cond_64

    goto :goto_1a

    :cond_62
    move-object/from16 v17, v3

    goto :goto_19

    :cond_63
    :goto_1a
    const/16 p5, 0x0

    :cond_64
    const-string p3, "PromptsXmaOpenViewerForTextCtaHandler"

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    invoke-virtual/range {v13 .. v23}, LX/DHl;->A00(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_2b
    :try_end_59
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_59} :catch_9
    .catchall {:try_start_59 .. :try_end_59} :catchall_5

    :cond_65
    :try_start_5a
    const-string v10, "xma_roll_call_add_yours"

    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-static {v7}, LX/BmT;->A0h(LX/BmT;)Z

    move-result v10

    if-eqz v10, :cond_6a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "messaging.rollcall.rollcall.ctahandler.addyours.PromptsXmaRollCallAddYoursCtaHandler"

    invoke-virtual {v4, v8, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_6

    :try_start_5b
    iget-object v8, v7, LX/BmT;->A0U:Lcom/facebook/messaging/rollcall/plugins/rollcall/ctahandler/addyours/PromptsXmaRollCallAddYoursCtaHandler;

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v6, 0x14091

    invoke-static {v2, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v7

    iget-object v2, v8, Lcom/facebook/messaging/rollcall/plugins/rollcall/ctahandler/addyours/PromptsXmaRollCallAddYoursCtaHandler;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DHl;

    const/16 p2, 0x0

    iget-object v2, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p3, :cond_67

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    :goto_1b
    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz p9, :cond_66

    iget-object v3, v5, LX/BmV;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/BmV;->A00:LX/BZt;

    if-eqz v0, :cond_66

    invoke-interface {v0}, LX/BZt;->CYL()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_66

    const v0, 0x2d855baf

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p2

    :cond_66
    const/4 v5, 0x1

    invoke-static {v7}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result p4

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0r:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_68

    const/16 v0, 0xdf

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    const/16 p5, 0x1

    if-eq v0, v5, :cond_69

    goto :goto_1c

    :cond_67
    move-object/from16 v17, v3

    goto :goto_1b

    :cond_68
    :goto_1c
    const/16 p5, 0x0

    :cond_69
    const-string p3, "PromptsXmaRollCallAddYoursCtaHandler"

    move-object v14, v9

    move-object v15, v2

    move-object/from16 v16, v12

    move-object/from16 p0, v6

    move-object/from16 p1, v3

    invoke-virtual/range {v13 .. v23}, LX/DHl;->A00(Landroid/view/View;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto/16 :goto_30
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_5b .. :try_end_5b} :catch_9
    .catchall {:try_start_5b .. :try_end_5b} :catchall_5

    :cond_6a
    :try_start_5c
    const-string v5, "xma_rtc_new_audio_default"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-static {v7}, LX/BmT;->A0I(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_70

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.business.bizrtc.xmactas.pageaudiocall.PageAudioCallCTAHandler"

    invoke-virtual {v4, v5, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5c
    .catchall {:try_start_5c .. :try_end_5c} :catchall_6

    :try_start_5d
    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v5, 0x200c1

    invoke-static {v5}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v11

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v6

    const/4 v8, 0x0

    if-eqz p3, :cond_6b

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_6b
    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v7

    new-instance v5, Lcom/google/gson/Gson;

    invoke-direct {v5}, Lcom/google/gson/Gson;-><init>()V

    if-nez v3, :cond_6c

    const-string v3, "{}"

    :cond_6c
    new-instance v0, LX/ZfQ;

    invoke-direct {v0}, LX/ZfQ;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v5, v3, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_6d

    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_6d
    const-string v3, "expiration_date"

    invoke-interface {v5, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_6f

    move-object v8, v3

    goto :goto_1d

    :cond_6e
    const-string v13, "page_incoming_missed_admin_message"

    goto :goto_1e

    :cond_6f
    :goto_1d
    iput-object v8, v7, LX/2yF;->element:Ljava/lang/Object;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v13

    :goto_1e
    new-instance v0, LX/MUz;

    move-object v8, v0

    move-object v10, v2

    move-object v12, v1

    move-object v14, v7

    invoke-direct/range {v8 .. v14}, LX/MUz;-><init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;LX/2yF;)V

    invoke-virtual {v6, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_30
    :try_end_5d
    .catch Ljava/lang/Exception; {:try_start_5d .. :try_end_5d} :catch_9
    .catchall {:try_start_5d .. :try_end_5d} :catchall_5

    :cond_70
    :try_start_5e
    const-string v5, "xma_pstn_audio"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-static {v7}, LX/BmT;->A0J(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.callagaincta.PhoneNumberUpsellCallAgainCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_6

    :try_start_5f
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v3, LX/RPK;->A00:LX/RPK;

    sget-object v1, LX/Qkx;->A03:LX/Qkx;

    invoke-virtual {v3, v9, v2, v1, v0}, LX/RPK;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;LX/Dti;)V

    goto/16 :goto_30
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_9
    .catchall {:try_start_5f .. :try_end_5f} :catchall_5

    :cond_71
    :try_start_60
    const-string v5, "xma_pstn_missed_audio"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-static {v7}, LX/BmT;->A0K(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_72

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.bizrtc.xmactas.phonenumberupsellcallagain.missedcallagaincta.PhoneNumberUpsellMissedCallAgainCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_6

    :try_start_61
    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v3, LX/RPK;->A00:LX/RPK;

    sget-object v1, LX/Qkx;->A04:LX/Qkx;

    invoke-virtual {v3, v9, v2, v1, v0}, LX/RPK;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkx;LX/Dti;)V

    goto/16 :goto_30
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_9
    .catchall {:try_start_61 .. :try_end_61} :catchall_5

    :cond_72
    :try_start_62
    const-string v5, "xma_account_link"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-static {v7}, LX/BmT;->A0F(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_75

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "messaging.business.accountlink.implementations.accountlink.AccountLinkCTAHandler"

    invoke-virtual {v4, v5, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_6

    :try_start_63
    iget-object v5, v7, LX/BmT;->A09:Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p3, :cond_73

    goto :goto_1f

    :cond_73
    move-object v0, v3

    goto :goto_20

    :goto_1f
    check-cast v0, LX/6se;

    const v6, -0x50800a56

    invoke-virtual {v0, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_20
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_74

    iget-wide v7, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_74
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    const-string v3, "null"

    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_95

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_95

    iget-object v0, v5, Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DEc;

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    new-instance v8, LX/DFI;

    invoke-direct {v8, v2, v5, v9, v6}, LX/DFI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/accountlink/plugins/implementations/accountlink/AccountLinkCTAHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/DEc;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x1e51047c

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "cta_id"

    invoke-static {v1, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "message_id"

    invoke-static {v5, v3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/DWX;

    invoke-direct {v3}, LX/DWX;-><init>()V

    iget-object v1, v3, LX/DWX;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "input"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    iget-object v0, v7, LX/DEc;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/Dk4;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v3

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    invoke-direct/range {v9 .. v14}, LX/Dk4;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/DWX;LX/DFI;LX/DEc;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    goto/16 :goto_30
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_63 .. :try_end_63} :catch_9
    .catchall {:try_start_63 .. :try_end_63} :catchall_5

    :cond_75
    :try_start_64
    const-string v5, "xma_event_rsvp"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-static {v7}, LX/BmT;->A0R(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.xma.xmactas.eventrsvpctahandler.EventRsvpCtaHandlerImplementation"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_64
    .catchall {:try_start_64 .. :try_end_64} :catchall_6

    :try_start_65
    iget-object v2, v7, LX/BmT;->A0H:Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;

    const/4 v6, 0x0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_76

    check-cast v0, LX/6sm;

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v7

    :goto_21
    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_77

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v6

    goto :goto_22

    :cond_76
    move-object v7, v3

    goto :goto_21

    :cond_77
    :goto_22
    if-eqz v7, :cond_95

    if-eqz v6, :cond_95

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-nez v1, :cond_78

    const-string v1, "EventRsvpCtaHandlerImplementation"

    const-string v0, "Non-numeric event id; skipping RSVP action"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30

    :cond_78
    if-eqz p8, :cond_95

    const-string v0, "xma_action_open_event_rsvp_bottom_sheet"

    new-instance v5, LX/DOH;

    invoke-direct {v5, v3, v3, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    const-string v14, "thread_view"

    const-string v15, "xma"

    move-object/from16 v16, v3

    invoke-static/range {v13 .. v20}, LX/D58;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v6

    const-string v1, "extra_event_rsvp_extension_params"

    iget-object v0, v5, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Dje;

    invoke-direct {v0, v9, v5, v12}, LX/Dje;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lcz;

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/eventrsvpctahandler/EventRsvpCtaHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v8, v15

    move-object v9, v14

    move-object v6, v0

    move-object v10, v3

    invoke-virtual/range {v5 .. v10}, LX/Lcz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_65
    .catch Ljava/lang/Exception; {:try_start_65 .. :try_end_65} :catch_9
    .catchall {:try_start_65 .. :try_end_65} :catchall_5

    :cond_79
    :try_start_66
    const-string v5, "fill_in_thread_form"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-static {v7}, LX/BmT;->A0W(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_7a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.leadgen.xmactas.fillinthreadforms.FillInThreadFormCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_24

    :cond_7a
    const-string v5, "filled_in_thread_form_successfully"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-static {v7}, LX/BmT;->A0V(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_7f

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.leadgen.xmactas.filledinthreadformssuccess.FilledInThreadFormSuccessCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_66
    .catchall {:try_start_66 .. :try_end_66} :catchall_6

    :try_start_67
    iget-object v5, v7, LX/BmT;->A0L:Lcom/facebook/messaging/leadgen/plugins/xmactas/filledinthreadformssuccess/FilledInThreadFormSuccessCtaHandler;

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    sget-object v2, Lcom/facebook/messaging/leadgen/plugins/xmactas/filledinthreadformssuccess/FilledInThreadFormSuccessCtaHandler;->A03:LX/32Z;

    sget-object v0, LX/G8S;->A00:LX/G8S;

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DOK;

    if-eqz v7, :cond_95

    const-string v0, "com.bloks.www.lbo.bo.in_thread_form.filled_form"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v6

    const-string v0, "in_thread_form_id"

    iget-object v3, v7, LX/DOK;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "filled_in_thread_form_response_id"

    iget-object v0, v7, LX/DOK;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_id_associated_with_thread"

    iget-object v0, v7, LX/DOK;->A02:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7c

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_23
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_7b

    const-string v3, ""

    :cond_7b
    iget-object v0, v5, Lcom/facebook/messaging/leadgen/plugins/xmactas/filledinthreadformssuccess/FilledInThreadFormSuccessCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    iget-object v0, v5, Lcom/facebook/messaging/leadgen/plugins/xmactas/filledinthreadformssuccess/FilledInThreadFormSuccessCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "open_submitted_in_thread_form_xma_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "page_id"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    const-string v0, "form_send_source"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_26

    :cond_7c
    const/4 v0, 0x0

    goto :goto_23

    :goto_24
    iget-object v5, v7, LX/BmT;->A0M:Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_95

    sget-object v2, Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;->A03:LX/32Z;

    sget-object v0, LX/G8T;->A00:LX/G8T;

    invoke-virtual {v2, v3, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/DOA;

    if-eqz v7, :cond_95

    const-string v0, "com.bloks.www.lbo.bo.in_thread_form"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v6

    const-string v0, "in_thread_form_id"

    iget-object v3, v7, LX/DOA;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0, v3}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "ad_id_associated_with_thread"

    iget-object v0, v7, LX/DOA;->A01:Ljava/lang/String;

    invoke-virtual {v6, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "referrer_ui_component"

    const-string v0, "messenger_buyer_xma_cta"

    invoke-virtual {v6, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_7e

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_25
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v3, :cond_7d

    const-string v3, ""

    :cond_7d
    iget-object v0, v5, Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    invoke-static {v9}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    iget-object v0, v5, Lcom/facebook/messaging/leadgen/plugins/xmactas/fillinthreadforms/FillInThreadFormCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "open_new_in_thread_form_xma_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_95

    const-string v0, "page_id"

    invoke-interface {v5, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "form_id"

    invoke-interface {v5, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "UNKNOWN"

    const-string v0, "form_send_source"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_26
    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto/16 :goto_30

    :cond_7e
    const/4 v0, 0x0

    goto :goto_25
    :try_end_67
    .catch Ljava/lang/Exception; {:try_start_67 .. :try_end_67} :catch_9
    .catchall {:try_start_67 .. :try_end_67} :catchall_5

    :cond_7f
    :try_start_68
    const-string v5, "xma_workplace_chat_bot_submit_feedback"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-static {v7}, LX/BmT;->A0p(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_80

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.xma.template.core.cta.botfeedback.SendBotFeedbackCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_6

    :try_start_69
    iget-object v5, v7, LX/BmT;->A0b:Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;

    if-eqz p3, :cond_95

    invoke-static {v0}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_95

    const/16 p2, 0x0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "action_content_blob"

    invoke-static {v1, v2, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const-string v1, "data"

    invoke-static {v7, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/C9p;

    sget-object v13, LX/Do6;->A00:LX/Do6;

    const v14, 0x7a993d34

    const-wide/32 v16, 0x1f6b03ce

    const/16 v15, 0x180

    const-string v9, "WorkplaceChatBotSubmitFeedback"

    const-string v12, "fbandroid"

    new-instance v0, LX/1KF;

    move-wide/from16 p0, v16

    move-object v7, v0

    move-object v10, v3

    move-object v11, v1

    invoke-direct/range {v7 .. v20}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v0}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v2, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/Brl;

    invoke-direct {v1, v5, v0}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/xma/template/plugins/core/cta/botfeedback/SendBotFeedbackCtaHandler;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_30
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_9
    .catchall {:try_start_69 .. :try_end_69} :catchall_5

    :cond_80
    :try_start_6a
    const/16 v5, 0x9d

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-static {v7}, LX/BmT;->A0l(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_85

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharedalbum.ctahandler.openviewer.SharedAlbumXmaOpenViewerCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_6

    :try_start_6b
    iget-object v2, v7, LX/BmT;->A0Y:Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/openviewer/SharedAlbumXmaOpenViewerCtaHandler;

    const/16 v16, 0x0

    if-eqz p3, :cond_81

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_27
    iget-object v14, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p3, :cond_82

    check-cast v0, LX/6se;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v16

    goto :goto_28

    :cond_81
    move-object v5, v3

    goto :goto_27

    :cond_82
    :goto_28
    if-eqz p8, :cond_83

    if-eqz v5, :cond_83

    if-eqz v14, :cond_83

    if-eqz v16, :cond_83

    goto/16 :goto_2d
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_9
    .catchall {:try_start_6b .. :try_end_6b} :catchall_5

    :cond_83
    const/4 v13, 0x1

    invoke-static {v12}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v5}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v14}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v16, :cond_84

    const/4 v13, 0x0

    :cond_84
    :try_start_6c
    const-string v6, "CTA missing metadata "

    const-string v7, " "

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedAlbumXmaOpenViewerCtaHandler"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6c} :catch_9
    .catchall {:try_start_6c .. :try_end_6c} :catchall_5

    :cond_85
    :try_start_6d
    const-string v5, "xma_shared_album_add_yours"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-static {v7}, LX/BmT;->A0k(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_8a

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.sharedalbum.ctahandler.addyours.SharedAlbumXmaAddYoursCtaHandler"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_6

    :try_start_6e
    iget-object v2, v7, LX/BmT;->A0X:Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/addyours/SharedAlbumXmaAddYoursCtaHandler;

    const/16 v16, 0x0

    if-eqz p3, :cond_86

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_29
    iget-object v14, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p3, :cond_87

    check-cast v0, LX/6se;

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v16

    goto :goto_2a

    :cond_86
    move-object v6, v3

    goto :goto_29

    :cond_87
    :goto_2a
    if-eqz p8, :cond_88

    if-eqz v6, :cond_88

    if-eqz v14, :cond_88

    if-eqz v16, :cond_88

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    const-string v0, "extra_shared_album_args"

    invoke-virtual {v1, v0, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "xma_action_open_shared_album_media_tray"

    new-instance v5, LX/DOH;

    invoke-direct {v5, v1, v3, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/addyours/SharedAlbumXmaAddYoursCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/addyours/SharedAlbumXmaAddYoursCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v15, "click"

    const-string v16, "button_add"

    invoke-static/range {v13 .. v18}, LX/Ps4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/addyours/SharedAlbumXmaAddYoursCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Djm;

    invoke-direct {v0, v9, v5, v12}, LX/Djm;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    goto/16 :goto_2e
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_9
    .catchall {:try_start_6e .. :try_end_6e} :catchall_5

    :cond_88
    const/4 v13, 0x1

    invoke-static {v12}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v14}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v16, :cond_89

    const/4 v13, 0x0

    :cond_89
    :try_start_6f
    const-string v6, "CTA missing metadata "

    const-string v7, " "

    move-object v8, v7

    move-object v9, v7

    invoke-static/range {v6 .. v13}, LX/0PJ;->A1P(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SharedAlbumXmaAddYoursCtaHandler"

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_30
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6f .. :try_end_6f} :catch_9
    .catchall {:try_start_6f .. :try_end_6f} :catchall_5

    :cond_8a
    :try_start_70
    const-string v5, "xma_poll_details_planning_actions_button"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-static {v7}, LX/BmT;->A0P(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_90

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.polls.planningactions.xma.xmactas.impl.PollDetailsPlanningActionsCtaHandlerImplementation"

    invoke-virtual {v4, v2, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_70
    .catchall {:try_start_70 .. :try_end_70} :catchall_6

    :try_start_71
    iget-object v6, v7, LX/BmT;->A0F:Lcom/facebook/messaging/communitymessaging/polls/plugins/planningactions/xma/xmactas/impl/PollDetailsPlanningActionsCtaHandlerImplementation;

    if-eqz p8, :cond_8f

    const-string v2, "xma_action_open_poll_details_planning_actions_menu"

    new-instance v5, LX/DOH;

    invoke-direct {v5, v3, v3, v2}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    if-eqz p3, :cond_8b

    invoke-static {v0}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_8b
    const-string v2, "extra_polling_details_planning_actions_menu_poll_id"

    iget-object v0, v5, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/planningactions/xma/xmactas/impl/PollDetailsPlanningActionsCtaHandlerImplementation;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Dja;

    invoke-direct {v0, v9, v5, v12}, LX/Dja;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/planningactions/xma/xmactas/impl/PollDetailsPlanningActionsCtaHandlerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/kh6;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/polls/plugins/planningactions/xma/xmactas/impl/PollDetailsPlanningActionsCtaHandlerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xdf8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8f

    new-instance v2, LX/BzQ;

    invoke-direct {v2}, LX/0bq;-><init>()V

    if-eqz v6, :cond_8c

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8d

    :cond_8c
    const-string v0, "-1"

    :cond_8d
    invoke-static {v7, v0}, LX/kh6;->A01(LX/kh6;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {v2, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    if-eqz v3, :cond_8e

    const/16 v0, 0x42

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8e
    const-string v0, "poll"

    invoke-interface {v5, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V
    :try_end_71
    .catch Ljava/lang/Exception; {:try_start_71 .. :try_end_71} :catch_9
    .catchall {:try_start_71 .. :try_end_71} :catchall_5

    :cond_8f
    :goto_2b
    :try_start_72
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    goto/16 :goto_32

    :cond_90
    const-string v3, "xma_unjoined_broadcast_channel"

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v11, p6

    if-eqz v3, :cond_91

    invoke-static {v7}, LX/BmT;->A0g(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_91

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_6

    :try_start_73
    iget-object v0, v7, LX/BmT;->A0T:Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;

    move-object/from16 v10, p5

    move-object v7, v0

    move-object v8, v9

    move-object v9, v2

    invoke-virtual/range {v7 .. v12}, Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)V

    goto/16 :goto_30
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_9
    .catchall {:try_start_73 .. :try_end_73} :catchall_5

    :cond_91
    :try_start_74
    const-string v2, "xma_memu_onboarding"

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-static {v7}, LX/BmT;->A03(LX/BmT;)Z

    move-result v2

    if-eqz v2, :cond_93

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.aibot.xma.memu.MEmuOnboardingCtaHandler"

    invoke-virtual {v4, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_6

    :try_start_75
    iget-object v3, v7, LX/BmT;->A01:Lcom/facebook/messaging/aibot/plugins/xma/memu/MEmuOnboardingCtaHandler;

    iget-object v2, v3, Lcom/facebook/messaging/aibot/plugins/xma/memu/MEmuOnboardingCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_92

    invoke-static {v1}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_2c
    invoke-static {v2, v1, v0}, LX/OXe;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/aibot/plugins/xma/memu/MEmuOnboardingCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Din;

    invoke-direct {v0, v9, v12}, LX/Din;-><init>(Landroid/view/View;LX/Dsh;)V

    goto :goto_2e

    :cond_92
    const-string v0, ""

    goto :goto_2c

    :goto_2d
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v13, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;

    invoke-direct/range {v13 .. v18}, Lcom/facebook/messaging/sharedalbum/model/SharedAlbumArgs;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/String;J)V

    const-string v1, "extra_shared_album_args"

    invoke-virtual {v0, v1, v13}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/openviewer/SharedAlbumXmaOpenViewerCtaHandler;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/openviewer/SharedAlbumXmaOpenViewerCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v17

    const-string v15, "click"

    const-string v16, "photo_pile"

    invoke-static/range {v13 .. v18}, LX/Ps4;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v1, "xma_action_open_shared_album_viewer"

    new-instance v5, LX/DOH;

    invoke-direct {v5, v0, v3, v1}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/sharedalbum/plugins/ctahandler/openviewer/SharedAlbumXmaOpenViewerCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/Djn;

    invoke-direct {v0, v9, v5, v12}, LX/Djn;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    :goto_2e
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_30
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_9
    .catchall {:try_start_75 .. :try_end_75} :catchall_5

    :cond_93
    :try_start_76
    const-string v1, "xma_crm_opt_in"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-static {v7}, LX/BmT;->A0Q(LX/BmT;)Z

    move-result v1

    if-eqz v1, :cond_99

    invoke-virtual/range {p12 .. p12}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.creatormessaging.cta.crmoptin.CreatorCrmOptInLegacyCtaHandler"

    invoke-virtual {v4, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_6

    :try_start_77
    iget-object v2, v7, LX/BmT;->A0G:Lcom/facebook/messaging/creatormessaging/plugins/cta/crmoptin/CreatorCrmOptInLegacyCtaHandler;

    if-eqz p3, :cond_95

    if-eqz p6, :cond_95

    check-cast v0, LX/6se;

    const v1, -0x2823878d

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_95

    const v1, -0x64c65fad

    invoke-virtual {v0, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_95

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v10

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_2f
    iget-object v1, v2, Lcom/facebook/messaging/creatormessaging/plugins/cta/crmoptin/CreatorCrmOptInLegacyCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2c0f6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Tg2;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual/range {v5 .. v11}, LX/Tg2;->A00(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/A79;

    goto :goto_30

    :cond_94
    const/4 v7, 0x0

    goto :goto_2f
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_77 .. :try_end_77} :catch_9
    .catchall {:try_start_77 .. :try_end_77} :catchall_5

    :cond_95
    :goto_30
    :try_start_78
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    goto :goto_32

    :cond_96
    :goto_31
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_97

    :goto_32
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_97
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_35
    :try_end_78
    .catchall {:try_start_78 .. :try_end_78} :catchall_6

    :catch_9
    move-exception v0

    :try_start_79
    throw v0
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_7a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_98

    goto :goto_34

    :goto_33
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_98

    :goto_34
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_98
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7a
    .catchall {:try_start_7a .. :try_end_7a} :catchall_6

    :cond_99
    :goto_35
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A04(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/8by;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "fb-messenger://payments/receipt?product_id="

    invoke-static {v0, p4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object p0, LX/5nP;->A1H:LX/5nP;

    move-object v3, p1

    move-object v0, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 15

    move-object/from16 v1, p1

    const/4 v14, 0x0

    move-object v4, p0

    invoke-static {p0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v5, p4

    invoke-static {v5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    check-cast v1, LX/3I9;

    const v0, -0x449e34f4

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x3ce

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "page_id"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x320

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v5}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    new-instance v3, LX/BqP;

    invoke-direct {v3, v5, v0}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v5, p2

    if-eqz v9, :cond_1

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x13

    new-instance v8, LX/2Sn;

    invoke-direct {v8, v1, v0}, LX/2Sn;-><init>(LX/0bl;I)V

    invoke-static {v8}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x56c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    invoke-virtual {v8, v2, v9}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v5}, LX/D4e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "emitter"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const/16 v0, 0x538

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v2, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_info"

    iget-object v0, v8, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v2}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v8}, LX/0bp;->Eg3()V

    :cond_1
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v1, 0x73

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v7, v6, v5, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "input"

    invoke-virtual {v0, v2, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TFr;

    sget-object v12, LX/VJP;->A00:LX/VJP;

    const v13, -0xc2158d4

    const-wide p0, 0xa7e1540fL

    const/16 v1, 0x3cf

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 p2, p0

    move/from16 p4, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v4}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v2, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v2}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/V1f;

    invoke-direct {v0, v5, v3, v14}, LX/V1f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v2}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_2
    :try_start_1
    const/16 v0, 0x3b2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const/16 v0, 0x3f2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    const-string v0, "No appointment payload on the CTA; not updating status"

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public A06(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;LX/BmV;LX/Dsi;LX/9jq;Ljava/lang/String;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v0, p0

    move-object/from16 v15, p3

    iget-object v0, v0, LX/BmR;->A00:LX/BmS;

    iget-object v14, v0, LX/BmS;->A00:LX/BmT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v24

    iget-object v1, v14, LX/BmT;->A2V:LX/1lm;

    const-string v0, "messaging.xma.template.cta.GenericXmaCtaHandlerSpec"

    const-string v6, "invoke"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "rtc_call_summary"

    move-object/from16 v7, p11

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v12, p1

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/BmT;->A0H(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.bizrtc.xmactas.callsummary.RtcCallSummaryCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_f

    :try_start_1
    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    const v0, 0x40168

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    const v0, 0x1403b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    move-object v0, v11

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz p3, :cond_0

    invoke-static {v15}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    goto :goto_1

    :cond_0
    move-object v4, v2

    goto :goto_0

    :goto_1
    if-nez v4, :cond_1

    const-string v4, "{}"

    :cond_1
    new-instance v0, LX/ZfP;

    invoke-direct {v0}, LX/ZfP;-><init>()V

    iget-object v0, v0, Lcom/google/gson/reflect/TypeToken;->type:Ljava/lang/reflect/Type;

    invoke-virtual {v3, v4, v0}, Lcom/google/gson/Gson;->A07(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    if-nez v3, :cond_2

    sget-object v3, LX/faw;->A00:LX/faw;

    :cond_2
    const/16 v0, 0x79d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface {v3, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Double;

    if-eqz v0, :cond_56

    check-cast v3, Ljava/lang/Double;

    if-eqz v3, :cond_56

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const/4 v3, 0x1

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    sget-object v0, LX/BrJ;->A02:Ljava/util/Set;

    invoke-static {v11}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v6

    const-string v0, "rtc_summary_see_details_click"

    invoke-static {v6, v0, v10}, LX/Bag;->A0u(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    double-to-long v6, v4

    const/16 v4, 0x64

    invoke-static {v4}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const-string v4, "client_provided_page_id"

    invoke-static {v4, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v9, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v4, "user_id"

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    filled-new-array {v11, v10, v5, v4}, [LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v4}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v8, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/DVf;->A00:Ljava/util/Set;

    invoke-static {v5, v7, v6, v4}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_3
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.screen_query.RTCCallSummarizationScreenQuery"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    move/from16 v22, v3

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v0, v2, v3}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    invoke-static {v0}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const/16 v4, 0x20

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    new-instance v11, LX/W30;

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v18}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    filled-new-array {v11}, [LX/YfD;

    move-result-object v2

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/YfD;

    invoke-virtual {v10, v0, v5, v2}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_1c

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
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
    move-exception v4

    goto/16 :goto_1e

    :cond_5
    :try_start_3
    const-string v0, "xma_feedback_send"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v13, p2

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/BmT;->A0M(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.customerfeedback.implementations.ctahandler.MsysCustomerFeedbackCTAHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_f

    :try_start_4
    iget-object v3, v14, LX/BmT;->A0C:Lcom/facebook/messaging/business/customerfeedback/plugins/implementations/ctahandler/MsysCustomerFeedbackCTAHandler;

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v0, 0x405a

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v7, LX/CaG;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    if-eqz p3, :cond_2a

    move-object v2, v15

    check-cast v2, LX/6se;

    const v0, -0x50800a56

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v5, v0

    const/4 v4, 0x0

    new-instance v2, LX/fce;

    invoke-direct {v2, v4, v12, v3, v15}, LX/fce;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v3, LX/BwP;

    invoke-direct/range {v3 .. v8}, LX/BwP;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_11
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_6
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_6
    const-string v0, "xma_customer_information"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v10, p4

    if-eqz v0, :cond_b

    invoke-static {v14}, LX/BmT;->A0N(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.customerinformation.implementations.ctahandler.CustomerInformationXmaCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_f

    :try_start_7
    iget-object v4, v14, LX/BmT;->A0D:Lcom/facebook/messaging/business/customerinformation/plugins/implementations/ctahandler/CustomerInformationXmaCtaHandler;

    if-eqz p3, :cond_7

    check-cast v15, LX/6se;

    const v0, -0x2823878d

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_8

    :cond_7
    const-string v7, ""

    :cond_8
    const/16 v0, 0x2a4

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v0

    const-string v8, "form_id"

    invoke-virtual {v0, v8, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/XOz;->A00()LX/XP1;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/business/customerinformation/plugins/implementations/ctahandler/CustomerInformationXmaCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VmC;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/VmC;->A0D(Landroid/content/Context;LX/XP1;)V

    iget-object v0, v4, Lcom/facebook/messaging/business/customerinformation/plugins/implementations/ctahandler/CustomerInformationXmaCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0x3a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_28

    const-wide/16 v2, 0x0

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_9

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    goto :goto_3

    :cond_9
    const-wide/16 v4, 0x0

    :goto_3
    if-eqz v0, :cond_a

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :cond_a
    invoke-static {v6, v2, v3, v4, v5}, LX/Bag;->A0w(LX/0bl;JJ)V

    const-string v2, "xma_click"

    const-string v0, "event_type"

    invoke-interface {v6, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v8, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto/16 :goto_10
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catchall {:try_start_7 .. :try_end_7} :catchall_9

    :cond_b
    :try_start_8
    const-string v0, "xma_view_event"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/BmT;->A0S(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.events.xma.xmactas.vieweventctahandler.LegacyViewEventCtaHandlerImplementation"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_f

    :try_start_9
    iget-object v2, v14, LX/BmT;->A0I:Lcom/facebook/messaging/events/plugins/xma/xmactas/vieweventctahandler/LegacyViewEventCtaHandlerImplementation;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_c
    if-eqz p3, :cond_d

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    :cond_d
    const-string v2, "LegacyViewEventCtaHandlerImplementation"

    const-string v0, "actionURL is absent"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_e
    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v6

    iget-object v9, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/vieweventctahandler/LegacyViewEventCtaHandlerImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, Lcom/facebook/messaging/events/plugins/xma/xmactas/vieweventctahandler/LegacyViewEventCtaHandlerImplementation;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    sget-object v11, LX/5nP;->A0Y:LX/5nP;

    invoke-virtual/range {v6 .. v11}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    goto/16 :goto_9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_f
    const/16 v0, 0x116

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v14}, LX/BmT;->A0O(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.mccoreevents.xmactas.viewmceventctahandler.ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_f

    :try_start_c
    iget-object v3, v14, LX/BmT;->A0E:Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/xmactas/viewmceventctahandler/ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_10

    const v0, 0x142f5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DO2;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/mccoreevents/plugins/xmactas/viewmceventctahandler/ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    sget-object v6, LX/57r;->A07:LX/57r;

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, LX/DO2;->A02(Landroid/content/Context;LX/57r;JZ)V

    goto :goto_4

    :cond_10
    const-string v2, "ViewMessengerCommunityEventOrcaXmaCtaHandlerImpl"

    const-string v0, "CTA1 target_id is missing valid event id"

    invoke-static {v2, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :goto_4
    :try_start_d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_f

    :catch_3
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v2

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v2

    :cond_11
    const-string v0, "contact_sharing_message"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v14}, LX/BmT;->A0T(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.sharecontact.xmactahandler.messagectahandler.ShareContactMessageCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_f

    :try_start_10
    iget-object v6, v14, LX/BmT;->A0J:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;

    if-eqz p3, :cond_12

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_5
    iget-object v8, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BhG;

    iget-object v5, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "contact_share_message"

    invoke-virtual {v0, v7, v3}, LX/BhG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/BhG;

    const-string v3, "cta_clicked"

    const/16 v0, 0x169

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/BhG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    const-string v0, "contact_share_cta_message_on_enter"

    invoke-virtual {v3, v0, v2}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_12
    move-object v3, v2

    goto :goto_5

    :goto_6
    if-eqz p3, :cond_13

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_13

    iget-object v0, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DHZ;

    invoke-static {v3}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    const v0, -0x449e34f4

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A06:LX/DYd;

    invoke-virtual {v4, v5, v0, v3, v2}, LX/DHZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrJ;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const-string v4, "Invalid model target id"

    iget-object v3, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/messagectahandler/ShareContactMessageCtaHandler;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BhG;

    invoke-virtual {v0, v7, v4}, LX/BhG;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    const-string v0, "contact_share_cta_message_failed"

    invoke-virtual {v3, v0, v2}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_7
    :try_start_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_f

    :catch_4
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    move-exception v4

    :try_start_13
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_14
    const-string v0, "contact_sharing_profile"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v14}, LX/BmT;->A0U(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.graph.sharecontact.xmactahandler.viewprofilectahandler.ShareContactViewProfileCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_f

    :try_start_14
    iget-object v6, v14, LX/BmT;->A0K:Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;

    if-eqz p3, :cond_28

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_28

    iget-object v4, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A04:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    iget-object v5, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "contact_share_view_profile"

    invoke-virtual {v3, v0, v7}, LX/BhG;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    const-string v0, "contact_share_cta_profile_on_enter"

    invoke-virtual {v3, v0, v2}, LX/BhG;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/BhG;

    const-string v2, "cta_clicked"

    const/16 v0, 0x21

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/BhG;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DHZ;

    invoke-static {v7}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v3

    const v0, -0x449e34f4

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, Lcom/facebook/messaging/graph/plugins/sharecontact/xmactahandler/viewprofilectahandler/ShareContactViewProfileCtaHandler;->A06:LX/DrJ;

    invoke-virtual {v4, v5, v0, v3, v2}, LX/DHZ;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/DrJ;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    :cond_15
    :try_start_15
    const-string v0, "xma_live_location_sharing"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v0, p7

    if-eqz v3, :cond_18

    invoke-static {v14}, LX/BmT;->A0Z(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.livelocation.core.xmactahandler.LocationSharingCtaHandler"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_f

    :try_start_16
    iget-object v5, v14, LX/BmT;->A0N:Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-nez p7, :cond_16

    const-class v2, Lcom/facebook/messaging/livelocation/plugins/core/xmactahandler/LocationSharingCtaHandler;

    const-string v0, "XMACallback cannot be null to view live location"

    invoke-static {v2, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_9

    :cond_16
    iget-object v3, v10, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v3, :cond_17

    invoke-interface {v3}, LX/Du8;->DWv()LX/6sk;

    move-result-object v8

    :goto_8
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    const/4 v14, 0x1

    new-instance v3, LX/Mns;

    move-object v7, v3

    move-object v9, v12

    move-object v10, v5

    move-object v11, v0

    move-object v12, v13

    move-object v13, v2

    invoke-direct/range {v7 .. v14}, LX/Mns;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v3, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_9

    :cond_17
    move-object v8, v2

    goto :goto_8
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :goto_9
    :try_start_17
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_f

    :catch_5
    move-exception v0

    :try_start_18
    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :catchall_5
    move-exception v4

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_18
    const-string v3, "marketplace_xma_call_function"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-static {v14}, LX/BmT;->A0a(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_1c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.xma.callfunction.MarketplaceXmaCallFunctionHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_f

    :try_start_1a
    iget-object v3, v14, LX/BmT;->A0O:Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;

    if-eqz p3, :cond_1b

    invoke-static {v15}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x19db5c88

    if-eq v4, v0, :cond_1a

    const v0, 0x660543ad

    if-eq v4, v0, :cond_19

    const v0, 0x761c4665

    if-ne v4, v0, :cond_1b

    goto :goto_a

    :cond_19
    const-string v0, "CALLING_REQUEST_DONT_ALLOW_CALLS_CTA"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4py;->A1R:LX/4py;

    goto :goto_b

    :cond_1a
    const-string v0, "CALLING_REQUEST_V2_ALLOW_CALLS_CTA"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4py;->A1L:LX/4py;

    goto :goto_b

    :goto_a
    const-string v0, "CALLING_REQUEST_ALLOW_CALLS_CTA"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4py;->A1M:LX/4py;

    :goto_b
    invoke-static {v0, v4, v2}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    :cond_1b
    iget-object v6, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v6, :cond_2a

    if-eqz p3, :cond_2a

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_2a

    check-cast v15, LX/6se;

    const v0, -0x2823878d

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2a

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v11

    const v0, -0x449e34f4

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2a

    iget-object v4, v3, Lcom/facebook/messaging/marketplace/plugins/xma/callfunction/MarketplaceXmaCallFunctionHandler;->A01:LX/IXT;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v9

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/Dbv;

    invoke-direct/range {v3 .. v12}, LX/Dbv;-><init>(LX/IXT;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    invoke-static {v5, v0, v3, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto/16 :goto_11
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_6
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :catch_6
    move-exception v0

    :try_start_1b
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catchall_6
    move-exception v4

    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_1c
    const-string v3, "xma_montage_share"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {v14}, LX/BmT;->A0b(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.montage.core.cta.MontageXmaCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_f

    :try_start_1d
    iget-object v3, v14, LX/BmT;->A0P:Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz p3, :cond_28

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/D6U;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v3, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2XN;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const/4 v0, 0x2

    new-instance v8, LX/Rv1;

    invoke-direct {v8, v4, v3, v2, v0}, LX/Rv1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v12, 0x1

    invoke-virtual/range {v7 .. v12}, LX/2XN;->A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    goto/16 :goto_10
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :cond_1d
    :try_start_1e
    const/16 v3, 0x51

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v14}, LX/BmT;->A0c(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.photobucket.momentadded.impl.MomentAddedLegacyCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    :try_start_1f
    iget-object v7, v14, LX/BmT;->A0Q:Lcom/facebook/messaging/photobucket/plugins/momentadded/impl/MomentAddedLegacyCtaHandler;

    if-eqz p3, :cond_2a

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2a

    const/16 v0, 0x6c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2a

    const/16 v0, 0x13

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_1e

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-nez v0, :cond_1f

    :cond_1e
    move-object v10, v2

    :cond_1f
    iget-object v0, v7, Lcom/facebook/messaging/photobucket/plugins/momentadded/impl/MomentAddedLegacyCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v7, Lcom/facebook/messaging/photobucket/plugins/momentadded/impl/MomentAddedLegacyCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LcW;

    const-wide/16 v13, 0x6

    move-object v9, v12

    move-object v12, v2

    invoke-virtual/range {v8 .. v14}, LX/LcW;->A00(Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_11
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_7
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catch_7
    move-exception v0

    :try_start_20
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catchall_7
    move-exception v4

    :try_start_21
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_20
    const-string v3, "xma_poll_details_button"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v4, p8

    if-eqz v3, :cond_22

    invoke-static {v14}, LX/BmT;->A0d(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.polling.core.xmabuttoncta.PollingXmaButtonCtaHandler"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_f

    :try_start_22
    iget-object v6, v14, LX/BmT;->A0R:Lcom/facebook/messaging/polling/plugins/core/xmabuttoncta/PollingXmaButtonCtaHandler;

    const/16 v19, 0x0

    if-eqz p3, :cond_28

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v15, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_28

    if-eqz p7, :cond_28

    const/16 v3, 0x1b1

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/DOH;

    invoke-direct {v7, v2, v2, v3}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    if-eqz p8, :cond_21

    goto :goto_c

    :cond_21
    const/16 v18, 0x0

    goto :goto_d

    :goto_c
    iget-object v3, v4, LX/BmV;->A00:LX/BZt;

    if-eqz v3, :cond_21

    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v4

    if-eqz v4, :cond_21

    const v3, 0x3c7fe6f0

    invoke-virtual {v4, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    :goto_d
    sget-object v14, LX/L7g;->A05:LX/L7g;

    new-instance v13, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v13, v2, v15}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v4

    const-string v3, "extra_polling_extension_params"

    iget-object v2, v7, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v2, v6, Lcom/facebook/messaging/polling/plugins/core/xmabuttoncta/PollingXmaButtonCtaHandler;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/Djg;

    invoke-direct {v2, v12, v7, v0}, LX/Djg;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    new-instance v2, LX/kh6;

    invoke-direct {v2}, LX/kh6;-><init>()V

    iget-object v0, v6, Lcom/facebook/messaging/polling/plugins/core/xmabuttoncta/PollingXmaButtonCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v14, v0, v15, v5}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    goto/16 :goto_10
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catchall {:try_start_22 .. :try_end_22} :catchall_9

    :cond_22
    :try_start_23
    const-string v3, "ctx_business_whatsapp_share"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-static {v14}, LX/BmT;->A0G(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.core.ctahandler.CTXBusinessWhatsAppShareCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_f

    :try_start_24
    iget-object v5, v14, LX/BmT;->A0A:Lcom/facebook/messaging/business/ads/plugins/core/ctahandler/CTXBusinessWhatsAppShareCtaHandler;

    if-eqz p3, :cond_2a

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x469c3956

    invoke-virtual {v15, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_23

    const-string v3, "-1"

    :cond_23
    iget-object v7, v5, Lcom/facebook/messaging/business/ads/plugins/core/ctahandler/CTXBusinessWhatsAppShareCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/16 v0, 0xe62

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2, v3}, LX/19z;->A16(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_24
    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v6, 0x0
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_9
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :try_start_25
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_25
    .catch Ljava/lang/SecurityException; {:try_start_25 .. :try_end_25} :catch_8
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_25 .. :try_end_25} :catch_8
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_9
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_8
    if-eqz v6, :cond_2a

    :try_start_26
    iget-object v0, v5, Lcom/facebook/messaging/business/ads/plugins/core/ctahandler/CTXBusinessWhatsAppShareCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8by;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    sget-object v9, LX/5nP;->A1H:LX/5nP;

    move-object v8, v10

    invoke-virtual/range {v4 .. v9}, LX/8by;->A0G(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/5nP;)V

    goto/16 :goto_11
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_9
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catch_9
    move-exception v0

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_8
    move-exception v4

    :try_start_28
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_25
    const-string v3, "xma_poll_details_card"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-static {v14}, LX/BmT;->A0e(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_29

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.polling.core.xmacardcta.PollingXmaCardCtaHandler"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_f

    :try_start_29
    iget-object v6, v14, LX/BmT;->A0S:Lcom/facebook/messaging/polling/plugins/core/xmacardcta/PollingXmaCardCtaHandler;

    const/16 v19, 0x0

    if-eqz p3, :cond_28

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_28

    iget-object v15, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v15, :cond_28

    const/16 v3, 0x1b1

    invoke-static {v3}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/DOH;

    invoke-direct {v7, v2, v2, v3}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    sget-object v14, LX/L7g;->A04:LX/L7g;

    if-eqz p8, :cond_26

    iget-object v3, v4, LX/BmV;->A00:LX/BZt;

    if-eqz v3, :cond_26

    invoke-interface {v3}, LX/BZt;->CYL()LX/6sg;

    move-result-object v4

    if-eqz v4, :cond_26

    const v3, 0x3c7fe6f0

    invoke-virtual {v4, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v18

    :goto_e
    new-instance v13, Lcom/facebook/messaging/polling/PollingInputParams;

    move-object/from16 v16, v2

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lcom/facebook/messaging/polling/PollingInputParams;-><init>(LX/L7g;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v2, LX/DMK;->A01:Lcom/facebook/messaging/extensions/common/ExtensionParams;

    invoke-static {v13, v2, v15}, LX/cMN;->A04(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionParams;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v4

    const-string v3, "extra_polling_extension_params"

    iget-object v2, v7, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    goto :goto_f

    :cond_26
    const/16 v18, 0x0

    goto :goto_e

    :goto_f
    if-eqz p7, :cond_27

    invoke-interface {v0, v12, v7}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z

    :cond_27
    new-instance v2, LX/kh6;

    invoke-direct {v2}, LX/kh6;-><init>()V

    iget-object v0, v6, Lcom/facebook/messaging/polling/plugins/core/xmacardcta/PollingXmaCardCtaHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v14, v0, v15, v5}, LX/kh6;->A0B(LX/L7g;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_a
    .catchall {:try_start_29 .. :try_end_29} :catchall_9

    :cond_28
    :goto_10
    :try_start_2a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_f

    :catch_a
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    move-exception v4

    :try_start_2c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_29
    const-string v3, "portal_referral_see_details"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-static {v14}, LX/BmT;->A0f(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.portal.referral.ctahandler.PortalReferralSeeDetailsCTAHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_2a
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_f

    :try_start_2d
    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2a

    const-string v0, "com.bloks.www.portal.referral.see_details"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v0, "referral_id"

    invoke-virtual {v3, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/VmC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto :goto_11
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_b
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    :catch_b
    move-exception v0

    :try_start_2e
    throw v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_a

    :catchall_a
    move-exception v4

    :try_start_2f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_2a
    :goto_11
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d

    :cond_2b
    const-string v3, "xma_shops_pdp"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-static {v14}, LX/BmT;->A0n(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.shops.pdp.implementations.cta.ShopsPdpCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_f

    :try_start_30
    iget-object v0, v14, LX/BmT;->A0Z:Lcom/facebook/messaging/shops/plugins/pdp/implementations/cta/ShopsPdpCtaHandler;

    iget-object v0, v0, Lcom/facebook/messaging/shops/plugins/pdp/implementations/cta/ShopsPdpCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    if-eqz p3, :cond_2c

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2d

    :cond_2c
    const-string v2, ""

    :cond_2d
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3, v0, v2}, LX/DLZ;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_1a
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_30} :catch_f
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    :cond_2e
    :try_start_31
    const-string v3, "xma_merchant_confirm_order"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-static {v14}, LX/BmT;->A0m(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.shops.bioreview.implementations.cta.BuyerInitiatedOrderReviewCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    if-eqz p3, :cond_45

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/VmC;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const-string v0, "com.bloks.www.minishops.pdp.bio.confirmation"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v2

    const-string v0, "order_id"

    invoke-virtual {v2, v0, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_1a
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_f
    .catchall {:try_start_32 .. :try_end_32} :catchall_e

    :cond_2f
    :try_start_33
    const-string v3, "lead_forms_response"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-static {v14}, LX/BmT;->A0X(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_32

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.leadoutcomes.leadforms.viewformdetailscta.LeadFormsViewFormDetailsCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    :try_start_34
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v5

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    if-eqz p3, :cond_31

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_31

    const-string v0, "com.bloks.www.biim.lead_forms.view_response"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v2, "referrer_ui_component"

    const-string v0, "messenger_view_form_details_cta"

    invoke-virtual {v3, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_id"

    invoke-virtual {v3, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_30

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VmC;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v5

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v7

    const/16 v8, 0x3c

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/VmC;->A07(Landroid/content/Context;LX/0Wk;LX/VmC;LX/XP1;II)V

    goto/16 :goto_1a

    :cond_30
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VmC;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_1a

    :cond_31
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_f
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    :cond_32
    :try_start_35
    const-string v3, "lead_forms_request_editable"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    move-object/from16 v8, p12

    if-eqz v3, :cond_37

    invoke-static {v14}, LX/BmT;->A0Y(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.leadoutcomes.leadforms.viewformrequesteditablecta.LeadFormsViewFormRequestEditableCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_f

    :try_start_36
    const/4 v3, 0x2

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_50

    if-eqz p3, :cond_36

    check-cast v15, LX/6se;

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_36

    const v4, -0x449e34f4

    invoke-virtual {v15, v4}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    const/4 v5, 0x1

    const-string v4, "form_id"

    invoke-static {v4, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v4, "form_title"

    invoke-static {v4, v7, v6}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v4

    invoke-static {v4}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {v10, v4}, LX/Baf;->A01(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v4

    if-lt v4, v0, :cond_34

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/DVa;->A00:Ljava/util/Set;

    invoke-static {v6, v8, v7, v4}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_12

    :cond_33
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v16

    const-string v13, "com.bloks.www.lro.intent_classification.business_form.editable.open.screen_query"

    const-wide/16 v20, 0x0

    const v19, 0x2aea1260

    new-instance v10, LX/XoZ;

    move-object v12, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v17, v8

    move-object/from16 v18, v2

    move/from16 v22, v5

    invoke-direct/range {v10 .. v22}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-static {v3, v2, v5}, LX/Bab;->A0i(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v4

    new-instance v11, LX/W2x;

    move-object v13, v2

    move-object/from16 v16, v2

    move/from16 v17, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v11}, [LX/YfD;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/YfD;

    invoke-virtual {v10, v3, v4, v0}, LX/XoZ;->Frm(Landroid/content/Context;LX/VrK;[LX/YfD;)V

    goto/16 :goto_1a

    :cond_34
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    goto/16 :goto_15

    :cond_35
    const-string v0, "formTitle should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_36
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_36 .. :try_end_36} :catch_f
    .catchall {:try_start_36 .. :try_end_36} :catchall_e

    :cond_37
    :try_start_37
    const-string v3, "xma_services_decline_booking"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-static {v14}, LX/BmT;->A0B(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.declinecta.ServicesBookingDeclineCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_37 .. :try_end_37} :catchall_f

    :try_start_38
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_39

    if-eqz p3, :cond_38

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_38

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmC;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v0, "com.bloks.www.biim.appointment.booking.status_update"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v2, "action"

    const-string v0, "admin_decline"

    invoke-virtual {v3, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto :goto_13

    :cond_38
    const-string v2, "targetId should not be null"

    new-instance v0, LX/Dkc;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_38
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_38} :catch_c
    .catchall {:try_start_38 .. :try_end_38} :catchall_b

    :cond_39
    :goto_13
    :try_start_39
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_39
    .catchall {:try_start_39 .. :try_end_39} :catchall_f

    :catch_c
    move-exception v0

    :try_start_3a
    throw v0
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_b

    :catchall_b
    move-exception v4

    :try_start_3b
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_3a
    const-string v3, "xma_services_confirm_booking"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-static {v14}, LX/BmT;->A0A(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_3e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.confirmcta.ServicesBookingConfirmCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_f

    :try_start_3c
    iget-object v3, v14, LX/BmT;->A07:Lcom/facebook/messaging/appointments/plugins/xmactas/confirmcta/ServicesBookingConfirmCtaHandler;

    invoke-static {v13}, LX/Vlt;->A10(Ljava/lang/Object;)V

    if-eqz p3, :cond_3d

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_3d

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3c

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-object v9, v3, Lcom/facebook/messaging/appointments/plugins/xmactas/confirmcta/ServicesBookingConfirmCtaHandler;->A00:Landroid/content/Context;

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/D1K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/D1K;->A00:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D1K;->A02:LX/13Y;

    const v3, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, v9, v3}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, v5, LX/D1K;->A03:LX/13Y;

    const v0, 0x1429a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/D1K;->A01:LX/13Y;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/D1K;->A04:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, p9

    move-object/from16 v0, p10

    if-eqz p10, :cond_3b

    if-eqz p9, :cond_3b

    invoke-interface {v3, v0}, LX/Dsi;->FtO(LX/9jq;)V

    :cond_3b
    new-instance v0, LX/DAW;

    invoke-direct {v0, v3}, LX/DAW;-><init>(LX/Dsi;)V

    iput-object v0, v5, LX/D1K;->A05:LX/DAW;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v6, "BIIM_XMA"

    sget-object v3, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "request_id"

    invoke-static {v3, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "actor_id"

    invoke-static {v7, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "referrer"

    invoke-static {v7, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v6, "input"

    invoke-static {v7, v3, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v13}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    const-class v15, LX/C83;

    sget-object v20, LX/VLn;->A00:LX/VLn;

    const v21, 0x136d0a37

    const-wide/32 v23, 0x67baaea3

    const/16 v22, 0x180

    const-string v16, "InstantBookingAdminAcceptAppointment"

    const-string v19, "fbandroid"

    new-instance v14, LX/1KF;

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-wide/from16 v25, v23

    move/from16 v27, v8

    invoke-direct/range {v14 .. v27}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v14}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v2

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    new-instance v2, LX/C11;

    invoke-direct {v2, v13, v5, v4}, LX/C11;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/D1K;Ljava/lang/String;)V

    iget-object v0, v5, LX/D1K;->A04:LX/13Y;

    invoke-static {v0, v2, v3}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_d
    .catchall {:try_start_3c .. :try_end_3c} :catchall_c

    :try_start_3d
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_f

    :cond_3c
    :try_start_3e
    const-string v0, "viewerUserId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_14

    :cond_3d
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_14
    throw v2
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_c

    :catch_d
    move-exception v0

    :try_start_3f
    throw v0
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_c

    :catchall_c
    move-exception v4

    :try_start_40
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_3e
    const-string v3, "xma_services_reschedule_booking"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-static {v14}, LX/BmT;->A0E(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_40

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.reschedulecta.ServicesBookingRescheduleCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_f

    :try_start_41
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    iget-wide v5, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A05:J

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    if-eqz p3, :cond_3f

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3f

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmC;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    const-string v0, "com.bloks.www.biim.appointment.booking"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v7

    const-string v2, "page_id"

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v7, v0, v10}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "customer_id"

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "referrer_ui_component"

    const-string v0, "biim_xma"

    invoke-virtual {v7, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9, v8, v7}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_1a

    :cond_3f
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_15
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_f
    .catchall {:try_start_41 .. :try_end_41} :catchall_e

    :cond_40
    :try_start_42
    const-string v3, "xma_services_add_to_calendar"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-static {v14}, LX/BmT;->A04(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_43

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.addtocalendarcta.ServicesBookingAddToCalendarCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_f

    :try_start_43
    const v0, 0x2821f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RWY;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_42

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    if-eqz p3, :cond_41

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_41

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    const-string v4, "fb://pages/%s/upsell_calendar_export?booking_request_id=%s&calendar_status=%s&ref=%s"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "CLIENT_ONLY"

    const-string v0, "BUBBLE_CREATE"

    invoke-static {v4, v3, v6, v2, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v7, v5, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    goto/16 :goto_1a

    :cond_41
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_42
    const-string v0, "pageId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_15
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_f
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :cond_43
    :try_start_44
    const-string v3, "xma_services_view_appointment_details"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-static {v14}, LX/BmT;->A0C(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_46

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.detailscta.ServicesBookingViewAppointmentDetailsCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_f

    :try_start_45
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v2

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    if-eqz p3, :cond_44

    invoke-static {v15}, LX/BmR;->A02(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_44

    invoke-virtual {v2}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/VmC;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    const-string v0, "com.bloks.www.biim.appointment.booking.view_details"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v2, "messenger_booking_view_details_screen"

    iput-object v2, v3, LX/XOz;->A03:Ljava/lang/String;

    const-string v0, "root_screen_id"

    invoke-virtual {v3, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v3, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "referrer_ui_component"

    const-string v0, "biim_xma"

    invoke-virtual {v3, v2, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_1a

    :cond_44
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_15

    :cond_45
    const-string v0, "targetId should not be null"

    new-instance v2, LX/Dkc;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_15
    throw v2
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_45} :catch_f
    .catchall {:try_start_45 .. :try_end_45} :catchall_e

    :cond_46
    :try_start_46
    const-string v3, "xma_services_request_appointment"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-static {v14}, LX/BmT;->A0D(LX/BmT;)Z

    move-result v3

    if-eqz v3, :cond_47

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.requestappointment.RequestAppointmentCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_46
    .catchall {:try_start_46 .. :try_end_46} :catchall_f

    :try_start_47
    iget-object v2, v14, LX/BmT;->A08:Lcom/facebook/messaging/appointments/plugins/xmactas/requestappointment/RequestAppointmentCtaHandler;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v6, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v6, :cond_50

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, Lcom/facebook/messaging/appointments/plugins/xmactas/requestappointment/RequestAppointmentCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v4, "messenger_book_now_xma"

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "com.bloks.www.appointment.booking.messenger_buyer.request_flow"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    const-string v2, "messenger_buyer_request_screen"

    iput-object v2, v3, LX/XOz;->A03:Ljava/lang/String;

    const-string v0, "root_screen_id"

    invoke-virtual {v3, v0, v2}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "referrer_ui_component"

    invoke-virtual {v3, v0, v4}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v0, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    goto/16 :goto_1a
    :try_end_47
    .catch Ljava/lang/Exception; {:try_start_47 .. :try_end_47} :catch_f
    .catchall {:try_start_47 .. :try_end_47} :catchall_e

    :cond_47
    :try_start_48
    const-string v3, "xma_services_book_appointment"

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v3, p6

    if-eqz v5, :cond_49

    invoke-static {v14}, LX/BmT;->A08(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_49

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.bizaibooking.BookAppointmentCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_48
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :try_start_49
    iget-object v6, v14, LX/BmT;->A05:Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;

    if-eqz p6, :cond_50

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_50

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v8, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v8, :cond_50

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_50

    if-eqz p3, :cond_48

    goto :goto_16

    :cond_48
    const/4 v9, 0x0

    goto :goto_17

    :goto_16
    invoke-static {v15}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_17
    new-instance v4, LX/6p4;

    invoke-direct {v4}, LX/6p4;-><init>()V

    iget-object v2, v6, Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-class v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4, v3, v0}, LX/6p4;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)LX/6p6;

    move-result-object v0

    new-instance v4, LX/DXy;

    move-object v7, v3

    invoke-direct/range {v4 .. v9}, LX/DXy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/facebook/messaging/appointments/plugins/xmactas/bizaibooking/BookAppointmentCtaHandler;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, LX/6p6;->A04(LX/MdP;)V

    goto/16 :goto_1a
    :try_end_49
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_49} :catch_f
    .catchall {:try_start_49 .. :try_end_49} :catchall_e

    :cond_49
    :try_start_4a
    const-string v5, "xma_services_view_bizai_appointment_details"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-static {v14}, LX/BmT;->A09(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_4c

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.bizaiviewdetails.ViewAppointmentDetailsCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_f

    :try_start_4b
    iget-object v2, v14, LX/BmT;->A06:Lcom/facebook/messaging/appointments/plugins/xmactas/bizaiviewdetails/ViewAppointmentDetailsCtaHandler;

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4b

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v4, :cond_4b

    if-eqz p3, :cond_4a

    goto :goto_18

    :cond_4a
    const/4 v3, 0x0

    goto :goto_19

    :goto_18
    invoke-static {v15}, LX/BmR;->A01(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_19
    iget-object v2, v2, Lcom/facebook/messaging/appointments/plugins/xmactas/bizaiviewdetails/ViewAppointmentDetailsCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v4, v3}, LX/D4g;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a

    :cond_4b
    const-string v2, "ViewAppointmentDetailsCtaHandler"

    const-string v0, "Missing pageId from message sender; not opening appointment details"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1a
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_f
    .catchall {:try_start_4b .. :try_end_4b} :catchall_e

    :cond_4c
    :try_start_4c
    const-string v5, "xma_bizai_approve_appointment_request"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-static {v14}, LX/BmT;->A05(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.bizai1papptapprove.BizAI1PAppointmentApproveCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_f

    :try_start_4d
    iget-object v0, v14, LX/BmT;->A02:Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptapprove/BizAI1PAppointmentApproveCtaHandler;

    iget-object v4, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptapprove/BizAI1PAppointmentApproveCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "BizAI1PAppointmentApproveCtaHandler"

    iget-object v2, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptapprove/BizAI1PAppointmentApproveCtaHandler;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "BOOKED"

    invoke-static {v4, v15, v0, v3, v2}, LX/BmR;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1a
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_f
    .catchall {:try_start_4d .. :try_end_4d} :catchall_e

    :cond_4d
    :try_start_4e
    const-string v5, "xma_bizai_decline_appointment_request"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-static {v14}, LX/BmT;->A07(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_4e

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.bizai1papptdecline.BizAI1PAppointmentDeclineCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_f

    :try_start_4f
    iget-object v0, v14, LX/BmT;->A04:Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptdecline/BizAI1PAppointmentDeclineCtaHandler;

    iget-object v4, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptdecline/BizAI1PAppointmentDeclineCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "BizAI1PAppointmentDeclineCtaHandler"

    iget-object v2, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptdecline/BizAI1PAppointmentDeclineCtaHandler;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "DECLINED"

    invoke-static {v4, v15, v0, v3, v2}, LX/BmR;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1a
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_e

    :cond_4e
    :try_start_50
    const-string v5, "xma_bizai_cancel_appointment"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-static {v14}, LX/BmT;->A06(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_4f

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.appointments.xmactas.bizai1papptcancel.BizAI1PAppointmentCancelCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_50
    .catchall {:try_start_50 .. :try_end_50} :catchall_f

    :try_start_51
    iget-object v0, v14, LX/BmT;->A03:Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptcancel/BizAI1PAppointmentCancelCtaHandler;

    iget-object v4, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptcancel/BizAI1PAppointmentCancelCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "BizAI1PAppointmentCancelCtaHandler"

    iget-object v2, v0, Lcom/facebook/messaging/appointments/plugins/xmactas/bizai1papptcancel/BizAI1PAppointmentCancelCtaHandler;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "CANCELLED"

    invoke-static {v4, v15, v0, v3, v2}, LX/BmR;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_1b
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_f
    .catchall {:try_start_51 .. :try_end_51} :catchall_e

    :cond_4f
    :try_start_52
    const-string v5, "xma_marketplace_calling_update_preferences"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-static {v14}, LX/BmT;->A0j(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.rtc.marketplace.calling.cta.MarketplaceCallingUpdatePreferencesCtaHandler"

    invoke-virtual {v1, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_52
    .catchall {:try_start_52 .. :try_end_52} :catchall_f

    :try_start_53
    iget-object v3, v14, LX/BmT;->A0W:Lcom/facebook/messaging/rtc/marketplace/plugins/calling/cta/MarketplaceCallingUpdatePreferencesCtaHandler;

    const/4 v14, 0x0

    iget-object v4, v3, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/cta/MarketplaceCallingUpdatePreferencesCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/4py;->A1T:LX/4py;

    invoke-static {v0, v4, v2}, LX/4pz;->A02(LX/4py;LX/PTU;Ljava/util/Map;)V

    iget-object v0, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_50

    invoke-static {v12}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v5

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v6

    const/16 v0, 0x61

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/cpx;

    sget-object v12, LX/Do4;->A00:LX/Do4;

    const v13, -0x9ea7827

    const-wide/32 v15, 0x397cd34e

    const-string v9, "MarketplaceCallingMessageThreadQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-object v10, v2

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v6, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v2

    invoke-static {v4}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v2}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v2, LX/el0;

    invoke-direct {v2, v5, v3, v0}, LX/el0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, Lcom/facebook/messaging/rtc/marketplace/plugins/calling/cta/MarketplaceCallingUpdatePreferencesCtaHandler;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-static {v2, v4, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_53} :catch_e
    .catchall {:try_start_53 .. :try_end_53} :catchall_d

    :cond_50
    :goto_1a
    :try_start_54
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto/16 :goto_1d
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_f

    :catch_e
    move-exception v0

    :try_start_55
    throw v0
    :try_end_55
    .catchall {:try_start_55 .. :try_end_55} :catchall_d

    :catchall_d
    move-exception v4

    :try_start_56
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto/16 :goto_1f

    :cond_51
    const-string v5, "xma_smag_postback"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-static {v14}, LX/BmT;->A0o(LX/BmT;)Z

    move-result v5

    if-eqz v5, :cond_59

    invoke-virtual/range {v24 .. v24}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.support.cta.smagpostback.SMAGPostbackCtaHandler"

    invoke-virtual {v1, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_f

    :try_start_57
    iget-object v7, v14, LX/BmT;->A0a:Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;

    const/16 v23, 0x0

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    if-eqz p3, :cond_55

    iget-object v3, v7, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A00:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e7Q;

    invoke-virtual {v3, v13, v15}, LX/e7Q;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Dti;)V

    check-cast v15, LX/6se;

    const v3, -0x1dd0dcd3

    invoke-virtual {v15, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_53

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_53

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_52

    const/16 v17, 0x0

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "postback"

    invoke-virtual {v4, v3}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v4

    if-eqz v4, :cond_52

    const-string v3, "cta_id"

    invoke-static {v4, v3, v2}, LX/29j;->A01(LX/29j;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    :cond_52
    iget-object v3, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v6, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;

    move-object/from16 v16, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move/from16 v24, v8

    invoke-direct/range {v16 .. v24}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/WebhookPlatformPostbackMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v3, v7, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    new-instance v4, LX/9aq;

    invoke-direct {v4}, LX/9aq;-><init>()V

    iget-object v3, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v4, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v4, LX/9aq;->A1x:Ljava/lang/String;

    iput-object v9, v4, LX/9aq;->A1n:Ljava/lang/String;

    invoke-virtual {v15}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v9

    new-instance v3, Lcom/facebook/secure/secrettypes/SecretString;

    invoke-direct {v3, v9}, Lcom/facebook/secure/secrettypes/SecretString;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, LX/9aq;->A08(Lcom/facebook/secure/secrettypes/SecretString;)V

    sget-object v3, LX/2jg;->A0N:LX/2jg;

    invoke-virtual {v4, v3}, LX/9aq;->A03(LX/2jg;)V

    new-instance v3, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;

    invoke-direct {v3, v8}, Lcom/facebook/messaging/model/platformmetadata/types/webhook/IgnoreForWebhookPlatformMetadata;-><init>(Z)V

    filled-new-array {v6, v3}, [Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;

    move-result-object v3

    invoke-static {v3}, LX/A2V;->A04([Lcom/facebook/messaging/model/platformmetadata/common/PlatformMetadata;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/9aq;->A0K(Ljava/util/Map;)V

    iput-object v5, v4, LX/9aq;->A1z:Ljava/lang/String;

    const v3, 0x104c3

    invoke-static {v13, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/9yr;

    new-instance v6, Lcom/facebook/messaging/model/messages/Message;

    invoke-direct {v6, v4}, Lcom/facebook/messaging/model/messages/Message;-><init>(LX/9aq;)V

    const-string v5, "MESSENGER_PLATFORM_POSTBACK"

    invoke-static {v5}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    sget-object v3, LX/97C;->A0y:LX/97C;

    invoke-virtual {v8, v3, v6, v4, v5}, LX/9yr;->A0P(LX/97C;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/send/trigger/NavigationTrigger;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    :cond_53
    invoke-static {v15}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_55

    if-eqz p7, :cond_55

    new-instance v4, LX/9rl;

    invoke-direct {v4}, LX/9rl;-><init>()V

    invoke-virtual {v4, v5}, LX/9rl;->A00(Ljava/lang/String;)V

    invoke-static {v15}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/9rl;->A01(Ljava/lang/String;)V

    sget-object v3, LX/9rk;->A06:LX/9rk;

    iput-object v3, v4, LX/9rl;->A06:LX/9rk;

    invoke-virtual {v15}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/9rl;->A0H:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;

    invoke-direct {v6, v4}, Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;-><init>(LX/9rl;)V

    invoke-static {v15}, LX/Bac;->A15(LX/3I9;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_54

    const-string v5, "0"

    :cond_54
    sget-object v3, LX/CuK;->A0B:LX/CuK;

    iget-object v4, v3, LX/CuK;->dbValue:Ljava/lang/String;

    iget-object v3, v7, Lcom/facebook/messaging/support/plugins/cta/smagpostback/SMAGPostbackCtaHandler;->A01:LX/13Y;

    invoke-static {v3}, LX/Baf;->A0w(LX/13X;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v5, v4, v3}, LX/73j;->A01(Lcom/facebook/messaging/business/common/calltoaction/model/CallToAction;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    const-string v4, "xma_action_cta_clicked"

    new-instance v3, LX/DOH;

    invoke-direct {v3, v5, v2, v4}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-interface {v0, v12, v3}, LX/Dsh;->FuR(Landroid/view/View;LX/DOH;)Z
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_f
    .catchall {:try_start_57 .. :try_end_57} :catchall_e

    :cond_55
    :goto_1b
    :try_start_58
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    goto :goto_1d

    :cond_56
    :goto_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_57

    :goto_1d
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_57
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_f

    invoke-virtual {v1}, LX/1lm;->A00()V

    return-void

    :catch_f
    move-exception v0

    :try_start_59
    throw v0
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_e

    :catchall_e
    move-exception v4

    :try_start_5a
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    goto :goto_1f

    :goto_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_58

    :goto_1f
    const v0, 0x30e3d3dc

    invoke-static {v2, v3, v0}, LX/09T;->A01(JI)V

    :cond_58
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_5a
    .catchall {:try_start_5a .. :try_end_5a} :catchall_f

    :cond_59
    move-object/from16 v17, p5

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move-object/from16 v16, v10

    move-object/from16 v18, v3

    invoke-static/range {v12 .. v24}, LX/BmR;->A03(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/BmT;LX/Dti;Lcom/facebook/messaging/model/messages/Message;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1lm;LX/Dsh;LX/BmV;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;)V

    return-void

    :catchall_f
    move-exception v0

    invoke-virtual {v1}, LX/1lm;->A00()V

    throw v0
.end method

.method public A07(Landroid/view/View;LX/0KD;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)Z
    .locals 9

    iget-object v0, p0, LX/BmR;->A00:LX/BmS;

    iget-object v4, v0, LX/BmS;->A00:LX/BmT;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v3

    iget-object v2, v4, LX/BmT;->A2V:LX/1lm;

    const-string v0, "messaging.xma.template.cta.GenericXmaCtaHandlerSpec"

    const-string v1, "shouldIntercept"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v4}, LX/BmT;->A0g(LX/BmT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.ctahandler.jointointeract.ChannelsJoinToInteractCtaHandler"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v4, LX/BmT;->A0T:Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;

    const/4 v1, 0x0

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object v7, p4

    invoke-static {p4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0r(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "public_channels_is_user_subscribed"

    invoke-virtual {p3, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v4, p1

    move-object v8, p5

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)V

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, LX/0KD;->test(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v2}, LX/1lm;->A00()V

    return v1

    :cond_1
    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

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
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v2}, LX/1lm;->A00()V

    const/4 v1, 0x0

    return v1

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
