.class public final LX/Bp0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt4;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc02b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bp0;->A01:LX/13Y;

    const v1, 0xc025

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Bp0;->A00:LX/13Y;

    return-void
.end method

.method public static final declared-synchronized A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bp0;LX/Bib;)Z
    .locals 7

    monitor-enter p1

    :try_start_0
    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/21c;->A02()J

    move-result-wide v1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v3, 0x8107e70000399bL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_3

    iget-object v3, p2, LX/Bib;->A04:LX/Bkq;

    const-class v0, LX/84J;

    invoke-virtual {v3, v0}, LX/Bkq;->A01(Ljava/lang/Class;)LX/DrN;

    move-result-object v6

    check-cast v6, LX/84J;

    if-eqz v6, :cond_2

    iget-object v0, p2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    iget-object v0, p1, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5T7;

    monitor-enter v4

    const/4 v3, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {p0, v4, v6}, LX/5T7;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/5T7;LX/84J;)LX/7qS;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget-object v0, v0, LX/7qS;->A02:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, p0, v1, v2}, LX/5T7;->A0X(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_2
    iget-object v0, p1, LX/Bp0;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5T7;

    invoke-virtual {v0, p0, v1, v2}, LX/5T7;->A0X(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :goto_0
    monitor-exit p1

    return v3

    :cond_3
    monitor-exit p1

    const/4 v3, 0x0

    return v3

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0
.end method


# virtual methods
.method public Ajt(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bq2;LX/8GK;LX/Bib;)LX/1HM;
    .locals 21

    move-object/from16 v6, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-object/from16 v1, p6

    invoke-static {v3, v6, v1, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v15, p1

    invoke-static {v15}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v1, LX/Bib;->A04:LX/Bkq;

    const-string v0, "ai_bot_edit_with_ai_eligibility"

    invoke-virtual {v4, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v2, p0

    move-object/from16 v19, p5

    if-eqz v0, :cond_0

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v0, 0x7f14170b

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v1, LX/Bib;->A0d:Z

    new-instance v9, LX/Db4;

    move-object v14, v9

    move-object/from16 v16, v6

    move-object/from16 v20, v1

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/Db4;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/Bp0;LX/8GK;LX/Bib;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v12, LX/Br8;

    invoke-direct {v12, v0, v6, v1, v2}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    sget-object v8, LX/23I;->A05:LX/23I;

    sget-object v7, LX/2Kv;->A09:LX/2Kv;

    :goto_2
    new-instance v5, LX/CPJ;

    invoke-direct/range {v5 .. v13}, LX/CPJ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Kv;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5

    :cond_0
    const-string v0, "ai_bot_memu_retake_photos_nux_eligibility"

    invoke-virtual {v4, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v0, 0x7f142e56

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v1, LX/Bib;->A0d:Z

    const/4 v15, 0x0

    new-instance v9, LX/Db2;

    move-object v14, v9

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/Db2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "ai_bot_try_invocation_nux_eligibility"

    invoke-virtual {v4, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v0, 0x7f1404f5

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v1, LX/Bib;->A0d:Z

    const/4 v0, 0x1

    new-instance v9, LX/Db2;

    move-object v14, v9

    move v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v19

    move-object/from16 v18, v2

    move-object/from16 v19, v6

    invoke-direct/range {v14 .. v19}, LX/Db2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/Bqi;

    invoke-direct {v12, v6, v2, v0}, LX/Bqi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_2
    const-string v0, "meta_ai_long_press_reply_mustache_nux_eligibility"

    invoke-virtual {v4, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6, v2, v1}, LX/Bp0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bp0;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v10

    const v0, 0x7f1432b7

    invoke-virtual {v3, v0}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v1, LX/Bib;->A0d:Z

    sget-object v9, LX/Db8;->A00:LX/Db8;

    const/4 v0, 0x2

    new-instance v12, LX/Br8;

    invoke-direct {v12, v0, v6, v1, v2}, LX/Br8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/23I;->A05:LX/23I;

    sget-object v7, LX/2Kv;->A0D:LX/2Kv;

    goto :goto_2

    :cond_3
    new-instance v5, LX/2bU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    return-object v5
.end method

.method public EiK(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)V
    .locals 0

    return-void
.end method

.method public GaE(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p2, LX/Bib;->A04:LX/Bkq;

    const-string v0, "ai_bot_try_invocation_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ai_bot_edit_with_ai_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ai_bot_memu_retake_photos_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "meta_ai_long_press_reply_mustache_nux_eligibility"

    invoke-virtual {v1, v0}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p0, p2}, LX/Bp0;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Bp0;LX/Bib;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method
