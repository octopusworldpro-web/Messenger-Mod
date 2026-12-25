.class public final synthetic LX/iQL;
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
.field public static final A00:LX/iQL;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/iQL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/iQL;->A00:LX/iQL;

    const/16 v1, 0x9

    const-string v0, "com.meta.foa.signalprocessing.FOAPhotoZoomSnapshot"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string/jumbo v0, "photo_zoom_type"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "content_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "photo_zoom_photo_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "source_surface"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "photo_zoom_top_left_x"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "photo_zoom_top_left_y"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "photo_zoom_bottom_right_x"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string/jumbo v0, "photo_zoom_bottom_right_y"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/iQL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/0T4;

    invoke-static {v0}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v0

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v3

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v5, LX/6cl;->A00:LX/6cl;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    filled-new-array/range {v0 .. v8}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 25

    const/16 v24, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/iQL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v23, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/0T4;

    const/16 v22, 0x7

    const/16 v21, 0x6

    const/16 v20, 0x5

    const/16 v19, 0x8

    const/16 v18, 0x4

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v17, v9

    move-object v12, v9

    move-object v11, v9

    move-object/from16 v16, v9

    const-wide/16 v5, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move-object/from16 v15, v23

    move/from16 v0, v24

    invoke-static {v9, v14, v13, v15, v0}, LX/Dw3;->A0v(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    or-int/lit8 v10, v10, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v10, v10, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v11, v14, v13}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v11

    or-int/lit8 v10, v10, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v12, v14, v13}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v12

    or-int/lit8 v10, v10, 0x8

    goto :goto_0

    :pswitch_4
    move/from16 v15, v18

    move-object/from16 v0, v17

    invoke-static {v0, v14, v13, v15}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v17

    or-int/lit8 v10, v10, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v5

    or-int/lit8 v10, v10, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v21

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v7

    or-int/lit8 v10, v10, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v22

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v3

    or-int/lit16 v10, v10, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/7Wm;->Alf(Lkotlinx/serialization/descriptors/SerialDescriptor;I)D

    move-result-wide v1

    or-int/lit16 v10, v10, 0x100

    goto :goto_0

    :pswitch_9
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v10, 0x1ff

    const/16 v0, 0x1ff

    if-eq v0, v13, :cond_0

    invoke-static {v14, v10, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A05:Ljava/lang/String;

    iput-object v11, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A06:Ljava/lang/String;

    iput-object v12, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A07:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A08:Ljava/lang/String;

    iput-wide v5, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    iput-wide v7, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    iput-wide v3, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    iput-wide v1, v10, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/iQL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/iQL;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v0, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A09:[LX/0T4;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A04:Lcom/meta/foa/signalprocessing/FOAPhotoZoomType;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v2, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A06:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A07:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A08:Ljava/lang/String;

    const/4 v0, 0x4

    invoke-interface {v4, v1, v2, v3, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x5

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A02:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x6

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A03:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/4 v2, 0x7

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A00:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    const/16 v2, 0x8

    iget-wide v0, p2, Lcom/meta/foa/signalprocessing/FOAPhotoZoomSnapshot;->A01:D

    invoke-interface {v4, v3, v0, v1, v2}, LX/8G5;->AsW(Lkotlinx/serialization/descriptors/SerialDescriptor;DI)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public bridge typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
