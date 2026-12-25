.class public abstract LX/FQ5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/json/JsonObject;)LX/EOP;
    .locals 16

    const/4 v0, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "id"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v11

    const/16 p0, 0x0

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "consent"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_c

    check-cast v2, Lkotlinx/serialization/json/JsonObject;

    if-eqz v2, :cond_c

    const-string v0, "hatch"

    invoke-static {v0, v2}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v5

    :goto_0
    instance-of v0, v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_a

    check-cast v5, Lkotlinx/serialization/json/JsonObject;

    if-eqz v5, :cond_b

    const-string v0, "bullets"

    invoke-static {v0, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_0

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_2
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v4

    instance-of v0, v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2

    check-cast v4, Lkotlinx/serialization/json/JsonObject;

    if-eqz v4, :cond_2

    const-string v3, "text"

    invoke-static {v3, v4}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "icon"

    invoke-static {v0, v4}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_3
    const-string v10, "title"

    invoke-static {v10, v4}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    :goto_4
    const-string v0, "link"

    invoke-static {v0, v4}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v13

    if-eqz v13, :cond_8

    instance-of v0, v13, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    move-object v0, v13

    check-cast v0, Lkotlinx/serialization/json/JsonPrimitive;

    invoke-static {v0}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v0}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    :cond_4
    const-string v6, "https://"

    const/4 v0, 0x1

    invoke-static {v6, v4, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_5

    check-cast v13, Lkotlinx/serialization/json/JsonObject;

    const-string v0, "label"

    filled-new-array {v0, v3, v10}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/FQ5;->A02(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    new-instance v3, LX/EQN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/EQN;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/EQN;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v8, v3

    :cond_6
    :goto_5
    new-instance v3, LX/ETH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/ETH;->A01:Ljava/lang/Integer;

    iput-object v2, v3, LX/ETH;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/ETH;->A03:Ljava/lang/String;

    iput-object v8, v3, LX/ETH;->A00:LX/EQN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    instance-of v0, v13, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_6

    move-object v7, v13

    check-cast v7, Lkotlinx/serialization/json/JsonObject;

    const-string v6, "uri"

    const-string v4, "href"

    const-string v0, "url"

    filled-new-array {v0, v6, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/FQ5;->A02(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_5

    :cond_8
    move-object/from16 v8, p0

    goto :goto_5

    :cond_9
    move-object/from16 v9, p0

    goto :goto_4

    :sswitch_0
    const-string v0, "storage"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "connector"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "caution"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_3
    const-string v0, "warning"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "settings"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_5
    const-string v0, "data_types"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :sswitch_6
    const/16 v0, 0x19e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    move-object/from16 v5, p0

    :cond_b
    move-object/from16 v2, p0

    goto/16 :goto_1

    :cond_c
    move-object/from16 v5, p0

    goto/16 :goto_0

    :cond_d
    if-eqz v5, :cond_11

    const-string v0, "footer_paragraphs"

    invoke-static {v0, v5}, LX/Dvy;->A1I(Ljava/lang/Object;Lkotlinx/serialization/json/JsonObject;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    :goto_6
    instance-of v0, v2, Lkotlinx/serialization/json/JsonArray;

    if-eqz v0, :cond_e

    check-cast v2, Lkotlinx/serialization/json/JsonArray;

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_f
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v3}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_10

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object/from16 v2, p0

    goto :goto_6

    :cond_12
    if-eqz v5, :cond_21

    const-string v0, "primary_action_label"

    invoke-static {v0, v5}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    :goto_8
    const-string v0, "name"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v10

    const-string v9, ""

    if-nez v10, :cond_13

    move-object v10, v9

    :cond_13
    const-string v0, "description"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v9, v0

    :cond_14
    const-string v0, "icon_url"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    :goto_9
    const-string v0, "state"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A0Y(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "connected"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    sget-object v13, LX/EFW;->A03:LX/EFW;

    :goto_a
    const-string v0, "supports_multiple_accounts"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1d

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    :goto_b
    const/4 v3, 0x1

    const/4 v12, 0x0

    if-eqz v5, :cond_1c

    invoke-static {v5, v3}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v7

    :goto_c
    const-string v0, "is_custom"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1b

    check-cast v5, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_1b

    invoke-static {v5, v3}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v6

    :goto_d
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v5, p0

    :goto_e
    const-string v0, "needs_reauth"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_15

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_15

    invoke-static {v2, v3}, LX/Dw2;->A1Z(Lkotlinx/serialization/json/JsonPrimitive;Z)Z

    move-result v12

    :cond_15
    const-string v0, "group"

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "optimized_sites"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_f
    const-string v0, "has_file"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_18

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v3

    :goto_10
    const/16 v0, 0xd8

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/FQ5;->A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    move-object/from16 v2, p0

    :cond_17
    new-instance v1, LX/EOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/EOP;->A08:Ljava/lang/String;

    iput-object v10, v1, LX/EOP;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/EOP;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/EOP;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/EOP;->A00:LX/EFW;

    iput-boolean v7, v1, LX/EOP;->A0B:Z

    iput-boolean v6, v1, LX/EOP;->A09:Z

    iput-object v5, v1, LX/EOP;->A01:LX/ESH;

    iput-boolean v12, v1, LX/EOP;->A0A:Z

    iput-object v4, v1, LX/EOP;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/EOP;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/EOP;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_18
    move-object/from16 v3, p0

    goto :goto_10

    :cond_19
    move-object/from16 v4, p0

    goto :goto_f

    :cond_1a
    new-instance v5, LX/ESH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/ESH;->A01:Ljava/util/List;

    iput-object v4, v5, LX/ESH;->A02:Ljava/util/List;

    iput-object v2, v5, LX/ESH;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_d

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_c

    :cond_1d
    move-object/from16 v5, p0

    goto/16 :goto_b

    :cond_1e
    const-string v0, "coming_soon"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v13, LX/EFW;->A02:LX/EFW;

    goto/16 :goto_a

    :cond_1f
    sget-object v13, LX/EFW;->A04:LX/EFW;

    goto/16 :goto_a

    :cond_20
    move-object/from16 v8, p0

    goto/16 :goto_9

    :cond_21
    move-object/from16 v2, p0

    goto/16 :goto_8

    :cond_22
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x704fbd85 -> :sswitch_0
        -0x22860bb3 -> :sswitch_1
        0x21360f6b -> :sswitch_2
        0x4305af9c -> :sswitch_3
        0x5582bc23 -> :sswitch_4
        0x609ac3a4 -> :sswitch_5
        0x60e788b4 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p1, p0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final varargs A02(Lkotlinx/serialization/json/JsonObject;[Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const/4 v4, 0x3

    const/4 v3, 0x0

    :cond_0
    aget-object v0, p1, v3

    invoke-virtual {p0, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_1

    check-cast v2, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v2}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x0

    if-lt v3, v4, :cond_0

    return-object v0
.end method
