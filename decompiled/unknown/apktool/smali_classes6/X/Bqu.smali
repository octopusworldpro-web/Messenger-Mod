.class public final LX/Bqu;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/5cw;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/Bqu;->$t:I

    const/16 v0, 0x83

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Bqu;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/Bqu;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/Bqu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Bqu;->A01:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/Bqu;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/Bqu;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Bqu;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/Bqu;->A00:Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/ANc;

    iget-object v6, v0, LX/ANc;->A02:LX/BTP;

    iget-object v4, p0, LX/Bqu;->A01:Ljava/lang/String;

    check-cast v6, LX/ANb;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, v6, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/6E3;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v6, LX/ANb;->A05:LX/ANV;

    iget-object v3, v6, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v2, 0x1

    invoke-static {v1}, LX/ANV;->A00(LX/ANV;)LX/7En;

    move-result-object v0

    invoke-virtual {v0, v5, v3}, LX/7En;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5, v3, v4}, LX/ANV;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/ANV;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, v6, LX/ANb;->A03:LX/ANX;

    invoke-static {v3}, LX/Bag;->A0T(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/ANX;->A0A(LX/ANY;)V

    :cond_0
    iget-object v1, v6, LX/ANb;->A0B:LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1

    iput-boolean v2, v1, LX/20w;->element:Z

    const/4 v4, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    iget-object v2, v6, LX/ANb;->A08:Lcom/facebook/messaging/photobucket/scenex/SceneXModelPreloader;

    const/16 v1, 0x9

    new-instance v0, LX/Dmg;

    invoke-direct {v0, v2, v5, v4, v1}, LX/Dmg;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_1
    iget-object v0, v6, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/6E3;->A01()V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/AST;

    invoke-static {v0}, LX/AST;->A01(LX/AST;)LX/8Fx;

    move-result-object v3

    iget-object v2, p0, LX/Bqu;->A01:Ljava/lang/String;

    const-string v1, "attachment_count"

    const/4 v0, 0x1

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABY(Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v3, p0, LX/Bqu;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v0, LX/5cw;

    iget v2, v0, LX/5cw;->A00:I

    const-string v1, "SEND_SPEED annotate_array "

    const/16 v0, 0x1b7

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v4, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Bsf;

    iget-object v3, v4, LX/Bsf;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, v4, LX/Bsf;->A00:J

    iget-object v0, p0, LX/Bqu;->A01:Ljava/lang/String;

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/Bsf;->A00:J

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/4aF;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/Bqu;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v1, v0}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v4, LX/Bdk;

    iget-object v3, p0, LX/Bqu;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/Bdk;->A02:Ljava/util/HashSet;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/Bdk;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    sget-object v1, LX/fay;->A00:LX/fay;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/4 v0, 0x0

    invoke-static {v0, v4, v3, v1}, LX/Bdk;->A00(LX/Bdm;LX/Bdk;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_6
    iget-object v4, p0, LX/Bqu;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/Bqu;->A00:Ljava/lang/Object;

    check-cast v3, LX/BwJ;

    iget-object v0, v3, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/PKq;

    invoke-direct {v2, v3, v0}, LX/PKq;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/BwJ;->A00:Ljava/lang/String;

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, LX/PKq;->invoke()Ljava/lang/Object;

    :cond_3
    iget-boolean v0, v3, LX/BwJ;->A02:Z

    if-nez v0, :cond_4

    iget-object v0, v3, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v7, "not_applicable"

    const-string v6, "thread_opened"

    const/4 v9, 0x0

    move-object v8, v7

    invoke-static/range {v5 .. v11}, LX/D4t;->A00(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    iput-object v4, v3, LX/BwJ;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/BwJ;->A02:Z

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
