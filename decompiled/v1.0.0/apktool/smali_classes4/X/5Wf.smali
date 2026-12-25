.class public final LX/5Wf;
.super LX/PlS;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/16 v0, 0x16

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    const/16 v0, 0x41bc

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-direct {p0, v1, v0}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v4, p3

    check-cast v4, LX/1cR;

    const/4 v5, 0x2

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p2, :cond_1

    const-string v1, "com.facebook.common.appstate.AppStateManager.USER_ENTERED_APP"

    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/1cR;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v12, v0, LX/1J3;->A0h:J

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v14, v0, LX/1J3;->A0g:J

    const/4 v11, 0x0

    move-object v10, v4

    invoke-static/range {v10 .. v15}, LX/1cR;->A00(LX/1cR;IJJ)V

    iget-object v0, v4, LX/1cR;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x10103ac00003591L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/3Aq;->A05()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    iget-object v0, v4, LX/1cR;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1lF;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/7vL;->A00:LX/1lI;

    invoke-static {v5, v0, v1}, LX/1lF;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1lI;LX/1lF;)LX/0sS;

    move-result-object v6

    iget-object v1, v4, LX/1cR;->A06:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v6}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const/16 v0, 0x316

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    const/4 v0, 0x1

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static/range {v4 .. v10}, LX/1cR;->A01(LX/1cR;Lcom/facebook/auth/usersession/FbUserSession;LX/0sS;JJ)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    :try_start_4
    const/16 v0, 0x69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to retry cached GraphQL event"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v2

    const/16 v0, 0x69

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to retry cached GraphQL events"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-object v1, v4, LX/1cR;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v6, v0, LX/1J3;->A0n:J

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v8, v0, LX/1J3;->A0l:J

    invoke-static/range {v4 .. v9}, LX/1cR;->A00(LX/1cR;IJJ)V

    :cond_2
    return-void
.end method
