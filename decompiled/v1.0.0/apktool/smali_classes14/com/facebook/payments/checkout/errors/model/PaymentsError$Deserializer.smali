.class public final Lcom/facebook/payments/checkout/errors/model/PaymentsError$Deserializer;
.super Lcom/fasterxml/jackson/databind/JsonDeserializer;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0P(LX/fbA;LX/fbG;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v7, ""

    move-object v8, v7

    move-object v10, v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    :cond_0
    :try_start_0
    invoke-virtual {p1}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/Gq2;->A16(LX/fbA;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v2, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    :try_start_1
    const-string v0, "secondary_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "flow_step"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "primary_cta"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    const-string v1, "primaryCta"

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_2

    :sswitch_3
    const-string v0, "error_title"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :sswitch_4
    const-string v0, "image"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, LX/Zx5;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Zx5;

    goto :goto_1

    :sswitch_5
    const-string v0, "extra_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_6
    const-string v0, "error_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/fbA;->A1D()I

    move-result v12

    goto :goto_1

    :sswitch_7
    const-string v0, "payment_item_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/facebook/payments/model/PaymentItemType;

    invoke-static {p1, p2, v0}, LX/2CJ;->A03(LX/fbA;LX/fbG;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_3

    check-cast v6, Lcom/facebook/payments/model/PaymentItemType;

    const-string v1, "paymentItemType"

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v11

    :goto_0
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static {p1}, LX/2CF;->A00(LX/fbA;)LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A02:LX/1dv;

    if-ne v1, v0, :cond_0

    goto :goto_4

    :cond_3
    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_2

    :sswitch_8
    const-string v0, "error_description"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p1}, LX/2CJ;->A04(LX/fbA;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_2

    invoke-static {v2}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/fbA;->A1r()V

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :goto_4
    new-instance v2, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-direct/range {v2 .. v12}, Lcom/facebook/payments/checkout/errors/model/PaymentsError;-><init>(Lcom/facebook/payments/checkout/errors/model/CallToAction;Lcom/facebook/payments/checkout/errors/model/CallToAction;LX/Zx5;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)V

    return-object v2

    :catch_0
    move-exception v1

    const-class v0, Lcom/facebook/payments/checkout/errors/model/PaymentsError;

    invoke-static {p1, v0, v1}, LX/hSn;->A01(LX/fbA;Ljava/lang/Class;Ljava/lang/Exception;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5967b4c3 -> :sswitch_1
        -0x33ccb73b -> :sswitch_0
        -0x33b111ad -> :sswitch_2
        -0x30be4e9f -> :sswitch_3
        -0x1cac17bb -> :sswitch_8
        0x5faa95b -> :sswitch_4
        0x2c8c1e79 -> :sswitch_5
        0x617e99c4 -> :sswitch_6
        0x6e039ded -> :sswitch_7
    .end sparse-switch
.end method
