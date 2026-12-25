.class public final LX/Ooa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/PU8;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 23

    move-object/from16 v11, p1

    move-object/from16 v3, p2

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, v3, LX/Oom;

    if-eqz v0, :cond_1

    move-object/from16 v0, p0

    iget-object v6, v0, LX/Ooa;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v9, 0x0

    cmp-long v8, v4, v9

    if-lez v8, :cond_7

    iget-object v2, v0, LX/Ooa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x2419f

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/OZx;

    :goto_0
    check-cast v3, LX/Oom;

    iget-object v1, v3, LX/Oom;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v2, v3, LX/Oom;->A02:Ljava/lang/Long;

    if-nez v2, :cond_5

    iget-boolean v1, v3, LX/Oom;->A06:Z

    if-eqz v1, :cond_3

    iget-object v1, v3, LX/Oom;->A01:Ljava/lang/Long;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_1
    if-lez v8, :cond_1

    cmp-long v1, v6, v9

    if-lez v1, :cond_1

    if-eqz v12, :cond_0

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Nt8;->A0B:LX/Nt8;

    sget-object v14, LX/Nt4;->A08:LX/Nt4;

    sget-object v13, LX/NtC;->A0s:LX/NtC;

    const-string v2, "event_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v15, v0, LX/Ooa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/Ooa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v16

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v12, LX/Nt8;->A0B:LX/Nt8;

    iget-object v0, v3, LX/Oom;->A03:Ljava/lang/String;

    const/4 v14, 0x0

    move-object/from16 v18, v0

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    invoke-static/range {v11 .. v20}, LX/OW8;->A00(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-wide/16 v6, 0x0

    goto :goto_1

    :cond_3
    if-eqz v12, :cond_4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Nt8;->A0B:LX/Nt8;

    sget-object v14, LX/Nt4;->A08:LX/Nt4;

    sget-object v13, LX/NtC;->A0w:LX/NtC;

    const/16 v16, 0x0

    sget-object v18, LX/faw;->A00:LX/faw;

    invoke-virtual/range {v12 .. v18}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    iget-object v1, v0, LX/Ooa;->A03:LX/PU8;

    invoke-interface {v1}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/Ooa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "thread_view"

    invoke-static {v2, v1, v6, v0}, LX/O9F;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v2, v3, LX/Oom;->A02:Ljava/lang/Long;

    invoke-static {v2}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v6

    iget-object v2, v3, LX/Oom;->A03:Ljava/lang/String;

    iget-boolean v3, v3, LX/Oom;->A06:Z

    if-eqz v3, :cond_1

    if-lez v8, :cond_1

    cmp-long v3, v6, v9

    if-lez v3, :cond_1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v12, :cond_6

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/Nt8;->A0B:LX/Nt8;

    sget-object v14, LX/Nt4;->A08:LX/Nt4;

    sget-object v13, LX/NtC;->A0s:LX/NtC;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v3, "team_kgid"

    invoke-static {v3, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v18

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, LX/OZx;->A07(LX/NtC;LX/Nt4;LX/Nt8;LX/Nt8;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    sget-object v10, LX/OW8;->A00:LX/OW8;

    iget-object v15, v0, LX/Ooa;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/Ooa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    sget-object v12, LX/Nt8;->A0B:LX/Nt8;

    const/4 v14, 0x0

    const/16 v0, 0x2db

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v20

    const/16 v0, 0x2dc

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v21

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v22

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v10 .. v22}, LX/OW8;->A01(Landroid/content/Context;LX/Nt8;Lcom/facebook/auth/usersession/FbUserSession;LX/NnQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
