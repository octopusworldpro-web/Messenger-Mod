.class public final synthetic LX/br3;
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
.field public static final A00:LX/br3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/br3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/br3;->A00:LX/br3;

    const/4 v1, 0x6

    const-string v0, "com.facebook.ui.media.attachments.model.VideoTranscodeParams"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "scale"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "rotate"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "leftPercentage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "topPercentage"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "swipeableEffect"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/br3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    sget-object v2, LX/6cv;->A00:LX/6cv;

    sget-object v3, LX/6co;->A00:LX/6co;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v7

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    filled-new-array/range {v2 .. v7}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/br3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v16, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    const/4 v12, 0x3

    const/4 v11, 0x4

    const/4 v10, 0x2

    const/4 v9, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v1, v3

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/6cv;->A00:LX/6cv;

    invoke-interface {v13, v1, v0, v14, v15}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-interface {v13, v14, v2}, LX/7Wm;->Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v4

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-interface {v13, v14, v10}, LX/7Wm;->Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-interface {v13, v14, v12}, LX/7Wm;->Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v8

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-interface {v13, v14, v11}, LX/7Wm;->Alj(Lkotlinx/serialization/descriptors/SerialDescriptor;I)F

    move-result v7

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v16

    invoke-static {v3, v14, v13, v0, v9}, LX/8Os;->A0c(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v5, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {v14, v5, v2}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A05:[I

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_5

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    :goto_1
    and-int/lit8 v0, v5, 0x4

    const/4 v1, 0x0

    if-nez v0, :cond_4

    iput v1, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_3

    iput v1, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    :goto_3
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_2

    iput v1, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    :goto_4
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_1

    sget-object v3, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    :cond_1
    iput-object v3, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iput v7, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    goto :goto_4

    :cond_3
    iput v8, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    goto :goto_3

    :cond_4
    iput v6, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    goto :goto_2

    :cond_5
    iput v4, v2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/br3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v2, LX/br3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    sget-object v5, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A06:[LX/0T4;

    sget-object v4, LX/6cv;->A00:LX/6cv;

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A05:[I

    const/4 v0, 0x0

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget v1, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A02:F

    invoke-interface {v3, v2, v0, v7}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_1
    const/4 v1, 0x2

    const/4 v4, 0x0

    if-nez v6, :cond_2

    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A01:F

    invoke-interface {v3, v2, v0, v1}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_3
    const/4 v1, 0x3

    if-nez v6, :cond_4

    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A00:F

    invoke-interface {v3, v2, v0, v1}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_5
    const/4 v1, 0x4

    if-nez v6, :cond_6

    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    invoke-static {v0, v4}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A03:F

    invoke-interface {v3, v2, v0, v1}, LX/8G5;->AsZ(Lkotlinx/serialization/descriptors/SerialDescriptor;FI)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    sget-object v0, Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;->A02:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    if-eq v1, v0, :cond_9

    :cond_8
    invoke-static {v5, v4}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;->A04:Lcom/facebook/messaging/media/editing/filters/model/MessengerIgluFilter;

    invoke-interface {v3, v0, v1, v2, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
