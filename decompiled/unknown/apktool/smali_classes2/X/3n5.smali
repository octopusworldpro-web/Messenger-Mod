.class public final LX/3n5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/29j;

.field public A01:LX/29j;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Ljava/lang/String;

.field public A0T:Ljava/util/List;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static final A00(Ljava/util/HashMap;)LX/3n5;
    .locals 35

    const/16 v0, 0xd5

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v34

    const/16 v0, 0x5d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v33

    const-string v0, "callsite_tracking_code_path"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v32

    const-string v0, "component_stack"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v31

    const-string/jumbo v0, "pigeon_reserved_keyword_module"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "event_name"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "event_trace_id"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "graphql_comment_id"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "has_impression"

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v26

    const-string/jumbo v0, "impression_to_click_delta"

    invoke-static {v0, v1}, LX/3n5;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v25

    const-string/jumbo v0, "is_from_wrapper_handler"

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_0
    const-string/jumbo v0, "is_konmari_migration"

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v24

    const-string/jumbo v0, "is_open_application"

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    :goto_1
    const/16 v0, 0x2a4

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_2
    const/16 v0, 0x63

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v23

    const-string/jumbo v0, "log_context_hash"

    invoke-static {v0, v1}, LX/3n5;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :goto_3
    const-string/jumbo v0, "log_context_keys"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v22

    const-string/jumbo v0, "pigeon_reserved_keyword_obj_id"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v21

    const-string/jumbo v0, "pigeon_reserved_keyword_obj_type"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v20

    const-string/jumbo v10, "tracking"

    invoke-virtual {v1, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/WHC;

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/WHC;

    if-eqz v2, :cond_3

    iget-object v8, v2, LX/WHC;->A00:LX/29j;

    :goto_4
    const-string/jumbo v0, "tracking_nodes"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/WHC;

    if-eqz v0, :cond_2

    check-cast v2, LX/WHC;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/WHC;->A00:LX/29j;

    move-object/from16 p0, v0

    :goto_5
    const-string v0, "ads_navigation_url"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v19

    const-string/jumbo v0, "use_shadow_click"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v18

    const-string/jumbo v0, "view_model_provider"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "enable_inline_comment_data"

    invoke-static {v0, v1}, LX/3n5;->A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    :goto_6
    const/16 v0, 0x254

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x255

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x256

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/3n5;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "video_click_video_elapsed_time"

    invoke-static {v0, v1}, LX/3n5;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "fbclid"

    invoke-static {v0, v1}, LX/3n5;->A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "viewport_product_item_ids"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/WHC;

    if-eqz v0, :cond_9

    check-cast v1, LX/WHC;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/WHC;->A00:LX/29j;

    if-eqz v1, :cond_9

    instance-of v0, v1, LX/2LU;

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1}, LX/29j;->A0f()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, LX/29j;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/29j;

    invoke-virtual {v1}, LX/29j;->A0M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/29j;->A07()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_7

    :cond_1
    const/4 v7, 0x0

    goto :goto_6

    :cond_2
    move-object/from16 p0, v9

    goto/16 :goto_5

    :cond_3
    move-object v8, v9

    goto/16 :goto_4

    :cond_4
    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_6
    const/4 v13, 0x0

    goto/16 :goto_1

    :cond_7
    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    move-object v2, v9

    :cond_a
    const/4 v15, 0x0

    new-instance v1, LX/3n5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/3n5;->A08:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/3n5;->A09:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/3n5;->A0A:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/3n5;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/3n5;->A0C:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/3n5;->A0F:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/3n5;->A0G:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/3n5;->A0H:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/3n5;->A0J:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/3n5;->A02:Ljava/lang/Boolean;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/3n5;->A05:Ljava/lang/Integer;

    iput-object v9, v1, LX/3n5;->A0K:Ljava/lang/String;

    iput-boolean v14, v1, LX/3n5;->A0W:Z

    move-object/from16 v0, v24

    iput-object v0, v1, LX/3n5;->A03:Ljava/lang/Boolean;

    iput-boolean v13, v1, LX/3n5;->A0X:Z

    iput-boolean v12, v1, LX/3n5;->A0Y:Z

    move-object/from16 v0, v23

    iput-object v0, v1, LX/3n5;->A0L:Ljava/lang/String;

    iput-object v11, v1, LX/3n5;->A07:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/3n5;->A0M:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/3n5;->A0N:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/3n5;->A0O:Ljava/lang/String;

    iput-object v9, v1, LX/3n5;->A0P:Ljava/lang/String;

    iput-object v8, v1, LX/3n5;->A00:LX/29j;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/3n5;->A01:LX/29j;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/3n5;->A0Q:Ljava/lang/String;

    iput-object v3, v1, LX/3n5;->A0I:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/3n5;->A0R:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/3n5;->A0S:Ljava/lang/String;

    iput-object v4, v1, LX/3n5;->A06:Ljava/lang/Integer;

    iput-boolean v7, v1, LX/3n5;->A0V:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/3n5;->A0D:Ljava/lang/String;

    iput-object v6, v1, LX/3n5;->A0E:Ljava/lang/String;

    iput-object v5, v1, LX/3n5;->A04:Ljava/lang/Integer;

    iput-boolean v15, v1, LX/3n5;->A0U:Z

    iput-object v2, v1, LX/3n5;->A0T:Ljava/util/List;

    if-eqz v8, :cond_c

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x1

    invoke-virtual {v10, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8}, LX/29j;->A0f()I

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v15}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_b

    :try_start_0
    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "ei"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    goto :goto_8
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_b
    invoke-virtual {v8}, LX/29j;->A0f()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-virtual {v8, v0}, LX/29j;->A0A(I)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_c

    :try_start_1
    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "ei"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    :goto_8
    const/4 v0, 0x1

    goto :goto_9
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_c
    const/4 v0, 0x0

    :goto_9
    iput-boolean v0, v1, LX/3n5;->A0Z:Z

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Boolean;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/WHA;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/WHA;

    if-eqz p1, :cond_0

    iget-boolean v0, p1, LX/WHA;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/WHB;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/WHB;

    if-eqz p1, :cond_0

    iget v0, p1, LX/WHB;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A03(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of p0, p1, LX/WHE;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    check-cast p1, LX/WHE;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/WHE;->A00:Ljava/lang/String;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/3n5;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/3n5;

    iget-object v1, p0, LX/3n5;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0J:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A02:Ljava/lang/Boolean;

    iget-object v0, p1, LX/3n5;->A02:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/3n5;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0K:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0K:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3n5;->A0W:Z

    iget-boolean v0, p1, LX/3n5;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3n5;->A03:Ljava/lang/Boolean;

    iget-object v0, p1, LX/3n5;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3n5;->A0X:Z

    iget-boolean v0, p1, LX/3n5;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/3n5;->A0Y:Z

    iget-boolean v0, p1, LX/3n5;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0L:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0L:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A07:Ljava/lang/Long;

    iget-object v0, p1, LX/3n5;->A07:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A00:LX/29j;

    iget-object v0, p1, LX/3n5;->A00:LX/29j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A01:LX/29j;

    iget-object v0, p1, LX/3n5;->A01:LX/29j;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/3n5;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3n5;->A0V:Z

    iget-boolean v0, p1, LX/3n5;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/3n5;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3n5;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/3n5;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/3n5;->A0U:Z

    iget-boolean v0, p1, LX/3n5;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/3n5;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/3n5;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/3n5;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/3n5;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0J:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3n5;->A0W:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3n5;->A03:Ljava/lang/Boolean;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3n5;->A0X:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/3n5;->A0Y:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3n5;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A07:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A00:LX/29j;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A01:LX/29j;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0I:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3n5;->A0V:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3n5;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/3n5;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/3n5;->A0U:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/3n5;->A0T:Ljava/util/List;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 37

    move-object/from16 v2, p0

    iget-object v1, v2, LX/3n5;->A08:Ljava/lang/String;

    iget-object v15, v2, LX/3n5;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/3n5;->A0A:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/3n5;->A0B:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/3n5;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/3n5;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/3n5;->A0G:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v2, LX/3n5;->A0H:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/3n5;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v2, LX/3n5;->A02:Ljava/lang/Boolean;

    move-object/from16 v29, v0

    iget-object v0, v2, LX/3n5;->A05:Ljava/lang/Integer;

    move-object/from16 v28, v0

    iget-object v0, v2, LX/3n5;->A0K:Ljava/lang/String;

    move-object/from16 v27, v0

    const/16 v16, 0x0

    iget-boolean v0, v2, LX/3n5;->A0W:Z

    move/from16 v26, v0

    iget-object v0, v2, LX/3n5;->A03:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-boolean v0, v2, LX/3n5;->A0X:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/3n5;->A0Y:Z

    move/from16 v23, v0

    iget-object v0, v2, LX/3n5;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/3n5;->A07:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/3n5;->A0M:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/3n5;->A0N:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/3n5;->A0O:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/3n5;->A0P:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/3n5;->A00:LX/29j;

    iget-object v13, v2, LX/3n5;->A01:LX/29j;

    iget-object v12, v2, LX/3n5;->A0Q:Ljava/lang/String;

    iget-object v11, v2, LX/3n5;->A0I:Ljava/lang/String;

    iget-object v10, v2, LX/3n5;->A0R:Ljava/lang/String;

    iget-object v9, v2, LX/3n5;->A0S:Ljava/lang/String;

    iget-object v8, v2, LX/3n5;->A06:Ljava/lang/Integer;

    iget-boolean v7, v2, LX/3n5;->A0V:Z

    iget-object v6, v2, LX/3n5;->A0D:Ljava/lang/String;

    iget-object v5, v2, LX/3n5;->A0E:Ljava/lang/String;

    iget-object v4, v2, LX/3n5;->A04:Ljava/lang/Integer;

    iget-boolean v3, v2, LX/3n5;->A0U:Z

    iget-object v2, v2, LX/3n5;->A0T:Ljava/util/List;

    const-string v0, "BatchEvent(callsiteActionPath="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", callsiteInfraVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", callsiteTrackingCodePath="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", componentStack="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", destModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", eventTraceId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", graphqlCommentId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasImpression="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", impressionToClickDelta="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", invalidationReason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFromMarketplace="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isFromWrappedHandler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isKonmariMigration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isOpenApp="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isOpenAppExperimental="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", joinKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", logContextHash="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logContextKeys="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", objectType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceModule="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingCodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", trackingNodes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x74

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", fbclid="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", useShadowClick="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewModelProvider="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoClickVideoElapsedTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableInlineCommentData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicItemMetadataAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicItemMetadataFallbackAssetId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dynamicItemMetadataTrafficType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableClickDynamicItemId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", viewportProductItemIds="

    invoke-static {v2, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
