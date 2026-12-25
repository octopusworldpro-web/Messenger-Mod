.class public final LX/Sls;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/Sls;->$t:I

    iput-object p2, p0, LX/Sls;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/Sls;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/Sls;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Sls;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    iget v0, v2, LX/Sls;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v2, LX/Sls;->A01:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v1, v2, LX/Sls;->A03:Ljava/lang/String;

    const/16 v0, 0x57

    invoke-static {v3, v1, v0}, LX/Slr;->A00(LX/2Zw;Ljava/lang/String;I)V

    iget-object v0, v2, LX/Sls;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Sls;->A02:Ljava/lang/Object;

    check-cast v0, LX/ALF;

    iget-object v0, v0, LX/ALF;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_9

    if-nez p1, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_0
    check-cast v8, LX/8Sq;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v2, LX/Sls;->A01:Ljava/lang/Object;

    check-cast v10, LX/UWK;

    iget-object v7, v2, LX/Sls;->A02:Ljava/lang/Object;

    check-cast v7, LX/5XX;

    invoke-static {v7}, LX/5XX;->A06(LX/5XX;)LX/0qM;

    move-result-object v0

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v5

    iget-wide v0, v10, LX/UWK;->A01:J

    sub-long/2addr v5, v0

    const-wide/32 v3, 0x240c8400

    cmp-long v0, v5, v3

    if-lez v0, :cond_0

    iget-object v1, v2, LX/Sls;->A03:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/8Sq;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v8, v1}, LX/8Sq;->A04(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    iget-object v11, v2, LX/Sls;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/Sls;->A00:Ljava/lang/Object;

    check-cast v9, LX/8Sl;

    const/4 v12, 0x1

    invoke-static/range {v7 .. v12}, LX/5XX;->A0G(LX/5XX;LX/8Sq;LX/8Sl;LX/UWK;Ljava/lang/String;Z)V

    goto/16 :goto_5

    :pswitch_1
    check-cast v8, LX/VkW;

    const/4 v5, 0x0

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/VkW;->BxJ()LX/Vkp;

    move-result-object v12

    :goto_0
    const/4 v7, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/Vkp;->DxE()Z

    move-result v11

    invoke-interface {v12}, LX/Vkp;->DxD()Z

    move-result v9

    :goto_1
    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/VkW;->CWh()LX/Vjo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Vjo;->CB7()LX/Vho;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Vho;->getUri()Ljava/lang/String;

    move-result-object v6

    :goto_2
    sget-object v0, LX/Bdl;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v2, LX/Sls;->A03:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/Bdl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v1, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v2, LX/Sls;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    if-nez v12, :cond_4

    sget-object v10, LX/Be1;->A01:LX/Be1;

    iget-object v9, v2, LX/Sls;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v9, v8, v0, v1}, LX/Be1;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;J)V

    :cond_1
    :goto_3
    iget-object v8, v2, LX/Sls;->A01:Ljava/lang/Object;

    check-cast v8, LX/4aF;

    if-eqz v12, :cond_2

    invoke-interface {v12}, LX/Vkp;->DDY()LX/GwE;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_3

    if-ne v2, v1, :cond_2

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_2
    :goto_4
    invoke-interface {v8, v3, v4, v6, v5}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_4

    :cond_4
    sget-object v0, LX/Be1;->A01:LX/Be1;

    iget-object v14, v2, LX/Sls;->A00:Ljava/lang/Object;

    check-cast v14, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v14, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v8, ""

    invoke-static {v14, v10, v8, v0, v1}, LX/Be1;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;J)Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v13, LX/KFu;->A0Y:LX/KFu;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const/16 v18, 0x2

    const-string v0, "can_read_replies"

    invoke-static {v0, v9}, LX/8Or;->A12(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v8

    const-string v1, "can_reply"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v16

    const/16 v17, 0x1b4

    const/16 v19, 0x10

    invoke-static/range {v13 .. v19}, LX/Be1;->A00(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    goto :goto_3

    :cond_5
    move-object v6, v5

    goto/16 :goto_2

    :cond_6
    const/4 v11, 0x0

    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v12, v5

    goto/16 :goto_0

    :cond_8
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_5
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_2
    check-cast v8, LX/2Sn;

    iget-object v0, v2, LX/Sls;->A02:Ljava/lang/Object;

    check-cast v0, LX/6a0;

    iget-object v1, v0, LX/6a0;->A0A:Ljava/lang/String;

    const-string v0, "session_id"

    invoke-virtual {v8, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Sls;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/B8q;->A00(Ljava/lang/String;)LX/8Z9;

    move-result-object v1

    const-string v0, "product_type"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    iget-object v1, v2, LX/Sls;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bq;

    const-string v0, "event_payload"

    invoke-virtual {v8, v1, v0}, LX/0bp;->A0C(LX/0bq;Ljava/lang/String;)V

    iget-object v0, v2, LX/Sls;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v8, v0}, LX/2Sn;->A0J(Ljava/util/Map;)V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
