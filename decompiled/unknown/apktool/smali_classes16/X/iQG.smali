.class public final synthetic LX/iQG;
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
.field public static final A00:LX/iQG;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQG;->A00:LX/iQG;

    const/4 v1, 0x7

    const-string v0, "ACTIVITY"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "elementType"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "activityId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "activityEmoji"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "activityName"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "text"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "elementId"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string/jumbo v0, "mentions"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/iQG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 9

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {v1}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v2

    sget-object v7, LX/332;->A01:LX/332;

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v7}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v8

    filled-new-array/range {v2 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 18

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v15, LX/iQG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v15}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    sget-object v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    const/16 v17, 0x5

    const/4 v11, 0x3

    const/4 v10, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x6

    const/4 v1, 0x0

    move-object v2, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v4, v1

    move-object v0, v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14, v15}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {v1, v15, v14, v12, v13}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementType;

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v7, v15, v14}, LX/Dw2;->A0h(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v6, v15, v14, v9}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v5, v15, v14, v11}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v4, v15, v14, v10}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v3, v3, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v17

    invoke-interface {v14, v15, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v0

    or-int/lit8 v3, v3, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v2, v15, v14, v12, v8}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    or-int/lit8 v3, v3, 0x40

    goto :goto_0

    :pswitch_7
    invoke-interface {v14, v15}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v9, 0x0

    and-int/lit8 v10, v3, 0x1

    const/4 v8, 0x1

    if-eq v8, v10, :cond_0

    invoke-static {v15, v3, v8}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    and-int/lit8 v1, v3, 0x2

    if-nez v1, :cond_6

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    :goto_1
    and-int/lit8 v1, v3, 0x4

    if-nez v1, :cond_5

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    :goto_2
    and-int/lit8 v1, v3, 0x8

    if-nez v1, :cond_4

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v1, v3, 0x10

    if-nez v1, :cond_3

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    :goto_4
    and-int/lit8 v1, v3, 0x20

    if-nez v1, :cond_2

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v3, 0x40

    if-nez v0, :cond_1

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    :goto_6
    iput-boolean v13, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A09:Z

    iput-boolean v13, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0A:Z

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A01:Ljava/lang/Integer;

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A02:Ljava/lang/Integer;

    iput-object v9, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A00:Lcom/facebook/presence/status/data/model/StatusElementType;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    iput-object v2, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    goto :goto_6

    :cond_2
    iput-object v0, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    goto :goto_5

    :cond_3
    iput-object v4, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iput-object v5, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_5
    iput-object v6, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    goto :goto_2

    :cond_6
    iput-object v7, v8, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/iQG;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-static {p2, v3, v4}, Lcom/facebook/presence/status/data/model/StatusElementModel;->A00(Lcom/facebook/presence/status/data/model/StatusElementModel;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)V

    sget-object v5, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A0B:[LX/0T4;

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v6, :cond_2

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v6, :cond_4

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x4

    if-nez v6, :cond_6

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v2, 0x6

    if-nez v6, :cond_a

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    if-eqz v0, :cond_b

    :cond_a
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A08:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
