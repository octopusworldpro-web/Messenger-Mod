.class public final LX/6xu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

.field public A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6xu;->A02:Landroid/content/Context;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, p1, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/6xu;->A05:LX/13Y;

    const/16 v1, 0x15

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xu;->A03:LX/13Y;

    const v1, 0x2021a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6xu;->A04:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V
    .locals 11

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/6xu;->A01:Z

    move-object v8, p3

    move-object/from16 v10, p5

    if-nez p3, :cond_0

    const v0, 0x2021d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LqW;

    iget-object v5, v10, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v10, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/LqW;->A01(LX/LqW;)V

    invoke-static {v6}, LX/LqW;->A00(LX/LqW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x3888377e

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v6}, LX/LqW;->A00(LX/LqW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "frx_launch_location"

    iget-object v0, v5, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/LqW;->A00(LX/LqW;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string/jumbo v1, "frx_entry_point"

    iget-object v0, v4, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    new-instance v5, LX/M84;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p4

    invoke-direct/range {v5 .. v11}, LX/M84;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xu;)V

    iget-object v4, v10, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-nez v4, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/M84;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, LX/6xu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KEx;

    new-instance v2, LX/M83;

    invoke-direct {v2, v5}, LX/M83;-><init>(LX/MdO;)V

    const/4 v1, 0x0

    new-instance v0, LX/M7w;

    invoke-direct {v0, v2, v1}, LX/M7w;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4}, LX/KEx;->A04(LX/SX3;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method

.method public final A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V
    .locals 24

    move-object/from16 v11, p2

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v4, p3

    iget-object v1, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v6, p0

    if-eqz v1, :cond_e

    iget-boolean v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0N:Z

    if-nez v0, :cond_e

    iget-boolean v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0G:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v5, v0, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v0, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    invoke-static {v5, v0}, LX/BG6;->A02(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v5, v3, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v11, v3, v0, v5}, LX/BG6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_0
    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/9zD;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v22

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1X()Z

    move-result v23

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v22, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v13, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    :goto_1
    new-instance v3, LX/XJX;

    invoke-direct {v3}, LX/XJX;-><init>()V

    iget-object v2, v6, LX/6xu;->A02:Landroid/content/Context;

    iget-object v5, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    iget-object v5, v5, LX/9zE;->serverLocation:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    iget-object v7, v7, LX/9zB;->serverEntryPoint:Ljava/lang/String;

    iget-object v10, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    const/16 v16, 0x0

    if-eqz v10, :cond_5

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    if-eqz v0, :cond_2

    iget-object v13, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    :goto_2
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0m(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_3
    iget-wide v0, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    goto :goto_3

    :cond_4
    const/16 v23, 0x0

    goto :goto_0

    :goto_4
    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v10, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo v4, "selected_message_ids"

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v8, Lorg/json/JSONArray;

    invoke-direct {v8}, Lorg/json/JSONArray;-><init>()V

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v8, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const-string/jumbo v4, "reported_conversation"

    invoke-virtual {v9, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    goto :goto_5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v9

    iget-object v4, v6, LX/6xu;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0nX;

    const-string v6, "Error in Launch FRX Flow: Reported message data JSON error."

    const-string v4, "FRXFragmentLauncher"

    invoke-interface {v8, v4, v6, v9}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_5
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/7oR;->A00:LX/LPl;

    if-nez v4, :cond_6

    :try_start_1
    sget-object v4, LX/7oR;->A00:LX/LPl;

    if-nez v4, :cond_6

    new-instance v4, LX/LPl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/7oR;->A00:LX/LPl;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    sget-object v4, LX/7oR;->A00:LX/LPl;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v6}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/7oR;->A01:LX/LPl;

    if-nez v4, :cond_7

    :try_start_2
    sget-object v4, LX/7oR;->A01:LX/LPl;

    if-nez v4, :cond_7

    new-instance v4, LX/LPl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/7oR;->A01:LX/LPl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_7
    sget-object v4, LX/7oR;->A01:LX/LPl;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v17, "first_screen_messenger_frx"

    const-string/jumbo v5, "open_messenger_frx"

    sget-object v4, LX/7oR;->A02:LX/LPl;

    if-nez v4, :cond_8

    :try_start_3
    sget-object v4, LX/7oR;->A02:LX/LPl;

    if-nez v4, :cond_8

    new-instance v4, LX/LPl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/7oR;->A02:LX/LPl;

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_8
    :goto_6
    sget-object v4, LX/7oR;->A02:LX/LPl;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v19

    const-wide/16 v20, 0x0

    new-instance v12, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;

    move-wide/from16 v22, v0

    invoke-direct/range {v12 .. v23}, Lcom/facebook/messaging/wellbeing/ixt/model/MessengerIXTMessengerFRXInputType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    const v0, 0x3888377e

    invoke-virtual {v3, v2, v11, v12, v0}, LX/XJX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Yha;I)V

    return-void

    :cond_9
    const v0, 0x1438e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    new-instance v12, LX/M9w;

    invoke-direct {v12, v2, v0, v6}, LX/M9w;-><init>(LX/0Wk;LX/13Y;LX/6xu;)V

    const/16 v16, 0x0

    new-instance v13, LX/Lsx;

    invoke-direct {v13}, LX/Lsx;-><init>()V

    iget-object v14, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v20

    iget-object v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A04:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_d

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    if-nez v3, :cond_a

    :goto_7
    iget-boolean v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0M:Z

    if-eqz v0, :cond_c

    iget-object v3, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0E:Ljava/lang/String;

    :cond_a
    :goto_8
    iget-wide v0, v4, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    move-object/from16 v15, v16

    if-eqz v2, :cond_b

    move-object v15, v4

    :cond_b
    move-object/from16 v19, v16

    move-object/from16 v17, v5

    move-object/from16 v18, v3

    invoke-static/range {v11 .. v23}, LX/Lsx;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Mda;LX/Lsx;LX/9zB;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void

    :cond_c
    move-object/from16 v3, v16

    goto :goto_8

    :cond_d
    move-object/from16 v5, v16

    goto :goto_7

    :cond_e
    const/4 v8, 0x0

    move-object v5, v6

    move-object v6, v2

    move-object v7, v11

    move-object v9, v8

    move-object v10, v4

    invoke-virtual/range {v5 .. v10}, LX/6xu;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    return-void
.end method
