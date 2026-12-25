.class public final LX/Fhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/E2b;II)V
    .locals 0

    iput p3, p0, LX/Fhj;->$t:I

    iput-object p1, p0, LX/Fhj;->A01:Ljava/lang/Object;

    iput p2, p0, LX/Fhj;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 0

    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v3, p0

    iget v0, v3, LX/Fhj;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    if-eqz p1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v5, v3, LX/Fhj;->A01:Ljava/lang/Object;

    check-cast v5, LX/E2b;

    iget-boolean v0, v5, LX/E2b;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v5, LX/E2b;->A0J:Z

    if-nez v0, :cond_a

    :try_start_0
    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v2

    invoke-static {v2}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v4, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v9, v5, LX/E2b;->A0R:Ljava/util/List;

    :cond_1
    iget v10, v3, LX/Fhj;->A00:I

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v5 .. v10}, LX/E2b;->A09(LX/E2b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :pswitch_0
    if-eqz p1, :cond_a
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, v3, LX/Fhj;->A01:Ljava/lang/Object;

    check-cast v4, LX/E2b;

    iget-boolean v0, v4, LX/E2b;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/E2b;->A0J:Z

    if-nez v0, :cond_a

    :try_start_1
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_a

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v5, v4, LX/E2b;->A0Q:Ljava/lang/String;

    :cond_2
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v1, v4, LX/E2b;->A0P:Ljava/lang/String;

    :cond_3
    iget v9, v3, LX/Fhj;->A00:I

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    move-object v5, v7

    :cond_4
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    move-object v6, v7

    if-nez v0, :cond_5

    move-object v6, v1

    :cond_5
    move-object v8, v7

    invoke-static/range {v4 .. v9}, LX/E2b;->A09(LX/E2b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_a
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v3, LX/Fhj;->A01:Ljava/lang/Object;

    check-cast v12, LX/E2b;

    iget-boolean v0, v12, LX/E2b;->A0G:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v12, LX/E2b;->A0J:Z

    if-nez v0, :cond_a

    :try_start_2
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    invoke-virtual {v10}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v0, "width"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v0, "height"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    if-nez v1, :cond_6

    if-nez v0, :cond_6

    goto :goto_1

    :cond_6
    int-to-long v6, v1

    int-to-long v4, v0

    new-instance v1, LX/G05;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/G05;->width:J

    iput-wide v4, v1, LX/G05;->height:J
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v8, v9, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_7
    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iput-object v8, v12, LX/E2b;->A0S:Ljava/util/Map;

    :cond_8
    iget v3, v3, LX/Fhj;->A00:I

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5NB;->A0q(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v15

    const/4 v13, 0x0

    move-object v14, v13

    move-object/from16 v16, v13

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/E2b;->A09(LX/E2b;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    :cond_a
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
