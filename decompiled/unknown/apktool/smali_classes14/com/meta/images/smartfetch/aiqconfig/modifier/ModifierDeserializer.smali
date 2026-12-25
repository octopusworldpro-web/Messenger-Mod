.class public final Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6r;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V
    .locals 5

    add-int/lit8 v4, p2, 0x1

    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result p0

    const-string v0, "Invalid element count for modifier \'"

    const-string v2, "\': expected "

    const-string v3, ", got "

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;LX/c6q;)Ljava/lang/Object;
    .locals 13

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v2

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown modifier type: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v1, "se-set"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3VM;

    invoke-direct {v4}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    iput v0, v4, LX/3VM;->A00:I

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "se-map"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3VN;

    invoke-direct {v4}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    const/4 v7, 0x1

    invoke-static {v2, v1, v7}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v6

    const-string v0, ";"

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v1, v0, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-interface {v3, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v2, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v4, LX/3VN;->A00:Ljava/util/Map;

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "se-strip"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/3VI;

    invoke-direct {v0}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    invoke-static {v2, v1, v8}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    return-object v0

    :sswitch_3
    const-string v1, "q"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3VK;

    invoke-direct {v4}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    iput v0, v4, LX/3VK;->A00:I

    goto :goto_2

    :sswitch_4
    const-string v1, "scale"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3VL;

    invoke-direct {v4}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v1

    iput v1, v4, LX/3VL;->A00:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    const-string v0, "Scale factor must not be 1.0, got "

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_5
    const-string v7, "dcd"

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/3VJ;

    invoke-direct {v4}, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;-><init>()V

    const/4 v6, 0x1

    invoke-static {v2, v7, v6}, Lcom/meta/images/smartfetch/aiqconfig/modifier/ModifierDeserializer;->A00(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v2, v6}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_3

    instance-of v0, v1, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v11

    :cond_3
    sget-object v5, LX/aiU;->A01:[Ljava/lang/Integer;

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_a

    aget-object v1, v5, v2

    invoke-static {v1}, LX/aiU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-object v1, v4, LX/3VJ;->A00:Ljava/lang/Integer;

    :cond_4
    :goto_2
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_6
    const-string v0, "Invalid scan number: "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Scale factor must be positive, got "

    invoke-static {v0, v1}, LX/0PJ;->A0T(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v0, LX/aiU;->A00:Ljava/util/List;

    invoke-static {v0, v6}, LX/Bah;->A0p(Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    const-string v6, "Invalid argument for modifier \'"

    const-string v8, "\': expected one of "

    const-string v10, ", got \'"

    const-string v12, "\'"

    invoke-static/range {v6 .. v12}, LX/0PJ;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x361d509f -> :sswitch_1
        -0x361d3999 -> :sswitch_0
        -0x23ae6023 -> :sswitch_2
        0x71 -> :sswitch_3
        0x183c5 -> :sswitch_5
        0x683094a -> :sswitch_4
    .end sparse-switch
.end method
