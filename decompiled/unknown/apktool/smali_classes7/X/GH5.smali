.class public final synthetic LX/GH5;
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
.field public static final A00:LX/GH5;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GH5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GH5;->A00:LX/GH5;

    const/16 v1, 0xe

    const-string v0, "com.meta.hatch.ui.chat.permissions.ApprovalSnapshotRecordJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "approval_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "is_exclusive"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attention_mode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "requested_at_ms"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "decided_at_ms"

    invoke-static {v0, v1}, LX/Dvz;->A1J(Ljava/lang/String;LX/32g;)V

    const-string v0, "editable_message_available"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "message_revision"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "decision"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "decision_options"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "checkout_provider"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GH5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 16

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0E:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    sget-object v3, LX/5RU;->A01:LX/5RU;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    sget-object v5, LX/335;->A01:LX/335;

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    invoke-static {v5}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/8Oq;->A1D([LX/0T4;I)LX/cHm;

    move-result-object v11

    sget-object v12, LX/GH2;->A00:LX/GH2;

    sget-object v13, LX/GH6;->A00:LX/GH6;

    sget-object v14, LX/GH4;->A00:LX/GH4;

    invoke-static {v2}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v15

    move-object v8, v3

    filled-new-array/range {v2 .. v15}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/16 v23, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v23

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GH5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v1, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v4

    sget-object v22, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0E:[LX/0T4;

    const/4 v10, 0x0

    const/4 v5, 0x0

    move-object/from16 v21, v10

    move-object/from16 v20, v10

    move-object v7, v10

    move-object v1, v10

    move-object/from16 v19, v10

    move-object/from16 v18, v10

    move-object v8, v10

    move-object v6, v10

    move-object v12, v10

    move-object v9, v10

    const-wide/16 v2, 0x0

    const/16 v17, 0x9

    const/4 v11, 0x0

    move-object/from16 v16, v10

    const/4 v13, 0x0

    :goto_0
    invoke-interface {v4, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    move/from16 v0, v23

    invoke-interface {v4, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    invoke-interface {v4, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v13

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    move-object/from16 v0, v21

    invoke-static {v0, v14, v4}, LX/Dw2;->A0i(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v21

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x3

    invoke-interface {v4, v14, v0}, LX/7Wm;->Alt(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J

    move-result-wide v2

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v12, v0, v14, v4}, LX/Dvy;->A0o(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Long;

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    move-object/from16 v0, v18

    invoke-static {v0, v14, v4}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v18

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x6

    invoke-interface {v4, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v11

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/335;->A01:LX/335;

    invoke-static {v6, v0, v14, v4}, LX/Dvy;->A0r(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    move-object/from16 v0, v19

    invoke-static {v0, v14, v4}, LX/Dw6;->A0o(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v19

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    move-object/from16 v15, v22

    move/from16 v0, v17

    invoke-static {v1, v14, v4, v15, v0}, LX/Dw3;->A11(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v1

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    sget-object v15, LX/GH2;->A00:LX/GH2;

    const/16 v0, 0xa

    invoke-interface {v4, v7, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    or-int/lit16 v5, v5, 0x400

    goto :goto_0

    :pswitch_b
    sget-object v15, LX/GH6;->A00:LX/GH6;

    const/16 v0, 0xb

    invoke-interface {v4, v8, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    or-int/lit16 v5, v5, 0x800

    goto/16 :goto_0

    :pswitch_c
    sget-object v15, LX/GH4;->A00:LX/GH4;

    const/16 v0, 0xc

    invoke-interface {v4, v9, v15, v14, v0}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    or-int/lit16 v5, v5, 0x1000

    goto/16 :goto_0

    :pswitch_d
    move-object/from16 v0, v20

    invoke-static {v0, v14, v4}, LX/Dw6;->A0q(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v20

    or-int/lit16 v5, v5, 0x2000

    goto/16 :goto_0

    :pswitch_e
    invoke-interface {v4, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v4, v5, 0x1

    const/4 v0, 0x1

    if-eq v0, v4, :cond_0

    invoke-static {v14, v5, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    and-int/lit8 v0, v5, 0x2

    if-eqz v0, :cond_1

    iput-boolean v13, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    :cond_1
    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v0, v21

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_3

    const-wide/16 v2, 0x0

    :cond_3
    iput-wide v2, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    and-int/lit8 v0, v5, 0x10

    if-eqz v0, :cond_4

    iput-object v12, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    :cond_4
    and-int/lit8 v0, v5, 0x20

    if-eqz v0, :cond_5

    move-object/from16 v0, v18

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    :cond_5
    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_6

    iput-boolean v11, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    :cond_6
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_7

    iput-object v6, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    :cond_7
    and-int/lit16 v0, v5, 0x100

    if-eqz v0, :cond_8

    move-object/from16 v0, v19

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_9

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_9
    iput-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    and-int/lit16 v0, v5, 0x400

    if-nez v0, :cond_d

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;-><init>(Ljava/util/List;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    :goto_1
    and-int/lit16 v0, v5, 0x800

    if-nez v0, :cond_a

    new-instance v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    iput-object v8, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    and-int/lit16 v0, v5, 0x1000

    if-nez v0, :cond_c

    const-string v0, ""

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    iput-object v10, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    :goto_2
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_b

    move-object/from16 v0, v20

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    :cond_b
    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_c
    iput-object v9, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    goto :goto_2

    :cond_d
    iput-object v7, v4, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    goto :goto_1

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GH5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 10

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v6, LX/GH5;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v6}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v7

    sget-object v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0E:[LX/0T4;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A06:Ljava/lang/String;

    invoke-static {v0, v6, v7}, LX/Dvy;->A1b(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/8G5;)Z

    move-result v9

    if-nez v9, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0D:Z

    invoke-interface {v7, v6, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    const/4 v2, 0x2

    if-nez v9, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A07:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v8, 0x3

    if-nez v9, :cond_4

    iget-wide v3, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    :cond_4
    iget-wide v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A00:J

    invoke-interface {v7, v6, v8, v0, v1}, LX/8G5;->Asg(Lkotlinx/serialization/descriptors/SerialDescriptor;IJ)V

    :cond_5
    const/4 v2, 0x4

    if-nez v9, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A04:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v2, 0x5

    if-nez v9, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0A:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v1, 0x6

    if-nez v9, :cond_a

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0C:Z

    invoke-interface {v7, v6, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_b
    const/4 v2, 0x7

    if-nez v9, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_d

    :cond_c
    sget-object v1, LX/335;->A01:LX/335;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A05:Ljava/lang/Long;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    const/16 v2, 0x8

    if-nez v9, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A09:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v2, 0x9

    if-nez v9, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    invoke-static {v5, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A0B:Ljava/util/List;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    const/16 v3, 0xa

    if-nez v9, :cond_12

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-direct {v0, v1}, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;-><init>(Ljava/util/List;)V

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    sget-object v1, LX/GH2;->A00:LX/GH2;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotDisplayJson;

    invoke-interface {v7, v0, v1, v6, v3}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_13
    const/16 v3, 0xb

    if-nez v9, :cond_14

    iget-object v2, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    const/4 v0, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    :cond_14
    sget-object v1, LX/GH6;->A00:LX/GH6;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A03:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotScopeJson;

    invoke-interface {v7, v0, v1, v6, v3}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_15
    const/16 v4, 0xc

    if-nez v9, :cond_16

    iget-object v3, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    const/4 v2, 0x0

    const-string v0, ""

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0A:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0C:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A01:Lcom/meta/hatch/ui/chat/permissions/ApprovalPayloadPreviewJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A04:Lcom/meta/hatch/ui/chat/permissions/BrowserTaskConfirmationApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A03:Lcom/meta/hatch/ui/chat/permissions/BrowserCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A09:Lcom/meta/hatch/ui/chat/permissions/StripeLinkCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A08:Lcom/meta/hatch/ui/chat/permissions/ShopifyCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A05:Lcom/meta/hatch/ui/chat/permissions/FlightCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A07:Lcom/meta/hatch/ui/chat/permissions/ReservationCheckoutApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0B:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A06:Lcom/meta/hatch/ui/chat/permissions/OutgoingMediaApprovalJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0E:Lkotlinx/serialization/json/JsonElement;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;->A0D:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    sget-object v1, LX/GH4;->A00:LX/GH4;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A02:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotPayloadJson;

    invoke-interface {v7, v0, v1, v6, v4}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_17
    const/16 v2, 0xd

    if-nez v9, :cond_18

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_19

    :cond_18
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotRecordJson;->A08:Ljava/lang/String;

    invoke-interface {v7, v0, v1, v6, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_19
    invoke-interface {v7, v6}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
