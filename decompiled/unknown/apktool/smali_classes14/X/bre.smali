.class public final synthetic LX/bre;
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
.field public static final A00:LX/bre;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/bre;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/bre;->A00:LX/bre;

    const/4 v1, 0x5

    const-string v0, "com.meta.foa.signalprocessing.FOAAdImpressionVisibility"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "weighted_dwell_ms"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "dwell_visible_50pct_ms"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "visible_pct_max"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "covisible_organic_count"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "covisible_organic_max_overlap_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/bre;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 4

    sget-object v3, LX/335;->A01:LX/335;

    sget-object v2, LX/6cl;->A00:LX/6cl;

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    invoke-static {v3}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v3, v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/bre;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v14

    const/4 v13, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const/4 v10, 0x0

    move-object v9, v11

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v14, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5

    if-eqz v15, :cond_3

    if-eq v15, v1, :cond_2

    const/4 v0, 0x4

    if-eq v15, v8, :cond_1

    if-eq v15, v13, :cond_0

    if-ne v15, v0, :cond_4

    invoke-static {v9, v12, v14, v0}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v9

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :cond_0
    invoke-static {v11, v12, v14, v13}, LX/Dw0;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Long;

    move-result-object v11

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v14, v12, v8}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v2

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v14, v12, v1}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :cond_3
    move/from16 v0, v16

    invoke-interface {v14, v12, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v6

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v14, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v8, 0x0

    and-int/lit8 v1, v10, 0x7

    const/4 v0, 0x7

    if-eq v0, v1, :cond_6

    invoke-static {v12, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A02:J

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A01:J

    iput-wide v2, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A00:D

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_8

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    :goto_1
    and-int/lit8 v0, v10, 0x10

    if-nez v0, :cond_7

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    :goto_2
    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    goto :goto_2

    :cond_8
    iput-object v11, v1, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bre;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v5, LX/bre;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A02:J

    invoke-interface {v4, v5, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A01:J

    invoke-interface {v4, v5, v3, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v2, 0x2

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A00:D

    invoke-interface {v4, v5, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A03:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAAdImpressionVisibility;->A04:Ljava/lang/Long;

    invoke-interface {v4, v0, v1, v5, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
