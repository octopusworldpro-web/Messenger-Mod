.class public final synthetic LX/bqm;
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
.field public static final A00:LX/bqm;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v1, LX/bqm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, LX/bqm;->A00:LX/bqm;

    const-string v0, "com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapFileHeader"

    const/4 v3, 0x2

    invoke-static {v0, v1, v3}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v2

    const-string v0, "format"

    const/4 v1, 0x1

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    new-instance v0, LX/btD;

    invoke-direct {v0, v1}, LX/btD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    const-string v0, "ownerUserID"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    new-instance v0, LX/btD;

    invoke-direct {v0, v3}, LX/btD;-><init>(I)V

    invoke-virtual {v2, v0}, LX/32g;->A03(Ljava/lang/annotation/Annotation;)V

    sput-object v2, LX/bqm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    sget-object v1, LX/5RX;->A01:LX/5RX;

    sget-object v0, LX/335;->A01:LX/335;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, LX/bqm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v7

    const/4 v6, 0x1

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_1

    invoke-interface {v7, v8, v6}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v7, v8, v9}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v7, v8}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    iput v5, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_4

    const-wide/16 v2, 0x0

    :cond_4
    iput-wide v2, v1, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/bqm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v6, LX/bqm;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    const/4 v2, 0x0

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A00:I

    invoke-interface {v5, v6, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v1, :cond_2

    iget-wide v3, p2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    :cond_2
    iget-wide v0, p2, Lcom/facebook/messaging/quicksnap/creation/engine/store/MsgrQuicksnapFileHeader;->A01:J

    invoke-interface {v5, v6, v7, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_3
    invoke-interface {v5, v6}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
