.class public final LX/W4l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4fn;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/text/Spannable;

.field public final synthetic A02:LX/0Wk;

.field public final synthetic A03:LX/c5a;

.field public final synthetic A04:LX/Drc;

.field public final synthetic A05:LX/6wy;

.field public final synthetic A06:LX/Bib;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/text/Spannable;LX/0Wk;LX/c5a;LX/Drc;LX/6wy;LX/Bib;)V
    .locals 0

    iput-object p6, p0, LX/W4l;->A05:LX/6wy;

    iput-object p7, p0, LX/W4l;->A06:LX/Bib;

    iput-object p3, p0, LX/W4l;->A02:LX/0Wk;

    iput-object p5, p0, LX/W4l;->A04:LX/Drc;

    iput-object p1, p0, LX/W4l;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/W4l;->A03:LX/c5a;

    iput-object p2, p0, LX/W4l;->A01:Landroid/text/Spannable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/XI0;LX/XLI;I)V
    .locals 1

    iput p2, p0, LX/XI0;->A04:I

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogItem;

    invoke-direct {v0, p0}, Lcom/facebook/messaging/dialog/MenuDialogItem;-><init>(LX/XI0;)V

    invoke-virtual {p1, v0}, LX/XLI;->A00(Lcom/facebook/messaging/dialog/MenuDialogItem;)V

    return-void
.end method


# virtual methods
.method public F0C(Landroid/text/style/ClickableSpan;Landroid/view/View;)Z
    .locals 34

    move-object/from16 v7, p1

    const/4 v11, 0x0

    const/4 v0, 0x1

    instance-of v1, v7, LX/BcC;

    move-object/from16 v2, p0

    if-eqz v1, :cond_10

    iget-object v8, v2, LX/W4l;->A05:LX/6wy;

    iget-object v3, v2, LX/W4l;->A06:LX/Bib;

    sget-object v1, LX/6wy;->A0G:LX/8E8;

    iget-object v10, v3, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v6, v10, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_1

    iget-object v1, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v9, v3, LX/Bib;->A04:LX/Bkq;

    const/16 v1, 0x17

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v8, LX/6wy;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v11, v8, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v10, "thread_entrypoint"

    const-string v7, ""

    invoke-virtual {v9, v10, v7}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v5, 0x2

    move v13, v0

    move v14, v5

    move-wide v15, v3

    invoke-static/range {v11 .. v16}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v1, v8, LX/6wy;->A03:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v2, LX/W4l;->A02:LX/0Wk;

    invoke-virtual {v9, v10, v7}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v6, v1, v5}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :cond_0
    return v0

    :cond_1
    iget-object v4, v8, LX/6wy;->A00:Landroid/content/Context;

    const v1, 0x30026

    invoke-static {v4, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/XU9;

    iget-object v8, v8, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/W4l;->A04:LX/Drc;

    move-object/from16 v33, v1

    iget-object v1, v2, LX/W4l;->A00:Landroid/content/Context;

    move-object/from16 v32, v1

    iget-object v1, v2, LX/W4l;->A02:LX/0Wk;

    move-object/from16 v30, v1

    move-object/from16 v20, v7

    check-cast v20, LX/BcC;

    move-object/from16 v1, v20

    iget-object v5, v1, LX/BcC;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/W4l;->A01:Landroid/text/Spannable;

    move-object/from16 v29, v1

    invoke-static {v5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const-string v1, "MessageTextLinkHandler"

    invoke-static {v1, v11}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v19

    :try_start_0
    iget-object v12, v3, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v12, :cond_4

    invoke-static {v12}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    if-eqz v1, :cond_4

    sget-object v31, LX/5nP;->A0z:LX/5nP;

    :goto_0
    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    invoke-static {v8}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v1

    if-ne v1, v0, :cond_2

    iget-object v1, v9, LX/XU9;->A0A:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v2, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v1, v10, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-static {v8, v4, v2, v1, v5}, LX/Lmj;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v9, LX/XU9;->A0D:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9x2;

    sget-object v1, LX/Bql;->A0Z:LX/Bql;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v1, v32

    invoke-virtual {v4, v1, v8, v10, v2}, LX/9x2;->A0Y(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V

    iget-object v1, v9, LX/XU9;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v4

    const-string v2, "SecureUriParser"

    new-instance v1, LX/4bf;

    invoke-direct {v1, v4, v2}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v1, v5, v0}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v18

    if-nez v18, :cond_5

    goto/16 :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    sget-object v31, LX/5nP;->A0y:LX/5nP;

    goto :goto_0

    :cond_5
    iget-object v1, v9, LX/XU9;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v3, LX/Bib;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    iget-wide v1, v10, Lcom/facebook/messaging/model/messages/Message;->A08:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    sub-long/2addr v13, v1

    const-wide/32 v2, 0x240c8400

    cmp-long v1, v13, v2

    if-gtz v1, :cond_8

    invoke-static/range {v17 .. v17}, LX/XPZ;->A00(Ljava/lang/String;)LX/2LU;

    move-result-object v13

    new-instance v1, LX/X9z;

    invoke-direct {v1}, LX/X9z;-><init>()V

    new-instance v2, LX/X9y;

    invoke-direct {v2, v1}, LX/X9y;-><init>(LX/X9z;)V

    const-string v1, "AdsTrackingLogging"

    new-instance v3, LX/XdM;

    invoke-direct {v3, v2, v4, v13, v1}, LX/XdM;-><init>(LX/X9y;LX/XdM;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v13}, LX/XdM;->A08(LX/29j;)V

    const/16 v1, 0x28f

    invoke-static {v3, v1}, LX/X2Y;->A00(LX/XdM;I)V

    invoke-virtual {v3, v13}, LX/XdM;->A07(LX/29j;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v13, 0x101032500002e9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v1, 0x65b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v24

    const-string v26, "url"

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x3014e

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XUw;

    const-string v14, "MarketingMessageClickLogger.kt:maybeLogClickAndGetLogContext"

    sget-object v13, LX/7vK;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v13, v3, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v15, "callsite_infra_version"

    const-string v14, "ALv1.1"

    invoke-virtual {v3, v15, v14}, LX/XdM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/lang/String;

    iget-object v13, v3, LX/XdM;->A03:LX/X9y;

    if-eqz v13, :cond_6

    iget-object v13, v3, LX/XdM;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_6

    invoke-static {v1, v3, v5}, LX/XUw;->A00(LX/XUw;LX/XdM;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v21, v3

    move-object/from16 v22, v5

    move-object/from16 v25, v5

    move/from16 v28, v0

    invoke-static/range {v21 .. v28}, LX/XdM;->A01(LX/XdM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {}, LX/3Aq;->A07()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v13

    iget-object v1, v1, LX/XUw;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/XVN;

    invoke-static {}, LX/002;->A08()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v14, v3, v13, v1, v0}, LX/XVN;->A01(LX/XdM;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Z)V

    :cond_6
    const/16 v1, 0x41f9

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1fq;

    iget-boolean v1, v1, LX/1fq;->A04:Z

    if-eqz v1, :cond_7

    const/16 v1, 0x4342

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/24h;

    const-string v13, "hasAdsData"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v14, v13, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v13, "ad_tracking_token"

    move-object/from16 v1, v17

    invoke-virtual {v14, v13, v1}, LX/24h;->A09(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_7
    const-wide v13, 0x101033b00062fb4L

    invoke-interface {v2, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/XU9;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Px;

    invoke-virtual {v1, v3}, LX/2Px;->A03(LX/XdM;)V

    :cond_8
    invoke-static/range {v18 .. v18}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v13

    invoke-static {v10}, LX/2jf;->A02(Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/model/share/Share;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    move-object/from16 v1, v33

    invoke-interface {v1, v2}, LX/Drc;->FeB(Lcom/facebook/messaging/model/share/Share;)V

    goto/16 :goto_2

    :cond_9
    iget-object v1, v9, LX/XU9;->A08:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    sget-object v1, LX/8by;->A0P:Ljava/util/Set;

    const/16 v1, 0x39

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v2, v32

    move-object/from16 v1, v18

    invoke-virtual {v5, v2, v1, v8, v14}, LX/8by;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v9, LX/XU9;->A03:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/Qlt;->A08:LX/Qlt;

    if-ne v13, v1, :cond_d

    const v1, 0xc2c2

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/78f;

    sget-object v1, LX/Bql;->A0D:LX/Bql;

    invoke-virtual {v5, v1, v4, v10}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    move-object/from16 v1, v20

    iget-object v3, v1, LX/BcC;->A00:LX/DJn;

    if-eqz v3, :cond_a

    iget-object v1, v3, LX/DJn;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_b

    :cond_a
    const/4 v3, 0x0

    :cond_b
    new-instance v2, LX/MDd;

    move-object/from16 v23, v29

    move-object/from16 v24, v7

    move-object/from16 v25, v30

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v32

    move-object/from16 v22, v18

    invoke-direct/range {v20 .. v31}, LX/MDd;-><init>(Landroid/content/Context;Landroid/net/Uri;Landroid/text/Spanned;Landroid/text/style/ClickableSpan;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/78f;LX/XU9;LX/5nP;)V

    sget-object v1, LX/Bql;->A0E:LX/Bql;

    invoke-virtual {v5, v1, v4, v10}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    new-instance v5, LX/D2K;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v5, LX/D2K;->A04:Z

    iput-object v2, v5, LX/D2K;->A02:LX/Drk;

    iput-object v3, v5, LX/D2K;->A01:LX/DJn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v2, p2

    move-object/from16 v1, v32

    invoke-virtual {v5, v1, v2, v8}, LX/D2K;->A00(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v2, v9, LX/XU9;->A0B:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LaB;

    if-eqz v6, :cond_c

    iget-object v1, v1, LX/LaB;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RSL;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "orca_tv_phone_number_context_menu"

    invoke-static {v8, v6, v1}, LX/RSL;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_c
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LaB;

    iget-object v1, v9, LX/XU9;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RVA;

    invoke-virtual/range {v18 .. v18}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/RVA;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v11, 0x17

    new-instance v2, LX/VUp;

    move-object v10, v2

    move-object v12, v8

    move-object v13, v6

    move-object v14, v9

    move-object v15, v5

    invoke-direct/range {v10 .. v15}, LX/VUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v1, v4, LX/LaB;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XKH;

    invoke-virtual {v1, v8, v6, v3, v2}, LX/XKH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_d
    if-eqz v12, :cond_e

    iget-object v3, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :cond_e
    move-object v4, v2

    move-object/from16 v5, v18

    move-object v6, v8

    move-object v7, v10

    move-object v8, v9

    move-object/from16 v9, v31

    move-object v10, v3

    invoke-static/range {v4 .. v10}, LX/XU9;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/XU9;LX/5nP;Ljava/lang/String;)V

    :cond_f
    :goto_2
    if-eqz v19, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface/range {v19 .. v19}, Lcom/facebook/fury/context/ReqContext;->close()V

    return v0

    :cond_10
    instance-of v1, v7, LX/W7x;

    if-eqz v1, :cond_13

    iget-object v4, v2, LX/W4l;->A05:LX/6wy;

    sget-object v1, LX/6wy;->A0G:LX/8E8;

    iget-object v3, v4, LX/6wy;->A00:Landroid/content/Context;

    const v1, 0x30026

    invoke-static {v3, v0, v1}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/XU9;

    iget-object v14, v4, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/W4l;->A06:LX/Bib;

    iget-object v15, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v12, v2, LX/W4l;->A00:Landroid/content/Context;

    check-cast v7, LX/W7x;

    iget-object v3, v7, LX/W7x;->A00:Ljava/lang/String;

    iget-object v13, v2, LX/W4l;->A02:LX/0Wk;

    new-instance v7, LX/LWa;

    invoke-direct {v7, v4}, LX/LWa;-><init>(LX/6wy;)V

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v1, "MessageTextLinkHandler"

    invoke-static {v1, v11}, LX/0Co;->A03(Ljava/lang/String;I)Lcom/facebook/fury/context/ReqContext;

    move-result-object v5

    const v1, 0xc2c2

    :try_start_2
    invoke-static {v14, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/78f;

    sget-object v2, LX/Bql;->A09:LX/Bql;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1, v15}, LX/78f;->A04(LX/Bql;LX/Wmn;Lcom/facebook/messaging/model/messages/Message;)V

    invoke-static {v14}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-static {v1, v3}, LX/Vlo;->A0j(LX/230;Ljava/lang/String;)Lcom/facebook/user/model/User;

    move-result-object v8

    if-eqz v8, :cond_12

    new-instance v4, LX/XLI;

    invoke-direct {v4}, LX/XLI;-><init>()V

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/XLI;->A02:Ljava/lang/String;

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xa

    iput v1, v2, LX/XI0;->A03:I

    const v1, 0x7f142e80

    invoke-static {v2, v4, v1}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    iget-boolean v1, v6, LX/XU9;->A0E:Z

    if-nez v1, :cond_11

    iget-boolean v1, v8, Lcom/facebook/user/model/User;->A2J:Z

    if-nez v1, :cond_11

    new-instance v2, LX/XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0xb

    iput v1, v2, LX/XI0;->A03:I

    const v1, 0x7f142e81

    invoke-static {v2, v4, v1}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    :cond_11
    iput-boolean v0, v4, LX/XLI;->A04:Z

    new-instance v1, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v1, v4}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v1}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v6

    new-instance v18, LX/KG2;

    invoke-direct/range {v18 .. v18}, LX/KG2;-><init>()V

    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    move-object v1, v14

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v4, v1, v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v16

    new-instance v11, LX/M8n;

    move-object/from16 v17, v7

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/M8n;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LWa;LX/KG2;Lcom/facebook/user/model/User;)V

    iput-object v11, v6, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-static {v13}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const/16 v1, 0x2d7

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v2, v1, v0}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V

    :cond_12
    if-eqz v5, :cond_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v5}, Lcom/facebook/fury/context/ReqContext;->close()V

    return v0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v1

    move-object/from16 v0, v19

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :catchall_2
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {v5, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_3
    if-eqz v19, :cond_13

    invoke-interface/range {v19 .. v19}, Lcom/facebook/fury/context/ReqContext;->close()V

    :cond_13
    return v11
.end method

.method public FKo(LX/Bhk;)Z
    .locals 24

    const/4 v13, 0x0

    move-object/from16 v14, p1

    instance-of v0, v14, LX/BcC;

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/W4l;->A05:LX/6wy;

    iget-object v12, v1, LX/W4l;->A06:LX/Bib;

    sget-object v0, LX/6wy;->A0G:LX/8E8;

    iget-object v0, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_1

    iget-object v0, v12, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, v12, LX/Bib;->A04:LX/Bkq;

    const/16 v0, 0x17

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/6wy;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v7, v3, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v11, v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v6, "thread_entrypoint"

    const-string v2, ""

    invoke-virtual {v5, v6, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x6

    const/4 v10, 0x2

    invoke-static/range {v7 .. v12}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v0, v3, LX/6wy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v1, LX/W4l;->A02:LX/0Wk;

    invoke-virtual {v5, v6, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v0, v10}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    :goto_0
    const/4 v13, 0x1

    :cond_0
    return v13

    :cond_1
    iget-object v2, v3, LX/6wy;->A00:Landroid/content/Context;

    const v0, 0x30026

    const/4 v11, 0x1

    invoke-static {v2, v11, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/XU9;

    iget-object v0, v3, LX/6wy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/W4l;->A00:Landroid/content/Context;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/W4l;->A02:LX/0Wk;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/W4l;->A03:LX/c5a;

    move-object/from16 v18, v0

    move-object v0, v14

    check-cast v0, LX/BcC;

    iget-object v3, v0, LX/BcC;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/W4l;->A01:Landroid/text/Spannable;

    sget-object v21, LX/5nP;->A0y:LX/5nP;

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/16 v16, 0x4

    const/4 v15, 0x5

    const/16 v6, 0xb

    const/4 v5, 0x6

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/XLI;

    invoke-direct {v4}, LX/XLI;-><init>()V

    iget-object v0, v10, LX/XU9;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "SecureUriParser"

    new-instance v0, LX/4bf;

    invoke-direct {v0, v2, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v3, v11}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v9, v14}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v0

    if-ltz v1, :cond_2

    if-ltz v0, :cond_2

    invoke-interface {v9, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    :cond_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "messageLinkUri"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "messageLinkText"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iput-object v1, v4, LX/XLI;->A01:Ljava/lang/Object;

    invoke-virtual {v3}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/Qlt;->A00(Landroid/net/Uri;)LX/Qlt;

    move-result-object v9

    sget-object v0, LX/R2U;->$redex_init_class:LX/R2U;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v13, :cond_6

    if-eq v0, v11, :cond_4

    if-eq v0, v8, :cond_7

    if-eq v0, v7, :cond_3

    if-ne v0, v6, :cond_0

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MessageTextLinkHandler"

    const-string v0, "Unknown link type for URLSpan \'%s\'"

    invoke-static {v1, v0, v2}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v13

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XLI;->A02:Ljava/lang/String;

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v16

    iput v0, v1, LX/XI0;->A03:I

    const v0, 0x7f142f26

    goto :goto_2

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XLI;->A02:Ljava/lang/String;

    :cond_5
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/XI0;->A03:I

    const v0, 0x7f142f25

    goto :goto_2

    :cond_6
    iput-object v1, v4, LX/XLI;->A02:Ljava/lang/String;

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/XI0;->A03:I

    const v0, 0x7f142f24

    invoke-static {v1, v4, v0}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, v1, LX/XI0;->A03:I

    goto :goto_1

    :cond_7
    iget-object v0, v10, LX/XU9;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RVA;

    invoke-virtual {v0, v1}, LX/RVA;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/XLI;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/XU9;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1tA;

    const/16 v1, 0x1d

    move-object/from16 v0, v17

    invoke-virtual {v2, v0, v1}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v11, v1, LX/XI0;->A03:I

    const v0, 0x7f142f22

    invoke-static {v1, v4, v0}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/XI0;->A03:I

    const v0, 0x7f142f27

    invoke-static {v1, v4, v0}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/XI0;->A03:I

    :goto_1
    const v0, 0x7f142e91

    :goto_2
    invoke-static {v1, v4, v0}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    :cond_8
    new-instance v1, LX/XI0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/XI0;->A03:I

    const v0, 0x7f142f23

    invoke-static {v1, v4, v0}, LX/W4l;->A00(LX/XI0;LX/XLI;I)V

    new-instance v0, Lcom/facebook/messaging/dialog/MenuDialogParams;

    invoke-direct {v0, v4}, Lcom/facebook/messaging/dialog/MenuDialogParams;-><init>(LX/XLI;)V

    invoke-static {v0}, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A03(Lcom/facebook/messaging/dialog/MenuDialogParams;)Lcom/facebook/messaging/dialog/MenuDialogFragment;

    move-result-object v2

    new-instance v14, LX/Xsu;

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v15, v23

    move-object/from16 v16, v22

    invoke-direct/range {v14 .. v21}, LX/Xsu;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/c5a;LX/XU9;LX/Bib;LX/5nP;)V

    iput-object v14, v2, Lcom/facebook/messaging/dialog/MenuDialogFragment;->A02:LX/8BU;

    invoke-static/range {v22 .. v22}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "message_link_menu_dialog"

    move-object/from16 v0, v22

    invoke-virtual {v2, v0, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
