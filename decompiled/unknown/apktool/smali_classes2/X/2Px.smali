.class public final LX/2Px;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhM;
.implements LX/STn;
.implements LX/4Cr;
.implements LX/4Gf;
.implements LX/4Gh;
.implements LX/STo;


# instance fields
.field public A00:LX/38N;

.field public A01:LX/38M;

.field public final A02:LX/2QB;

.field public final A03:LX/2QA;


# direct methods
.method public constructor <init>()V
    .locals 34

    move-object/from16 v33, p0

    invoke-direct/range {v33 .. v33}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4457

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2Pz;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/2Pz;->A0Y:Z

    if-nez v0, :cond_7

    iget-object v5, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b8008b0282L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A09:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0Y:Z

    :goto_0
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    iget-boolean v0, v2, LX/2Pz;->A0W:Z

    if-nez v0, :cond_6

    iget-object v5, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b800210277L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0W:Z

    :goto_1
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v7

    iget-boolean v0, v2, LX/2Pz;->A0V:Z

    if-nez v0, :cond_5

    iget-object v5, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b8004c027eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A06:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0V:Z

    :goto_2
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    iget-boolean v0, v2, LX/2Pz;->A0X:Z

    if-nez v0, :cond_4

    iget-object v5, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80056027fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0X:Z

    :goto_3
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/2QA;

    invoke-direct {v1, v8, v7, v6, v0}, LX/2QA;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, v33

    iput-object v1, v0, LX/2Px;->A03:LX/2QA;

    sget-object v8, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v8, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v8

    :cond_0
    new-instance v19, LX/2QB;

    move-object/from16 v0, v19

    invoke-direct {v0, v8}, LX/2QB;-><init>(Landroid/content/Context;)V

    move-object v1, v0

    move-object/from16 v0, v33

    iput-object v1, v0, LX/2Px;->A02:LX/2QB;

    iget-boolean v0, v2, LX/2Pz;->A1S:Z

    if-nez v0, :cond_3

    iget-object v5, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b800001993L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A1R:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A1S:Z

    :goto_4
    if-eqz v1, :cond_1d

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/2Pz;->A10:Z

    if-nez v0, :cond_2

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007d19ecL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A0z:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A10:Z

    :goto_5
    if-eqz v1, :cond_9

    iget-boolean v0, v2, LX/2Pz;->A11:Z

    if-nez v0, :cond_1

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b8007e0281L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A0E:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A11:Z

    :goto_6
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_1
    iget-object v1, v2, LX/2Pz;->A0E:Ljava/lang/String;

    goto :goto_6

    :cond_2
    iget-boolean v1, v2, LX/2Pz;->A0z:Z

    goto :goto_5

    :cond_3
    iget-boolean v1, v2, LX/2Pz;->A1R:Z

    goto :goto_4

    :cond_4
    iget-object v1, v2, LX/2Pz;->A08:Ljava/lang/String;

    goto/16 :goto_3

    :cond_5
    iget-object v1, v2, LX/2Pz;->A06:Ljava/lang/String;

    goto/16 :goto_2

    :cond_6
    iget-object v1, v2, LX/2Pz;->A07:Ljava/lang/String;

    goto/16 :goto_1

    :cond_7
    iget-object v1, v2, LX/2Pz;->A09:Ljava/lang/String;

    goto/16 :goto_0

    :goto_7
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    const-string/jumbo v0, "version"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v10

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    cmpl-double v0, v10, v6

    if-gez v0, :cond_9

    const-string/jumbo v0, "params"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "allowlist"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v4, :cond_8

    invoke-virtual {v7, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_8
    const-string/jumbo v0, "mode"

    invoke-virtual {v9, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, ","

    invoke-static {v0, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x1

    goto :goto_9
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v12, 0x0

    goto :goto_9

    :cond_9
    const/4 v12, 0x0

    :goto_9
    sget-object v18, LX/fay;->A00:LX/fay;

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    invoke-static {v8}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledDoubleTapSlop()I

    sget-object v26, LX/faw;->A00:LX/faw;

    const/16 v31, 0x0

    iget-boolean v0, v2, LX/2Pz;->A0y:Z

    if-nez v0, :cond_d

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b800061996L    # 4.059872028594749E-152

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v15

    iput-boolean v15, v2, LX/2Pz;->A0x:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0y:Z

    :goto_a
    iget-boolean v0, v2, LX/2Pz;->A0a:Z

    if-nez v0, :cond_c

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80025027aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A0B:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0a:Z

    :goto_b
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/2Pz;->A1K:Z

    if-nez v0, :cond_b

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8001c19a8L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    iput-boolean v7, v2, LX/2Pz;->A1J:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A1K:Z

    :goto_c
    const-string v1, "feed_feedback_like_container,like_button;comment_post_button,comment_send_button;LIKE_count,like_count;like_button,like_button;feed_feedback_comment_container,comment_compose_button;comment_button,comment_compose_button;FbShortsGestureInterceptingLayout,tap_media"

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ";"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    array-length v9, v10

    if-lez v9, :cond_e

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v9}, Ljava/util/LinkedHashMap;-><init>(I)V

    const/4 v4, 0x0

    :goto_d
    aget-object v1, v10, v4

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v11

    array-length v1, v11

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    aget-object v1, v11, v3

    const/4 v0, 0x1

    aget-object v0, v11, v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v9, :cond_f

    goto :goto_d

    :cond_b
    iget-boolean v7, v2, LX/2Pz;->A1J:Z

    goto :goto_c

    :cond_c
    iget-object v1, v2, LX/2Pz;->A0B:Ljava/lang/String;

    goto :goto_b

    :cond_d
    iget-boolean v15, v2, LX/2Pz;->A0x:Z

    goto :goto_a

    :cond_e
    move-object/from16 v6, v26

    :cond_f
    iget-boolean v0, v2, LX/2Pz;->A0S:Z

    if-nez v0, :cond_1a

    iget-object v9, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v4, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8003919b5L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    iput-boolean v4, v2, LX/2Pz;->A0R:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0S:Z

    :goto_e
    iget-boolean v0, v2, LX/2Pz;->A0v:Z

    if-nez v0, :cond_19

    iget-object v10, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8002819adL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A0u:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0v:Z

    :goto_f
    if-nez v1, :cond_10

    if-eqz v12, :cond_11

    if-eqz v5, :cond_11

    :cond_10
    const/16 v31, 0x1

    if-eqz v12, :cond_11

    if-nez v5, :cond_12

    :cond_11
    iget-boolean v0, v2, LX/2Pz;->A0w:Z

    if-nez v0, :cond_18

    iget-object v9, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80029027bL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v2, LX/2Pz;->A0D:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0w:Z

    :cond_12
    :goto_10
    invoke-static {v5}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/2Pz;->A0s:Z

    if-nez v0, :cond_17

    iget-object v9, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8004619bdL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v5

    iput-boolean v5, v2, LX/2Pz;->A0r:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0s:Z

    :goto_11
    iget-boolean v0, v2, LX/2Pz;->A0t:Z

    if-nez v0, :cond_16

    iget-object v10, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b80047027dL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0t:Z

    :goto_12
    invoke-static {v1}, LX/2Q0;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v14

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/2Pz;->A0g:Z

    if-nez v0, :cond_15

    iget-object v10, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v9, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8005219c5L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    iput-boolean v9, v2, LX/2Pz;->A0f:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0g:Z

    :goto_13
    iget-boolean v0, v2, LX/2Pz;->A0P:Z

    if-nez v0, :cond_14

    iget-object v11, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v10, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007519e4L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A0O:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0P:Z

    :goto_14
    if-eqz v1, :cond_1c

    iget-boolean v0, v2, LX/2Pz;->A0Q:Z

    if-nez v0, :cond_13

    iget-object v11, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v10, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8302b800740280L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/2Pz;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0Q:Z

    :goto_15
    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    goto :goto_16

    :cond_13
    iget-object v1, v2, LX/2Pz;->A04:Ljava/lang/String;

    goto :goto_15

    :cond_14
    iget-boolean v1, v2, LX/2Pz;->A0O:Z

    goto :goto_14

    :cond_15
    iget-boolean v9, v2, LX/2Pz;->A0f:Z

    goto :goto_13

    :cond_16
    iget-object v1, v2, LX/2Pz;->A0C:Ljava/lang/String;

    goto :goto_12

    :cond_17
    iget-boolean v5, v2, LX/2Pz;->A0r:Z

    goto/16 :goto_11

    :cond_18
    iget-object v5, v2, LX/2Pz;->A0D:Ljava/lang/String;

    goto/16 :goto_10

    :cond_19
    iget-boolean v1, v2, LX/2Pz;->A0u:Z

    goto/16 :goto_f

    :cond_1a
    iget-boolean v4, v2, LX/2Pz;->A0R:Z

    goto/16 :goto_e

    :goto_16
    :try_start_1
    new-instance v12, Lorg/json/JSONArray;

    invoke-direct {v12, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Lorg/json/JSONArray;->length()I

    move-result v11

    const/4 v10, 0x0

    :goto_17
    if-ge v10, v11, :cond_1b

    invoke-virtual {v12, v10}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    new-instance v0, LX/3hG;

    invoke-direct {v0, v1}, LX/3hG;-><init>(Lorg/json/JSONObject;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    goto :goto_17

    :cond_1b
    invoke-static {v13}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1c
    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v20, LX/38J;

    move-object/from16 v25, v6

    move/from16 v27, v7

    move/from16 v28, v4

    move/from16 v29, v15

    move/from16 v30, v9

    move/from16 v32, v5

    move-object/from16 v21, v0

    move-object/from16 v22, v17

    move-object/from16 v23, v16

    move-object/from16 v24, v14

    invoke-direct/range {v20 .. v32}, LX/38J;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;ZZZZZZ)V

    iget-boolean v0, v2, LX/2Pz;->A1O:Z

    if-nez v0, :cond_28

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b800011994L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    iput-boolean v9, v2, LX/2Pz;->A1N:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A1O:Z

    :goto_18
    iget-boolean v0, v2, LX/2Pz;->A0c:Z

    if-nez v0, :cond_27

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8402b80002016aL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v5

    iput-wide v5, v2, LX/2Pz;->A00:D

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0c:Z

    :goto_19
    iget-boolean v0, v2, LX/2Pz;->A0b:Z

    if-nez v0, :cond_26

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8202b8000408a8L    # 3.2059968000278075E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    iput-wide v3, v2, LX/2Pz;->A02:J

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0b:Z

    :goto_1a
    iget-boolean v0, v2, LX/2Pz;->A0i:Z

    if-nez v0, :cond_25

    iget-object v10, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v7, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b800031995L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A0h:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0i:Z

    :goto_1b
    new-instance v10, LX/38K;

    move-wide v13, v3

    move v15, v9

    move/from16 v16, v1

    move-wide v11, v5

    invoke-direct/range {v10 .. v16}, LX/38K;-><init>(DJZZ)V

    iget-boolean v0, v2, LX/2Pz;->A0G:Z

    if-nez v0, :cond_24

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8002a19aeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v7

    iput-boolean v7, v2, LX/2Pz;->A0F:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0G:Z

    :goto_1c
    iget-boolean v0, v2, LX/2Pz;->A0T:Z

    if-nez v0, :cond_23

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8202b8002b08aaL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    long-to-int v3, v0

    iput v3, v2, LX/2Pz;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0T:Z

    :goto_1d
    int-to-long v3, v3

    iget-boolean v0, v2, LX/2Pz;->A13:Z

    if-nez v0, :cond_22

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v5, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8007c19ebL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A12:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A13:Z

    :goto_1e
    new-instance v5, LX/38L;

    invoke-direct {v5, v3, v4, v7, v1}, LX/38L;-><init>(JZZ)V

    iget-boolean v0, v2, LX/2Pz;->A0o:Z

    if-nez v0, :cond_21

    iget-object v4, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b8008219f0L    # 4.059872035485377E-152

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v4

    iput-boolean v4, v2, LX/2Pz;->A0n:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0o:Z

    :goto_1f
    iget-boolean v0, v2, LX/2Pz;->A0m:Z

    if-nez v0, :cond_20

    iget-object v6, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x8102b8006819daL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v6

    iput-boolean v6, v2, LX/2Pz;->A0l:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0m:Z

    :goto_20
    iget-boolean v0, v2, LX/2Pz;->A0k:Z

    if-nez v0, :cond_1f

    iget-object v7, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b8008319f1L    # 4.059872035540947E-152

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v9

    iput-boolean v9, v2, LX/2Pz;->A0j:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0k:Z

    :goto_21
    iget-boolean v0, v2, LX/2Pz;->A0N:Z

    if-nez v0, :cond_1e

    iget-object v7, v2, LX/2Pz;->A1W:LX/YoH;

    sget-object v3, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x208102b8008619f4L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v2, LX/2Pz;->A0M:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2Pz;->A0N:Z

    :goto_22
    invoke-virtual {v2}, LX/2Pz;->A00()Z

    move-result v17

    new-instance v3, LX/38M;

    move-object/from16 v12, v20

    move v13, v6

    move v14, v4

    move v15, v9

    move/from16 v16, v1

    move-object v9, v3

    move-object v11, v5

    invoke-direct/range {v9 .. v17}, LX/38M;-><init>(LX/38K;LX/38L;LX/38J;ZZZZZ)V

    move-object/from16 v0, v33

    iput-object v3, v0, LX/2Px;->A01:LX/38M;

    new-instance v2, LX/38N;

    move-object/from16 v1, v19

    invoke-direct {v2, v8, v3, v1, v0}, LX/38N;-><init>(Landroid/content/Context;LX/38M;LX/2QB;LX/2Px;)V

    iput-object v2, v0, LX/2Px;->A00:LX/38N;

    :cond_1d
    return-void

    :cond_1e
    iget-boolean v1, v2, LX/2Pz;->A0M:Z

    goto :goto_22

    :cond_1f
    iget-boolean v9, v2, LX/2Pz;->A0j:Z

    goto :goto_21

    :cond_20
    iget-boolean v6, v2, LX/2Pz;->A0l:Z

    goto :goto_20

    :cond_21
    iget-boolean v4, v2, LX/2Pz;->A0n:Z

    goto :goto_1f

    :cond_22
    iget-boolean v1, v2, LX/2Pz;->A12:Z

    goto/16 :goto_1e

    :cond_23
    iget v3, v2, LX/2Pz;->A01:I

    goto/16 :goto_1d

    :cond_24
    iget-boolean v7, v2, LX/2Pz;->A0F:Z

    goto/16 :goto_1c

    :cond_25
    iget-boolean v1, v2, LX/2Pz;->A0h:Z

    goto/16 :goto_1b

    :cond_26
    iget-wide v3, v2, LX/2Pz;->A02:J

    goto/16 :goto_1a

    :cond_27
    iget-wide v5, v2, LX/2Pz;->A00:D

    goto/16 :goto_19

    :cond_28
    iget-boolean v9, v2, LX/2Pz;->A1N:Z

    goto/16 :goto_18
.end method

.method public static final A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 1

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Ljava/util/Map;)Ljava/lang/String;
    .locals 4

    const-string v3, "event_trace_id"

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    const-string/jumbo v0, "last_event_context"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_2

    goto :goto_2

    :cond_0
    move-object v1, v2

    goto :goto_1

    :cond_1
    move-object v1, v2

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v2
.end method

.method private final A02(LX/38N;Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V
    .locals 5

    invoke-virtual {p1, p2, p3}, LX/38N;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V

    iget-object v4, p0, LX/2Px;->A03:LX/2QA;

    iget-object v3, v4, LX/2QA;->A03:Ljava/util/List;

    invoke-interface {p3}, LX/2P4;->DSj()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/2QA;->A01:Ljava/util/List;

    invoke-interface {p3}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/2QA;->A00:Ljava/util/List;

    invoke-interface {p3}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v4, LX/2QA;->A02:Ljava/util/List;

    invoke-interface {p3}, LX/2P4;->CQ5()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p3}, LX/2P4;->Bi2()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3}, LX/2P4;->Bi1()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p3}, LX/2P4;->Bi3()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/6k6;

    invoke-direct {v0, v3, v2, v1}, LX/6k6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LX/38N;->A01(LX/6k6;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A03(LX/XdM;)V
    .locals 5

    iget-object v4, p0, LX/2Px;->A00:LX/38N;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/Xbs;->A00(LX/XdM;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {p1}, LX/Xbs;->A01(LX/XdM;)Ljava/util/List;

    move-result-object v2

    iget-object v0, v4, LX/38N;->A08:LX/2QB;

    iget-object v1, v0, LX/2QB;->A00:Landroid/os/Handler;

    new-instance v0, LX/42Z;

    invoke-direct {v0, v4, v3, v2}, LX/42Z;-><init>(LX/38N;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public AAl(LX/2WM;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 12

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/2Px;->A00:LX/38N;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/2Px;->A02:LX/2QB;

    iget-object v3, v0, LX/2QB;->A04:LX/0qL;

    iget-object v6, p1, LX/2WM;->A07:Ljava/lang/String;

    const-string v0, ""

    if-nez v6, :cond_0

    move-object v6, v0

    :cond_0
    iget-object v7, p1, LX/2WM;->A06:Ljava/lang/String;

    if-nez v7, :cond_1

    move-object v7, v0

    :cond_1
    iget-object v8, p1, LX/2WM;->A05:Ljava/lang/String;

    if-nez v8, :cond_2

    move-object v8, v0

    :cond_2
    iget-object v9, p1, LX/2WM;->A04:Ljava/lang/String;

    if-nez v9, :cond_3

    move-object v9, v0

    :cond_3
    const-string v0, "dest_module_uri"

    invoke-virtual {p1, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-virtual {p1}, LX/2WM;->A06()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/2Px;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "manual_logging_reason"

    invoke-virtual {p1, v0}, LX/2WM;->A03(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const-string/jumbo v5, "navigation_v2"

    new-instance v2, LX/38Q;

    invoke-direct/range {v2 .. v11}, LX/38Q;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p2, v2}, LX/2Px;->A02(LX/38N;Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V

    :cond_4
    return-void
.end method

.method public CMV()Ljava/lang/String;
    .locals 1

    const-string v0, "GlobalGestureListener"

    return-object v0
.end method

.method public F68(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public F6C(LX/Vod;)V
    .locals 0

    return-void
.end method

.method public FGy(Landroid/content/Intent;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/2Px;->A00:LX/38N;

    if-eqz v3, :cond_3

    const-string v0, "fbrpc"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb://messaging/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger://user-thread/"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "http://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "https://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "market://"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    move-object p2, v1

    :cond_2
    const-string v2, ""

    const-string v1, "ExternalNavigationModule"

    new-instance v0, LX/6k6;

    invoke-direct {v0, v2, v1, p2}, LX/6k6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/38N;->A01(LX/6k6;)V

    :cond_3
    return-void
.end method

.method public FM7(LX/3n5;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/2Px;->A00:LX/38N;

    if-eqz v3, :cond_0

    new-instance v2, LX/3hH;

    invoke-direct {v2, p1}, LX/3hH;-><init>(LX/3n5;)V

    iget-object v0, v3, LX/38N;->A08:LX/2QB;

    iget-object v0, v0, LX/2QB;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SZA;

    new-instance v0, LX/40y;

    invoke-direct {v0, v3, v2}, LX/40y;-><init>(LX/38N;LX/3hH;)V

    invoke-interface {v1, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FM8(LX/3n5;)V
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/2Px;->A00:LX/38N;

    if-eqz v3, :cond_3

    iget-object v4, p1, LX/3n5;->A0Q:Ljava/lang/String;

    if-eqz v4, :cond_1

    const-string v0, "fbrpc"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb://messaging/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger://user-thread/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const-string v2, ""

    const-string v1, "ExternalNavigationModule"

    new-instance v0, LX/6k6;

    invoke-direct {v0, v2, v1, v4}, LX/6k6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/38N;->A01(LX/6k6;)V

    :cond_1
    iget-object v0, p0, LX/2Px;->A02:LX/2QB;

    iget-object v5, v0, LX/2QB;->A04:LX/0qL;

    iget-object v7, p1, LX/3n5;->A0G:Ljava/lang/String;

    if-nez v7, :cond_2

    const-string v7, ""

    :cond_2
    iget-object v12, p1, LX/3n5;->A0Q:Ljava/lang/String;

    iget-object v6, p1, LX/3n5;->A0H:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v8, ""

    new-instance v4, LX/38Q;

    move-object v10, v8

    move-object v11, v9

    move-object v13, v9

    invoke-direct/range {v4 .. v13}, LX/38Q;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v9, v4}, LX/38N;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V

    :cond_3
    return-void
.end method

.method public FOy(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    move-object v7, p2

    move-object/from16 v9, p3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/2Px;->A00:LX/38N;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2Px;->A02:LX/2QB;

    iget-object v4, v0, LX/2QB;->A04:LX/0qL;

    const-string v2, ""

    if-nez p2, :cond_0

    move-object v7, v2

    :cond_0
    const-string/jumbo v0, "source_module_class"

    move-object/from16 v3, p4

    invoke-static {v0, v3}, LX/2Px;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v8

    if-nez p3, :cond_1

    move-object v9, v2

    :cond_1
    const-string v0, "dest_module_class"

    invoke-static {v0, v3}, LX/2Px;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "dest_module_uri"

    invoke-static {v0, v3}, LX/2Px;->A00(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/2Px;->A01(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-string/jumbo v6, "navigation"

    new-instance v3, LX/38Q;

    invoke-direct/range {v3 .. v12}, LX/38Q;-><init>(LX/0qL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, v3}, LX/2Px;->A02(LX/38N;Lcom/facebook/auth/usersession/FbUserSession;LX/2P4;)V

    :cond_2
    return-void
.end method

.method public Fld(Landroid/app/Activity;Landroid/view/MotionEvent;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/2Px;->A00:LX/38N;

    if-eqz v3, :cond_2

    iget-object v1, p0, LX/2Px;->A01:LX/38M;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/2Px;->A02:LX/2QB;

    iget-object v0, v0, LX/2QB;->A0D:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/38M;->A02:LX/38J;

    iget-boolean v0, v1, LX/38J;->A08:Z

    if-eqz v0, :cond_0

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/38J;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-boolean v0, v1, LX/38J;->A09:Z

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/38J;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/38N;->A09:LX/38O;

    iget-object v0, v0, LX/38O;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_2
    return-void
.end method

.method public Fle(Landroid/view/MotionEvent;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/2Px;->A00:LX/38N;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/38N;->A09:LX/38O;

    iget-object v0, v0, LX/38O;->A01:Landroid/view/GestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    :cond_0
    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method
