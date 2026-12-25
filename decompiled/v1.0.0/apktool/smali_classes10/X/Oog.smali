.class public final LX/Oog;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vm2;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public static final A01(LX/Oog;Ljava/lang/String;J)V
    .locals 5

    sget-object v2, LX/Xcw;->A00:LX/Xcw;

    iget-object v1, p0, LX/Oog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/ORO;->A00:LX/ORO;

    const/4 v4, 0x0

    move-object p0, v4

    invoke-virtual/range {v3 .. v8}, LX/ORO;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/XIN;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Xcw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/XIN;)V

    return-void
.end method

.method public static final A02(LX/Oog;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 26

    move-object/from16 v15, p0

    move-object/from16 v12, p2

    move-wide/from16 v9, p3

    if-eqz p1, :cond_b

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-static/range {p1 .. p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "source_message_id"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    if-eqz v17, :cond_b

    const-string v0, "full_text"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v0, "destination_view_name"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v0, "household_id"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v0, "destination_view_id"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const-string v0, "destination_widget_type"

    invoke-static {v7, v0}, LX/Oog;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const/4 v11, 0x0

    const-string v0, "change_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "pending_count"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v4, 0x1

    if-lt v1, v4, :cond_0

    if-ltz v2, :cond_0

    if-gt v2, v1, :cond_0

    const-string v0, "special_change_kind"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v14, LX/eUq;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput v1, v14, LX/eUq;->A00:I

    iput v2, v14, LX/eUq;->A01:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    :goto_0
    const-string v0, "change_set"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/16 v16, 0x0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    sget-object v0, LX/NmM;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/NmM;

    invoke-static {v0, v2}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v16, v1

    :cond_2
    check-cast v16, LX/NmM;

    :cond_3
    const/16 p1, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    const/16 p2, 0x1

    new-instance v0, LX/Dmd;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, v20

    move-object/from16 p0, v12

    invoke-direct/range {v23 .. v30}, LX/Dmd;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v1, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, v15, LX/Oog;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    new-instance v13, LX/f8n;

    move-object/from16 v23, v12

    invoke-direct/range {v13 .. v23}, LX/f8n;-><init>(LX/fHt;LX/Oog;LX/NmM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v13}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_0

    if-ne v1, v4, :cond_0

    const-string v0, "event_owner_id"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, -0x2fb6d91d

    const-string v1, "GCAL_DELETE"

    if-eq v2, v0, :cond_7

    const v0, -0x121d25ff

    if-eq v2, v0, :cond_6

    const v0, 0x37f61dd8

    if-ne v2, v0, :cond_0

    const-string v0, "GCAL_UPDATE_ORGANIZER_OUTSIDE_HOMEBASE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Nmd;->A03:LX/Nmd;

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v14, LX/eUr;

    invoke-direct {v14, v1, v6, v0, v4}, LX/eUr;-><init>(LX/Nmd;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_5
    move-object v6, v14

    goto :goto_1

    :cond_6
    const-string v0, "GCAL_UPDATE"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v5, LX/Nmd;->A02:LX/Nmd;

    :goto_2
    const-string v0, "approver_ids"

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONArray;

    if-eqz v0, :cond_0

    check-cast v4, Lorg/json/JSONArray;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v8

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v8, :cond_a

    invoke-virtual {v4, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_9
    sget-object v5, LX/Nmd;->A03:LX/Nmd;

    goto :goto_2

    :cond_a
    new-instance v14, LX/eUr;

    invoke-direct {v14, v5, v6, v3, v11}, LX/eUr;-><init>(LX/Nmd;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catch_0
    move-exception v2

    const-string v0, "Malformed action_content_blob for cta="

    invoke-static {v0, v9, v10}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v15, v12, v9, v10}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    return-void

    :cond_b
    invoke-static {v15, v12, v9, v10}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 13

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    instance-of v0, p2, LX/A53;

    if-eqz v0, :cond_1

    move-object v9, p0

    iget-object v6, p0, LX/Oog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6}, LX/5zS;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p2, LX/A53;

    iget-object v7, p2, LX/A53;->A03:Ljava/lang/Long;

    iget-object v1, p2, LX/A53;->A04:Ljava/lang/String;

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_2

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :cond_0
    iget-object v0, p2, LX/A53;->A05:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2, v3}, LX/Oog;->A02(LX/Oog;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x5b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-lez v4, :cond_3

    iget-object v2, p2, LX/A53;->A01:Ljava/lang/Boolean;

    if-nez v2, :cond_4

    const-string v0, "Cannot determine thread type for Homebase action summary cta="

    :goto_0
    invoke-static {v0, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string v0, "Cannot open Homebase action summary with invalid cta="

    goto :goto_0

    :cond_4
    iget-object v10, p2, LX/A53;->A05:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/4 v11, 0x0

    if-eqz v2, :cond_5

    const/16 v2, 0x47a6

    invoke-static {v6, v2}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_7

    const-string v2, "Homebase sharing service is unavailable for cta="

    :goto_1
    invoke-static {v2, v7}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, v10, v0, v1}, LX/Oog;->A01(LX/Oog;Ljava/lang/String;J)V

    return-void

    :cond_5
    const-wide/32 v3, 0x7fffffff

    cmp-long v2, v0, v3

    if-gtz v2, :cond_6

    long-to-int v3, v0

    const/16 v0, 0x430d

    invoke-static {v6, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1yE;

    const/4 v1, 0x3

    new-instance v0, LX/PxT;

    invoke-direct {v0, v7, p0, v10, v1}, LX/PxT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v2, v0, v3}, LX/1yE;->A00(Lcom/facebook/msys/mca/MailboxCallback;I)Lcom/facebook/msys/mca/MailboxFutureImpl;

    return-void

    :cond_6
    const-string v2, "Open-thread Homebase action summary cta exceeds Int range: "

    goto :goto_1

    :cond_7
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    const/16 v12, 0x8

    new-instance v6, LX/PGb;

    invoke-direct/range {v6 .. v12}, LX/PGb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v6, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method
