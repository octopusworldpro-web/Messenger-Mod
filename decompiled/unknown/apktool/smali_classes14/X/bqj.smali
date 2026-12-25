.class public final synthetic LX/bqj;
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
.field public static final A00:LX/bqj;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v1, LX/bqj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bqj;->A00:LX/bqj;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapHeldSends"

    const/4 v4, 0x5

    invoke-static {v0, v1, v4}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v3

    const-string v0, "format"

    const/4 v2, 0x1

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    new-instance v0, LX/bt7;

    invoke-direct {v0, v2}, LX/bt7;-><init>(I)V

    invoke-virtual {v3, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "ownerUserID"

    invoke-virtual {v3, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/4 v1, 0x2

    new-instance v0, LX/bt7;

    invoke-direct {v0, v1}, LX/bt7;-><init>(I)V

    invoke-virtual {v3, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "buildID"

    invoke-virtual {v3, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const/4 v1, 0x3

    new-instance v0, LX/bt7;

    invoke-direct {v0, v1}, LX/bt7;-><init>(I)V

    invoke-virtual {v3, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "heldAt"

    invoke-virtual {v3, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    const/4 v1, 0x4

    new-instance v0, LX/bt7;

    invoke-direct {v0, v1}, LX/bt7;-><init>(I)V

    invoke-virtual {v3, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "thrownAt"

    invoke-virtual {v3, v0}, LX/32g;->A00(Ljava/lang/String;)V

    new-instance v0, LX/bt7;

    invoke-direct {v0, v4}, LX/bt7;-><init>(I)V

    invoke-virtual {v3, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v3, LX/bqj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A05:[LX/0T4;

    sget-object v2, LX/5RX;->A01:LX/5RX;

    sget-object v1, LX/335;->A01:LX/335;

    invoke-static {v0}, LX/Dw2;->A11([LX/0T4;)LX/cHm;

    move-result-object v0

    filled-new-array {v2, v1, v2, v0, v1}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/bqj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v16, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A05:[LX/0T4;

    const/4 v11, 0x2

    const/4 v10, 0x3

    const/4 v1, 0x1

    const/4 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v13, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v15

    const/4 v0, -0x1

    if-eq v15, v0, :cond_5

    if-eqz v15, :cond_3

    if-eq v15, v1, :cond_2

    const/4 v0, 0x4

    if-eq v15, v11, :cond_1

    if-eq v15, v10, :cond_0

    if-ne v15, v0, :cond_4

    invoke-interface {v13, v12, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v8, v8, 0x10

    goto :goto_0

    :cond_0
    move-object/from16 v0, v16

    invoke-static {v6, v12, v13, v0, v10}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map;

    or-int/lit8 v8, v8, 0x8

    goto :goto_0

    :cond_1
    invoke-interface {v13, v12, v11}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v7

    or-int/lit8 v8, v8, 0x4

    goto :goto_0

    :cond_2
    invoke-interface {v13, v12, v1}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v4

    or-int/lit8 v8, v8, 0x2

    goto :goto_0

    :cond_3
    invoke-interface {v13, v12, v14}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v9

    or-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v15}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v13, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v1, v8, 0x16

    const/16 v0, 0x16

    if-eq v0, v1, :cond_6

    invoke-static {v12, v8, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v8, 0x1

    if-nez v0, :cond_7

    const/4 v9, 0x2

    :cond_7
    iput v9, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A01:I

    iput-wide v4, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A02:J

    iput v7, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A00:I

    and-int/lit8 v0, v8, 0x8

    if-nez v0, :cond_8

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    :goto_1
    iput-wide v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A03:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iput-object v6, v1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/bqj;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v5, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A05:[LX/0T4;

    const/4 v1, 0x0

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A01:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A02:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    const/4 v1, 0x2

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A00:I

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x3

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/Yog;->A1V(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A04:Ljava/util/Map;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x4

    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapHeldSends;->A03:J

    invoke-interface {v4, v3, v2, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
