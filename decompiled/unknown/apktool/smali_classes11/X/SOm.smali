.class public final LX/SOm;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/SOm;->$t:I

    iput-object p1, p0, LX/SOm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 30

    move-object/from16 v1, p0

    iget v0, v1, LX/SOm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/ctN;

    iget-object v4, v0, LX/ctN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/ctN;->A0A:LX/5nf;

    iget-object v8, v0, LX/ctN;->A0E:LX/9uu;

    iget-object v5, v0, LX/ctN;->A04:LX/5n9;

    iget-object v6, v0, LX/ctN;->A05:LX/9zd;

    invoke-static {v4, v1}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v7, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-boolean v0, v1, LX/Plt;->A0F:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v0, v1, LX/Plt;->A06:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-wide v2, v1, LX/Plt;->A02:J

    sget-object v0, LX/9zd;->A03:LX/9zd;

    if-ne v6, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/dYs;->A00(JJ)Ljava/lang/String;

    move-result-object v11

    :goto_0
    invoke-static/range {v4 .. v12}, LX/Psy;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5n9;LX/9zd;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;LX/9uu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Z)Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v11, 0x0

    goto :goto_0

    :pswitch_0
    iget-object v2, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v1, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A03:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v3, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A02:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v5, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v8, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A02:Ljava/lang/String;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;

    iget-object v7, v0, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuArgs;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v6, "OPEN_META_AI_LINK"

    const/4 v11, 0x0

    const-string v9, "NULL"

    const-string v10, "xma"

    const-wide/16 v12, 0x0

    invoke-static/range {v4 .. v13}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    new-instance v4, LX/RV3;

    invoke-direct {v4}, LX/RV3;-><init>()V

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/msys/thread/aibot/citations/contextmenu/AiSearchCitationContextMenuFragment;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/xma/citations/AISearchSource;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/RV3;->A03(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v0, LX/RUl;

    iget-object v1, v0, LX/RUl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x282f6

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v3, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ta7;

    iget-object v1, v3, LX/Ta7;->A03:LX/Sa7;

    instance-of v0, v1, LX/5na;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/5na;

    iget-object v2, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v9, v3, LX/Ta7;->A05:LX/PUW;

    if-eqz v9, :cond_6

    check-cast v1, LX/Plt;

    iget-object v13, v1, LX/Plt;->A08:Ljava/lang/String;

    iget-object v8, v1, LX/Plt;->A0A:Ljava/lang/String;

    iget-boolean v7, v1, LX/Plt;->A0F:Z

    iget-wide v0, v1, LX/Plt;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    check-cast v9, LX/5ZE;

    const/4 v5, 0x0

    invoke-static {v5, v2, v13}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v18

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1
    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v3, :cond_1

    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    iget v0, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    invoke-static {v9, v6, v0, v1}, LX/5ZE;->A03(LX/5ZE;Ljava/lang/Long;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v11, v3, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v11}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v15

    if-nez v7, :cond_2

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v13

    move/from16 v24, v5

    move/from16 v25, v4

    :goto_2
    invoke-static/range {v19 .. v25}, LX/5ZE;->A00(Landroid/net/Uri;LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/String;ZZ)V

    goto :goto_1

    :cond_2
    iget-object v2, v9, LX/5ZE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x475a

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38b;

    if-eqz v18, :cond_1

    invoke-static {v11}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    monitor-enter v1

    :try_start_0
    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/38b;->A02:Ljava/util/Map;

    invoke-interface {v0, v8, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_3
    if-eqz v8, :cond_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    monitor-enter v1

    :try_start_1
    iget-object v0, v1, LX/38b;->A02:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    monitor-exit v1

    if-eqz v12, :cond_5

    monitor-enter v1

    :try_start_2
    invoke-static {v8, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v1

    if-eqz v12, :cond_1

    iget-object v14, v9, LX/5ZE;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v14}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v25

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    move-object/from16 v23, v13

    move-object/from16 v24, v10

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v5

    move-object/from16 v19, v9

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    invoke-static/range {v19 .. v29}, LX/5ZE;->A02(LX/5ZE;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;JZZZ)V

    invoke-virtual {v1, v11}, LX/38b;->A02(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v3, 0x282f6

    invoke-static {v2, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QxW;

    iget-object v2, v3, LX/QxW;->A02:LX/38b;

    invoke-virtual {v2, v11}, LX/38b;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/QxW;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v14

    iget-object v2, v3, LX/QxW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/S7a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/S7a;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v3, LX/S7a;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/S7a;->A02:Ljava/lang/String;

    iput-object v10, v3, LX/S7a;->A01:LX/fMz;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    monitor-enter v1

    :try_start_3
    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    monitor-exit v1

    goto/16 :goto_1

    :cond_5
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    move-object/from16 v20, v9

    move-object/from16 v21, v3

    move-object/from16 v23, v13

    move/from16 v24, v7

    move/from16 v25, v5

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw v0

    :cond_6
    const/16 v0, 0x4db

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    new-instance v0, LX/2bT;

    invoke-direct {v0, v1}, LX/2bT;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_3
    iget-object v4, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v4, LX/ctN;

    iget-object v0, v4, LX/ctN;->A0A:LX/5nf;

    iget-object v0, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/ctN;->A04:LX/5n9;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/8Oq;->A0v(LX/5n9;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/ctN;->A09:LX/8Fg;

    iget-object v0, v4, LX/ctN;->A0A:LX/5nf;

    iget-object v1, v0, LX/Plt;->A04:LX/2px;

    iget-object v0, v0, LX/Plt;->A0A:Ljava/lang/String;

    invoke-interface {v2, v1, v3, v0}, LX/8Fg;->B0W(LX/2px;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_8
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, v1, LX/SOm;->A00:Ljava/lang/Object;

    check-cast v2, LX/ctN;

    iget-object v0, v2, LX/ctN;->A0A:LX/5nf;

    iget-object v1, v0, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v2, LX/ctN;->A04:LX/5n9;

    invoke-static {v0, v1}, LX/Psz;->A03(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
