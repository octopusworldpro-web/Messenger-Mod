.class public final synthetic LX/GKU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:LX/GKU;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GKU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GKU;->A00:LX/GKU;

    const/16 v1, 0x8

    const-string v0, "com.meta.hatch.ui.ideas.data.IdeaFeedbackReceiptJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "entity_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "entity_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "feedback"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "surface"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "event_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "request_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "created_at"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GKU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 8

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    filled-new-array/range {v0 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GKU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v19, 0x7

    const/16 v18, 0x6

    const/16 v17, 0x5

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v0, v8

    move-object v3, v8

    move-object v2, v8

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v9}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v1, v1, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v10}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v1, v1, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v14, v13, v12}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v1, v1, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v4, v14, v13, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v1, v1, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v1, v1, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v3, v18

    invoke-interface {v13, v14, v3}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v1, v1, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v2, v19

    invoke-interface {v13, v14, v2}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v2

    or-int/lit16 v1, v1, 0x80

    goto :goto_0

    :pswitch_8
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v11, 0x0

    new-instance v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v12, v1, 0x1

    const-string v10, ""

    if-nez v12, :cond_7

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v8, v1, 0x2

    if-nez v8, :cond_6

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A01:Ljava/lang/String;

    :goto_2
    and-int/lit8 v7, v1, 0x4

    if-nez v7, :cond_5

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A04:Ljava/lang/String;

    :goto_3
    and-int/lit8 v6, v1, 0x8

    if-nez v6, :cond_4

    iput-object v11, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A05:Ljava/lang/String;

    :goto_4
    and-int/lit8 v5, v1, 0x10

    if-nez v5, :cond_3

    iput-object v11, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A07:Ljava/lang/String;

    :goto_5
    and-int/lit8 v4, v1, 0x20

    if-nez v4, :cond_2

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A03:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v1, 0x40

    if-nez v0, :cond_1

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A06:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v1, 0x80

    if-nez v0, :cond_0

    iput-object v10, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A00:Ljava/lang/String;

    :goto_8
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_0
    iput-object v2, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_1
    iput-object v3, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_2
    iput-object v0, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A03:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v4, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A07:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v5, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object v6, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A04:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v7, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-object v8, v9, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A02:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_8
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GKU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v1, LX/GKU;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v4, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v6

    const-string v3, ""

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v6, :cond_e

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A01:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v4, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v5, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v5, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v4, v1, v5}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A06:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v4, 0x7

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A00:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_e
    iget-object v0, p2, Lcom/meta/hatch/ui/ideas/data/IdeaFeedbackReceiptJson;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
