.class public final synthetic LX/GLu;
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
.field public static final A00:LX/GLu;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GLu;->A00:LX/GLu;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.settings.permissions.RecipientPermissionJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "permission_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "kind"

    invoke-static {v0, v1}, LX/Dw5;->A1M(Ljava/lang/String;LX/32g;)V

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "connector_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "mode"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "source"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "revocable"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "display"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "target"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GLu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 11

    sget-object v1, LX/332;->A01:LX/332;

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v1}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v7

    sget-object v8, LX/5RU;->A01:LX/5RU;

    sget-object v0, LX/GLt;->A00:LX/GLt;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v9

    sget-object v0, LX/GLv;->A00:LX/GLv;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v10

    move-object v2, v1

    move-object v3, v1

    filled-new-array/range {v1 .. v10}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 19

    const/4 v13, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v12, LX/GLu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v12}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v11

    const/16 v18, 0x9

    const/16 v17, 0x7

    const/16 v16, 0x8

    const/4 v4, 0x0

    move-object v10, v4

    move-object v3, v4

    move-object v9, v4

    move-object v8, v4

    move-object v7, v4

    move-object v1, v4

    move-object v2, v4

    move-object v6, v4

    const/4 v14, 0x0

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v11, v12}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v11, v12, v13}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v12, v11}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v12, v11}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v7, v12, v11}, LX/Dw2;->A0j(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v12, v11}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v5, v5, 0x10

    goto :goto_0

    :pswitch_5
    invoke-static {v9, v12, v11}, LX/Dw2;->A0l(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v5, v5, 0x20

    goto :goto_0

    :pswitch_6
    invoke-static {v10, v12, v11}, LX/Dw2;->A0m(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v5, v5, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v17

    invoke-interface {v11, v12, v0}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v14

    or-int/lit16 v5, v5, 0x80

    goto :goto_0

    :pswitch_8
    sget-object v15, LX/GLt;->A00:LX/GLt;

    move/from16 v0, v16

    invoke-interface {v11, v3, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    or-int/lit16 v5, v5, 0x100

    goto :goto_0

    :pswitch_9
    sget-object v15, LX/GLv;->A00:LX/GLv;

    move/from16 v0, v18

    invoke-interface {v11, v4, v15, v12, v0}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    or-int/lit16 v5, v5, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v11, v12}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v12, 0x0

    new-instance v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    const-string v15, ""

    if-nez v0, :cond_9

    iput-object v15, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_8

    iput-object v15, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_7

    iput-object v15, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_6

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    :goto_4
    and-int/lit8 v0, v5, 0x10

    if-nez v0, :cond_5

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    :goto_5
    and-int/lit8 v0, v5, 0x20

    if-nez v0, :cond_4

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    :goto_6
    and-int/lit8 v0, v5, 0x40

    if-nez v0, :cond_3

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    :goto_7
    and-int/lit16 v0, v5, 0x80

    if-nez v0, :cond_2

    iput-boolean v13, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    :goto_8
    and-int/lit16 v0, v5, 0x100

    if-nez v0, :cond_1

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    :goto_9
    and-int/lit16 v0, v5, 0x200

    if-nez v0, :cond_0

    iput-object v12, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    :goto_a
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_0
    iput-object v4, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    goto :goto_a

    :cond_1
    iput-object v3, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    goto :goto_9

    :cond_2
    iput-boolean v14, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    goto :goto_8

    :cond_3
    iput-object v10, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    goto :goto_7

    :cond_4
    iput-object v9, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_5
    iput-object v8, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_6
    iput-object v7, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_7
    iput-object v6, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    goto :goto_3

    :cond_8
    iput-object v2, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    goto :goto_2

    :cond_9
    iput-object v1, v11, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_a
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
    .end packed-switch
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GLu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v1, LX/GLu;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v1}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v2

    const/4 v3, 0x0

    invoke-interface {v2}, LX/8G5;->GZD()Z

    move-result v5

    const-string v4, ""

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A07:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_12

    :goto_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v6}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v3, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A05:Ljava/lang/String;

    invoke-interface {v2, v0, v1, v3}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v4, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A02:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v4, 0x4

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A03:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/4 v4, 0x5

    if-nez v5, :cond_8

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_9

    :cond_8
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A06:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_9
    const/4 v4, 0x6

    if-nez v5, :cond_a

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    if-eqz v0, :cond_b

    :cond_a
    sget-object v3, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A08:Ljava/lang/String;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_b
    const/4 v3, 0x7

    if-nez v5, :cond_c

    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    if-eqz v0, :cond_d

    :cond_c
    iget-boolean v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A09:Z

    invoke-interface {v2, v1, v3, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_d
    const/16 v4, 0x8

    if-nez v5, :cond_e

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    if-eqz v0, :cond_f

    :cond_e
    sget-object v3, LX/GLt;->A00:LX/GLt;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A00:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionDisplayJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_f
    const/16 v4, 0x9

    if-nez v5, :cond_10

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    if-eqz v0, :cond_11

    :cond_10
    sget-object v3, LX/GLv;->A00:LX/GLv;

    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A01:Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionTargetJson;

    invoke-interface {v2, v0, v3, v1, v4}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_11
    invoke-interface {v2, v1}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_12
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/permissions/RecipientPermissionJson;->A04:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
