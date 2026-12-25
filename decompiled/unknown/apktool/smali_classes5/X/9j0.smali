.class public final LX/9j0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Pkc;


# static fields
.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Map;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public volatile A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v1, "xma_bizai_approve_appointment_request"

    const-string v0, "BOOKED"

    new-instance v4, LX/0Cn;

    invoke-direct {v4, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v1, "xma_bizai_decline_appointment_request"

    const-string v0, "DECLINED"

    new-instance v3, LX/0Cn;

    invoke-direct {v3, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v2, "xma_bizai_cancel_appointment"

    const-string v1, "CANCELLED"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/9j0;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/9j0;->A02:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public synthetic F0M(Landroid/view/View;LX/BT3;LX/5nh;)Z
    .locals 1

    invoke-static {p1, p2, p3, p0}, LX/O9f;->A00(Landroid/view/View;LX/BT3;LX/5nh;LX/Pkc;)Z

    move-result v0

    return v0
.end method

.method public F0N(Landroid/view/View;LX/6sW;LX/5nh;)Z
    .locals 20

    const/4 v4, 0x1

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-static {v1, v4, v2}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    sget-object v0, LX/9j0;->A03:Ljava/util/Map;

    iget-object v5, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const/4 v14, 0x0

    if-eqz v3, :cond_c

    sget-object v0, LX/6nG;->A00:LX/6nG;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sn;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/6sn;->A00:LX/Du8;

    iget-object v8, v2, LX/6sW;->A04:Ljava/lang/Integer;

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sg;->A0f()LX/6se;

    move-result-object v6

    :goto_0
    if-eqz v9, :cond_5

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v2

    :goto_1
    if-eqz v9, :cond_3

    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/6sg;->A0d()LX/6se;

    move-result-object v1

    :goto_2
    invoke-virtual {v9}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sg;->A0e()LX/6se;

    move-result-object v0

    :goto_3
    filled-new-array {v6, v2, v1, v0}, [LX/Dti;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v2, v6

    check-cast v2, LX/Dti;

    move-object v1, v2

    check-cast v1, LX/3I9;

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_1

    check-cast v2, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x50800a56

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_0

    :cond_1
    move-object v7, v6

    :cond_2
    check-cast v7, LX/Dti;

    if-eqz v7, :cond_7

    check-cast v7, LX/3I9;

    const v0, -0x449e34f4

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v2, "BizAI1PAppointmentCtaPayload"

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_3
    move-object v1, v7

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_3

    :cond_5
    move-object v2, v7

    goto :goto_1

    :cond_6
    move-object v6, v7

    goto :goto_0

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v6, "page_id"

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x320

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v8}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_a
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/9j0;->A01:Z

    if-nez v0, :cond_9

    iput-boolean v4, v1, LX/9j0;->A01:Z

    iget-object v5, v1, LX/9j0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x8

    new-instance v2, LX/7Xz;

    invoke-direct {v2, v1, v0}, LX/7Xz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    if-eqz v10, :cond_8

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "bm_gen_ai_business_event"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v9

    invoke-static {v9}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "click_1p_appointment_card"

    const-string v0, "event"

    invoke-virtual {v9, v0, v1}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v6, v10}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/D4e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    const-string v1, "emitter"

    const-string v0, "android"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1

    const-string v0, "appointment_id"

    invoke-static {v0, v8, v6, v1}, LX/8Os;->A0p(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v6

    const-string v1, "extra_info"

    iget-object v0, v9, LX/0bp;->A00:LX/0bl;

    invoke-interface {v0, v1, v6}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, LX/0bp;->Eg3()V

    :cond_8
    const/4 v9, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const/16 v1, 0x73

    new-instance v6, LX/1Jn;

    invoke-direct {v6, v8, v7, v3, v1}, LX/1Jn;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "input"

    invoke-virtual {v0, v6, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/TFr;

    sget-object v12, LX/VJP;->A00:LX/VJP;

    const v13, -0xc2158d4

    const-wide v15, 0xa7e1540fL

    const-string v8, "BizAI1PAppointmentStatusMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-object v10, v9

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v0

    sget-object v5, LX/1F2;->A01:LX/1F2;

    invoke-static {v0, v1, v5}, LX/36P;->A01(LX/PVK;LX/4Kl;Ljava/util/concurrent/Executor;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    new-instance v0, LX/V1f;

    invoke-direct {v0, v3, v2, v14}, LX/V1f;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v1, v5}, LX/4j8;->A02(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_9
    return v4

    :cond_a
    :try_start_1
    const-string v0, "Appointment CTA blob is missing page_id or calendar_event_id"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Could not parse appointment CTA blob"

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_6
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BizAI1PAppointmentStatusMtvCtaHandler"

    const-string v0, "No appointment payload on %s; not updating status"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_c
    return v14
.end method
