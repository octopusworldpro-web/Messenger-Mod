.class public final Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;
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

.method public static final A00(Lcom/google/gson/JsonArray;LX/c6q;)Ljava/util/List;
    .locals 4

    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    invoke-static {v1, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    if-eqz p1, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-class v0, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    invoke-interface {p1, v1, v0}, LX/c6q;->AnH(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V
    .locals 5

    add-int/lit8 v4, p2, 0x1

    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    if-ne v0, v4, :cond_0

    return-void

    :cond_0
    invoke-static {p0}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result p0

    const-string v0, "Invalid element count for condition \'"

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

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->getAsJsonArray()Lcom/google/gson/JsonArray;

    move-result-object v5

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v3, p3

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const-string v0, "Unknown condition type: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_0
    const-string v1, "class="

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKP;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Bek;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/lKP;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :cond_1
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :sswitch_1
    const-string v0, "chain:any="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_c

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v2

    const/4 v1, 0x1

    :goto_1
    if-ge v1, v2, :cond_2

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/lKM;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_2
    const-string v1, "class~"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/lKO;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_3
    const-string v0, "fbtype"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Zp3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_d

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v2

    const/4 v1, 0x1

    :goto_2
    if-ge v1, v2, :cond_3

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/Zp3;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_4
    const-string v0, "chain:none="

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_e

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v2

    const/4 v1, 0x1

    :goto_3
    if-ge v1, v2, :cond_4

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/lKN;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_5
    const-string v1, "scan_profile"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/lKK;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_6
    const-string v0, "oil_usecase"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Zp4;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_f

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v2

    const/4 v1, 0x1

    :goto_4
    if-ge v1, v2, :cond_5

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_5
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/Zp4;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_7
    const-string v8, "pft_dst"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Zp6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v0

    const/4 v11, 0x2

    if-lt v0, v11, :cond_11

    new-instance v7, LX/1So;

    invoke-direct {v7}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v6

    const/4 v1, 0x1

    :goto_5
    if-ge v1, v6, :cond_6

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/Zp6;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_6
    invoke-static {v7}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/Zp6;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_8
    const-string v0, "or"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A00(Lcom/google/gson/JsonArray;LX/c6q;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/lKJ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lKJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_9
    const-string v0, "and"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A00(Lcom/google/gson/JsonArray;LX/c6q;)Ljava/util/List;

    move-result-object v0

    new-instance v4, LX/lKF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lKF;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_a
    const-string v0, "fmt"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_12

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v2

    const/4 v1, 0x1

    :goto_6
    if-ge v1, v2, :cond_7

    invoke-static {v5, v1}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v0

    iput-object v0, v4, LX/lKG;->A00:Ljava/util/Set;

    goto/16 :goto_a

    :sswitch_b
    const-string v0, "not"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v2, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-class v0, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    invoke-interface {v3, v1, v0}, LX/c6q;->AnH(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    new-instance v4, LX/lKI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/lKI;->A00:Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    goto/16 :goto_a

    :sswitch_c
    const-string v1, "pft"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/Zp5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v2

    instance-of v0, v2, Lcom/google/gson/JsonPrimitive;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsJsonPrimitive()Lcom/google/gson/JsonPrimitive;

    move-result-object v0

    iget-object v0, v0, Lcom/google/gson/JsonPrimitive;->value:Ljava/lang/Object;

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    iput-boolean v0, v4, LX/Zp5;->A00:Z

    goto/16 :goto_a

    :sswitch_d
    const-string v1, "wifi"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v0

    iput-boolean v0, v4, LX/lKL;->A00:Z

    goto/16 :goto_a

    :sswitch_e
    const-string v1, "dim>="

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v0

    iput-wide v0, v4, LX/lKH;->A00:J

    goto/16 :goto_a

    :sswitch_f
    const-string v1, "bwe_bps"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x2

    invoke-static {v5, v1, v3}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Bek;

    if-eqz v0, :cond_9

    const/4 v2, 0x0

    :goto_7
    iput-object v2, v4, LX/lKS;->A01:Ljava/lang/Long;

    invoke-virtual {v5, v3}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Bek;

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    :goto_8
    iput-object v0, v4, LX/lKS;->A00:Ljava/lang/Long;

    if-nez v2, :cond_b

    if-nez v0, :cond_b

    const-string v0, "Empty range"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_9
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_7

    :sswitch_10
    const-string v1, "class!="

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKR;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-virtual {v5, v0}, Lcom/google/gson/JsonArray;->get(I)Lcom/google/gson/JsonElement;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, LX/Bek;

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    :goto_9
    iput-object v0, v4, LX/lKR;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_a
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :sswitch_11
    const-string v1, "class!~"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/lKQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, Lcom/meta/images/smartfetch/aiqconfig/condition/ConditionDeserializer;->A01(Lcom/google/gson/JsonArray;Ljava/lang/String;I)V

    invoke-static {v5, v0}, LX/Yoi;->A0f(Lcom/google/gson/JsonArray;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/lKQ;->A00:Ljava/lang/String;

    :cond_b
    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    const-string v0, "Invalid argument for condition \'"

    invoke-static {v0, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': expected one of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", got \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    invoke-static {v5}, LX/Yoh;->A07(Lcom/google/gson/JsonArray;)I

    move-result v12

    const-string v7, "Invalid element count for condition \'"

    const-string v9, "\': expected "

    const-string v10, ", got "

    invoke-static/range {v7 .. v12}, LX/0PJ;->A14(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "Invalid argument for condition \'"

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\': expected a boolean, got \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/bte;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7df7af16 -> :sswitch_1
        -0x50f07a3b -> :sswitch_0
        -0x50f079fa -> :sswitch_2
        -0x4c56220a -> :sswitch_3
        -0x4046b1f4 -> :sswitch_4
        -0x3767d619 -> :sswitch_5
        -0x2e147836 -> :sswitch_6
        -0x26a868bc -> :sswitch_7
        0xde3 -> :sswitch_8
        0x179d7 -> :sswitch_9
        0x18c8d -> :sswitch_a
        0x1aad3 -> :sswitch_b
        0x1b13e -> :sswitch_c
        0x37af15 -> :sswitch_d
        0x5b28a47 -> :sswitch_e
        0x10ef53d6 -> :sswitch_f
        0x32e12fb4 -> :sswitch_10
        0x32e12ff5 -> :sswitch_11
    .end sparse-switch
.end method
