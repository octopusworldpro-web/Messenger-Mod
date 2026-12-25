.class public final synthetic LX/GL7;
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
.field public static final A00:LX/GL7;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GL7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GL7;->A00:LX/GL7;

    const/16 v1, 0xc

    const-string v0, "com.meta.hatch.ui.settings.bugreport.data.HatchBugMiscInfoJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "bug_category_group"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bug_category_label"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "app_only_report"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "app_source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "bug_tags"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "endpoint"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "hatchery_vm_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "vm_type"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "hatch_category"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "client_server_join_key"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GL7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 12

    sget-object v0, LX/332;->A01:LX/332;

    sget-object v2, LX/5RU;->A01:LX/5RU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v11

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    filled-new-array/range {v0 .. v11}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GL7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v23, 0xb

    const/16 v22, 0xa

    const/16 v21, 0x9

    const/16 v20, 0x7

    const/16 v19, 0x6

    const/16 v18, 0x8

    const/16 v17, 0x0

    move-object/from16 v12, v17

    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object/from16 v16, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v16

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x2

    invoke-interface {v13, v14, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v1

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v2, v2, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v14, v13}, LX/Dw4;->A0p(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v2, v2, 0x10

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x5

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v4

    or-int/lit8 v2, v2, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v19

    invoke-static {v8, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v2, v2, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v20

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    or-int/lit16 v2, v2, 0x80

    goto :goto_0

    :pswitch_8
    move/from16 v0, v18

    invoke-static {v9, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit16 v2, v2, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v21

    invoke-static {v10, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit16 v2, v2, 0x200

    goto :goto_0

    :pswitch_a
    move/from16 v0, v22

    invoke-static {v12, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v12

    or-int/lit16 v2, v2, 0x400

    goto :goto_0

    :pswitch_b
    move/from16 v0, v23

    invoke-static {v11, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v2, v2, 0x800

    goto :goto_0

    :pswitch_c
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit16 v13, v2, 0x742

    const/16 v0, 0x742

    if-eq v0, v13, :cond_0

    invoke-static {v14, v2, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_1

    const-string v7, "genai"

    :cond_1
    iput-object v7, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A01:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A02:Ljava/lang/String;

    and-int/lit8 v0, v2, 0x4

    if-nez v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0B:Z

    :goto_1
    and-int/lit8 v0, v2, 0x8

    if-nez v0, :cond_6

    const-string v0, "aura_app"

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v2, 0x10

    if-nez v0, :cond_5

    const-string v0, "hatch_android,Hatch-App"

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v2, 0x20

    if-nez v0, :cond_4

    const-string v0, "unknown"

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    :goto_4
    iput-object v8, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A07:Ljava/lang/String;

    and-int/lit16 v0, v2, 0x80

    if-nez v0, :cond_3

    const-string v0, "svm"

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Ljava/lang/String;

    :goto_5
    iput-object v9, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A08:Ljava/lang/String;

    iput-object v10, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A09:Ljava/lang/String;

    iput-object v12, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A06:Ljava/lang/String;

    and-int/lit16 v0, v2, 0x800

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    iput-object v0, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_2
    iput-object v11, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;

    goto :goto_6

    :cond_3
    iput-object v3, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Ljava/lang/String;

    goto :goto_5

    :cond_4
    iput-object v4, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    goto :goto_4

    :cond_5
    iput-object v5, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v6, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iput-boolean v1, v13, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0B:Z

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_c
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GL7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v2, LX/GL7;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v2}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v4, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A01:Ljava/lang/String;

    const-string v0, "genai"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A01:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    if-nez v6, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0B:Z

    if-eq v0, v5, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0B:Z

    invoke-interface {v3, v2, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    const/4 v4, 0x3

    if-nez v6, :cond_4

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    const-string v0, "aura_app"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v6, :cond_6

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    const-string v0, "hatch_android,Hatch-App"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A03:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v6, :cond_8

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    const-string v0, "unknown"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A05:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v4}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    sget-object v4, LX/332;->A01:LX/332;

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A07:Ljava/lang/String;

    const/4 v0, 0x6

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v5, 0x7

    if-nez v6, :cond_a

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Ljava/lang/String;

    const-string v0, "svm"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A0A:Ljava/lang/String;

    invoke-interface {v3, v0, v2, v5}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A08:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A09:Ljava/lang/String;

    const/16 v0, 0x9

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A06:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-interface {v3, v1, v4, v2, v0}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v1, 0xb

    if-nez v6, :cond_c

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;

    if-eqz v0, :cond_d

    :cond_c
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/bugreport/data/HatchBugMiscInfoJson;->A04:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2, v1}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_d
    invoke-interface {v3, v2}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
