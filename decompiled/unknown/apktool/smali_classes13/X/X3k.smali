.class public abstract LX/X3k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/XO4;)Z
    .locals 30

    move-object/from16 v4, p1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_a

    check-cast v4, LX/8fe;

    const/4 v8, 0x0

    iget-object v0, v4, LX/8fe;->A08:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v6, :cond_a

    iget-object v0, v4, LX/8fe;->A09:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wk;

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v1

    move-object/from16 v0, p2

    if-eqz v1, :cond_5

    const/4 v11, 0x0

    iget-boolean v1, v0, LX/XO4;->A0C:Z

    sget-object v2, LX/8iB;->A02:LX/8iB;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    iget-object v3, v0, LX/XO4;->A01:LX/5V5;

    const-string v14, ""

    const/16 v21, 0x1

    move-object v12, v6

    move-object v13, v3

    move-object v15, v14

    move-object/from16 v17, v11

    move/from16 v18, v1

    move/from16 v19, v8

    move/from16 v20, v8

    move/from16 v22, v8

    move/from16 v23, v21

    invoke-static/range {v12 .. v23}, Lcom/facebook/messaging/quicksnap/QuicksnapActivity;->A0N(Landroid/content/Context;LX/5V5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)Landroid/content/Intent;

    move-result-object v7

    iget-object v2, v0, LX/XO4;->A03:LX/Wiv;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v2, "creation_experience"

    invoke-virtual {v7, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/19z;->A0n(Landroid/content/Context;Landroid/content/Intent;)V

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    if-eqz v1, :cond_2

    new-instance v5, LX/8hG;

    invoke-direct {v5}, LX/8hG;-><init>()V

    iget-object v2, v4, LX/8fe;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v13, LX/8hr;->A05:LX/8hr;

    new-instance v10, LX/8hs;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    invoke-direct/range {v10 .. v23}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/XO4;->A0A:Z

    invoke-virtual {v5, v3, v2, v10, v0}, LX/8hG;->A0F(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;Z)V

    :cond_0
    :goto_0
    const/4 v4, 0x1

    if-nez v1, :cond_1

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-static/range {p0 .. p0}, LX/5NB;->A0d(LX/PTU;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_shake_last_opened_timestamp"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v1

    invoke-interface {v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    :cond_1
    return v4

    :cond_2
    new-instance v9, LX/8gF;

    invoke-direct {v9}, LX/8gF;-><init>()V

    iget-object v8, v4, LX/8fe;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v0, LX/XO4;->A05:LX/8j9;

    if-nez v10, :cond_3

    new-instance v10, LX/8j9;

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    invoke-direct/range {v17 .. v24}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v7, v10, LX/8j9;->A06:Ljava/lang/String;

    iget-object v6, v10, LX/8j9;->A04:Ljava/lang/Long;

    iget-object v5, v10, LX/8j9;->A03:Ljava/lang/Long;

    iget-object v2, v10, LX/8j9;->A05:Ljava/lang/String;

    iget-object v15, v10, LX/8j9;->A01:LX/8j8;

    iget-object v14, v10, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    new-instance v13, LX/8j9;

    move-object/from16 v20, v2

    move-object/from16 v19, v7

    move-object/from16 v18, v5

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v20}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/XO4;->A0A:Z

    invoke-virtual {v9, v3, v8, v13, v2}, LX/8gF;->A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;Z)V

    iget-object v0, v0, LX/XO4;->A09:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_4

    iget-object v0, v4, LX/8fe;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :cond_4
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_5
    const/4 v12, 0x1

    iget-boolean v1, v4, LX/8fe;->A04:Z

    if-nez v1, :cond_a

    iget-boolean v1, v0, LX/XO4;->A0C:Z

    if-eqz v1, :cond_7

    const-string v2, "MsgrQuicksnapComposerFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0Wk;->A0D:Z

    if-nez v2, :cond_a

    const/4 v11, 0x0

    new-instance v6, LX/Xbc;

    invoke-direct {v6, v3}, LX/Xbc;-><init>(LX/0Wk;)V

    iput-boolean v12, v4, LX/8fe;->A04:Z

    :try_start_0
    iget-object v5, v4, LX/8fe;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/XO4;->A01:LX/5V5;

    invoke-static {v3}, LX/81T;->A01(LX/5V5;)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v0, LX/XO4;->A03:LX/Wiv;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move/from16 v27, v12

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v27}, LX/Xbc;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;LX/Xbc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-nez v2, :cond_6

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    new-instance v2, LX/8hG;

    invoke-direct {v2}, LX/8hG;-><init>()V

    sget-object v13, LX/8hr;->A05:LX/8hr;

    new-instance v10, LX/8hs;

    move-object v12, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    invoke-direct/range {v10 .. v23}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v0, LX/XO4;->A0A:Z

    invoke-virtual {v2, v3, v5, v10, v0}, LX/8hG;->A0F(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8hs;Z)V

    goto/16 :goto_0

    :cond_7
    const-string v2, "MsgrQuicksnapViewerFragment"

    invoke-virtual {v3, v2}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-nez v2, :cond_a

    iget-boolean v2, v3, LX/0Wk;->A0D:Z

    if-nez v2, :cond_a

    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v2

    if-nez v2, :cond_a

    const/4 v9, 0x0

    new-instance v14, LX/XTk;

    invoke-direct {v14, v3}, LX/XTk;-><init>(LX/0Wk;)V

    iget-object v2, v0, LX/XO4;->A04:LX/VaM;

    iput-object v2, v4, LX/8fe;->A00:LX/VaM;

    iput-boolean v12, v4, LX/8fe;->A04:Z

    :try_start_1
    iget-object v7, v0, LX/XO4;->A01:LX/5V5;

    iget-object v2, v0, LX/XO4;->A06:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v15, v0, LX/XO4;->A08:Ljava/lang/String;

    iget-object v13, v0, LX/XO4;->A00:Landroid/graphics/Rect;

    iget-object v11, v0, LX/XO4;->A07:Ljava/lang/String;

    iget-boolean v10, v0, LX/XO4;->A0B:Z

    iget-object v6, v0, LX/XO4;->A02:LX/Wzl;

    iget-object v5, v4, LX/8fe;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v3, 0x13

    new-instance v2, LX/VQ5;

    invoke-direct {v2, v0, v4, v3}, LX/VQ5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v19, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v17

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v2

    move/from16 v29, v10

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    invoke-static/range {v17 .. v29}, LX/XTk;->A00(Landroid/graphics/Rect;LX/5V5;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/Wzl;LX/4uo;LX/XTk;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v2

    if-nez v2, :cond_8

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_8
    iput-boolean v12, v4, LX/8fe;->A05:Z

    new-instance v4, LX/8gF;

    invoke-direct {v4}, LX/8gF;-><init>()V

    iget-object v2, v0, LX/XO4;->A05:LX/8j9;

    if-nez v2, :cond_9

    new-instance v2, LX/8j9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object v8, v2

    invoke-direct/range {v8 .. v15}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v11, v2, LX/8j9;->A06:Ljava/lang/String;

    iget-object v10, v2, LX/8j9;->A04:Ljava/lang/Long;

    iget-object v8, v2, LX/8j9;->A03:Ljava/lang/Long;

    iget-object v6, v2, LX/8j9;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/8j9;->A01:LX/8j8;

    iget-object v2, v2, LX/8j9;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    new-instance v12, LX/8j9;

    move-object v14, v3

    move-object/from16 v15, v16

    move-object/from16 v16, v10

    move-object/from16 v17, v8

    move-object/from16 v18, v11

    move-object/from16 v19, v6

    move-object v13, v2

    invoke-direct/range {v12 .. v19}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v0, LX/XO4;->A0A:Z

    invoke-virtual {v4, v7, v5, v12, v2}, LX/8gF;->A0E(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;Z)V

    iget-boolean v0, v0, LX/XO4;->A0D:Z

    if-eqz v0, :cond_0

    new-instance v8, LX/8j9;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    invoke-direct/range {v8 .. v15}, LX/8j9;-><init>(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8j8;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, LX/8ht;->A01:LX/8ht;

    sget-object v12, LX/8hu;->A0D:LX/8hu;

    sget-object v13, LX/8hv;->A05:LX/8hv;

    move-object v10, v7

    move-object v14, v5

    move-object/from16 v16, v8

    move-object v15, v4

    invoke-static/range {v9 .. v16}, LX/8gF;->A02(LX/WnK;LX/5V5;LX/8ht;LX/8hu;LX/8hv;Lcom/facebook/auth/usersession/FbUserSession;LX/8gF;LX/8j9;)V

    goto/16 :goto_0

    :goto_1
    iput-boolean v8, v4, LX/8fe;->A04:Z

    goto :goto_3

    :catchall_0
    move-exception v0

    iput-boolean v8, v4, LX/8fe;->A04:Z

    throw v0

    :catchall_1
    move-exception v0

    iput-boolean v8, v4, LX/8fe;->A04:Z

    iput-object v9, v4, LX/8fe;->A00:LX/VaM;

    throw v0

    :goto_2
    iput-boolean v8, v4, LX/8fe;->A04:Z

    iput-object v9, v4, LX/8fe;->A00:LX/VaM;

    :cond_a
    :goto_3
    const/4 v4, 0x0

    return v4
.end method
