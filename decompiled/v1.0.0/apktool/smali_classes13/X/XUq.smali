.class public final LX/XUq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/XUq;->A00:LX/13Y;

    invoke-static {}, LX/Gq1;->A0b()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/XUq;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XUq;Ljava/lang/String;J)V
    .locals 11

    const/16 v0, 0x121

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XBn;

    :try_start_0
    iget-object v2, v0, LX/XBn;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XTa;

    iget-object v1, v0, LX/XTa;->A04:Ljava/util/Set;

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010470000b3cecL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x12c2f1fe

    if-eq v1, v0, :cond_4

    const v0, 0x7309209

    if-eq v1, v0, :cond_1

    const v0, 0x63a3b28a

    if-ne v1, v0, :cond_0

    goto/16 :goto_2

    :cond_1
    const-string v0, "impression"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XTa;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v7, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/XTa;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, v4, LX/XTa;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/XTa;->A0B:LX/1Ab;

    invoke-static {v0, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    iget-object v0, v4, LX/XTa;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v5

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v2

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-interface {v5, v6, v2, v3}, LX/Vdf;->Fz9(LX/1Aa;J)V

    sget-object v0, LX/XTa;->A09:LX/1Ab;

    invoke-static {v0, v7}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v0, v4, LX/XTa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v5, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v5}, LX/Vdf;->commit()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit v4

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4

    goto/16 :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-string v0, "primary"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XTa;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v7, LX/XTa;->A05:LX/1Ab;

    sget-object v3, LX/XTa;->A07:LX/1Ab;

    goto :goto_3

    :goto_2
    const-string v0, "dismiss"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XTa;

    move-object v0, p0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v7, LX/XTa;->A06:LX/1Ab;

    sget-object v3, LX/XTa;->A08:LX/1Ab;

    :goto_3
    monitor-enter v5
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    sget-object v0, LX/XTa;->A0A:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v6

    iget-object v2, v5, LX/XTa;->A01:LX/13Y;

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {v0, v6}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/XTa;->A06:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/XTa;->A08:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/XTa;->A05:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    sget-object v0, LX/XTa;->A07:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1, v6}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    :cond_5
    invoke-static {v7, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v9

    invoke-static {v2}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    const-wide/16 v0, 0x0

    invoke-interface {v6, v9, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    invoke-static {v2}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v8

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    invoke-interface {v8, v9, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-static {v3, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    iget-object v0, v5, LX/XTa;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v8, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v8}, LX/Vdf;->commit()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v5

    goto/16 :goto_0
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_4
    :try_start_8
    throw v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p1, LX/XUq;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x30c02218

    const-string v0, "msys_quick_promotion_action_listener_exception"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    goto/16 :goto_0

    :cond_6
    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJZ)V
    .locals 22

    move-object/from16 v2, p1

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "qp_action"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x111

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    move-object/from16 v1, p2

    move/from16 v16, p6

    move-wide/from16 v11, p8

    if-eqz v0, :cond_0

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "promotion_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "context_surface_id"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x30bb8e8c    # -3.2957696E9f

    if-eq v3, v0, :cond_4

    const v0, -0x12c2f1fe

    if-eq v3, v0, :cond_3

    const v0, 0x63a3b28a

    if-ne v3, v0, :cond_5

    const-string v3, "dismiss"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "action_type"

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "instance_log_data"

    move-object/from16 v3, p3

    invoke-virtual {v4, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "extra_client_data"

    iget-object v0, v4, LX/0bp;->A00:LX/0bl;

    move-object/from16 v5, p5

    invoke-interface {v0, v3, v5}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_0
    if-eqz p10, :cond_1

    const/16 v0, 0x4780

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/2hd;

    const/16 v18, 0x1

    iget-object v0, v15, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v14, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v14, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v13, LX/JPd;

    move/from16 v17, p7

    move-wide/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/JPd;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2hd;IIIJ)V

    invoke-static {v14, v0, v13, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v3, p0

    sparse-switch v0, :sswitch_data_0

    :cond_2
    :goto_1
    invoke-static {v2, v3, v1, v11, v12}, LX/XUq;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/XUq;Ljava/lang/String;J)V

    return-void

    :sswitch_0
    const-string v0, "dismiss"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    goto :goto_2

    :sswitch_1
    const-string v0, "impression"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_2

    :sswitch_2
    const-string v0, "primary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :sswitch_3
    const-string v0, "secondary"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x2

    :goto_2
    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v9

    const/16 v0, 0x4780

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v5, v3, LX/XUq;->A00:LX/13Y;

    invoke-static {v5}, LX/19z;->A07(LX/13X;)J

    move-result-wide v18

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v4, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    new-instance v15, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v15, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/16 v17, 0x4

    new-instance v13, LX/MIF;

    move-object v14, v6

    move/from16 v16, v9

    move-wide/from16 v20, v11

    invoke-direct/range {v13 .. v21}, LX/MIF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V

    invoke-static {v15, v4, v13, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    move-object/from16 v8, p4

    if-eqz p4, :cond_2

    invoke-static {v5}, LX/19z;->A07(LX/13X;)J

    move-result-wide v13

    invoke-static {v6, v0}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v4}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    const/4 v10, 0x2

    new-instance v5, LX/MGa;

    invoke-direct/range {v5 .. v14}, LX/MGa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIJJ)V

    invoke-static {v7, v4, v5, v0}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    goto :goto_1

    :cond_3
    const-string v3, "primary"

    goto/16 :goto_0

    :cond_4
    const-string v3, "secondary"

    goto/16 :goto_0

    :cond_5
    const-string v0, "Cannot log unsupported action"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x30bb8e8c -> :sswitch_3
        -0x12c2f1fe -> :sswitch_2
        0x7309209 -> :sswitch_1
        0x63a3b28a -> :sswitch_0
    .end sparse-switch
.end method
