.class public final synthetic LX/GF8;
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
.field public static final A00:LX/GF8;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GF8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GF8;->A00:LX/GF8;

    const/16 v1, 0xa

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthBootstrapJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "issuer_domain"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "authorization_url"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "token_url"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "redirect_uri"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "revoke_url"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "user_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "client_id"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "client_secret"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "token_endpoint_auth_method"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    sput-object v1, LX/GF8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 10

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v4

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v5

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v6

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v8

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v7, v0

    move-object v9, v0

    filled-new-array/range {v0 .. v9}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 20

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/GF8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v0, v14}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/16 v19, 0x9

    const/16 v18, 0x7

    const/16 v17, 0x6

    const/16 v16, 0x5

    const/16 v12, 0x8

    const/4 v1, 0x0

    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    move-object v2, v1

    move-object v3, v1

    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v14}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {v0}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-interface {v13, v14, v15}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v1

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    invoke-static {v14, v13}, LX/Dvy;->A13(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v2

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :pswitch_2
    invoke-static {v14, v13}, LX/Dvy;->A14(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v3

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :pswitch_3
    invoke-static {v14, v13}, LX/Dvy;->A15(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :pswitch_4
    invoke-static {v8, v14, v13}, LX/Dw2;->A0k(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;)Ljava/lang/String;

    move-result-object v8

    or-int/lit8 v4, v4, 0x10

    goto :goto_0

    :pswitch_5
    move/from16 v0, v16

    invoke-static {v9, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v9

    or-int/lit8 v4, v4, 0x20

    goto :goto_0

    :pswitch_6
    move/from16 v0, v17

    invoke-static {v10, v14, v13, v0}, LX/Dw1;->A0X(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v10

    or-int/lit8 v4, v4, 0x40

    goto :goto_0

    :pswitch_7
    move/from16 v0, v18

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit16 v4, v4, 0x80

    goto :goto_0

    :pswitch_8
    invoke-static {v11, v14, v13, v12}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v11

    or-int/lit16 v4, v4, 0x100

    goto :goto_0

    :pswitch_9
    move/from16 v0, v19

    invoke-interface {v13, v14, v0}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit16 v4, v4, 0x200

    goto :goto_0

    :pswitch_a
    invoke-interface {v13, v14}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v13, 0x0

    and-int/lit16 v12, v4, 0x28f

    const/16 v0, 0x28f

    if-eq v0, v12, :cond_0

    invoke-static {v14, v4, v0}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v1, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A03:Ljava/lang/String;

    iput-object v2, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A00:Ljava/lang/String;

    iput-object v3, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A08:Ljava/lang/String;

    iput-object v7, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A04:Ljava/lang/String;

    and-int/lit8 v0, v4, 0x10

    if-nez v0, :cond_4

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x20

    if-nez v0, :cond_3

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v4, 0x40

    if-nez v0, :cond_2

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    :goto_3
    iput-object v6, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A01:Ljava/lang/String;

    and-int/lit16 v0, v4, 0x100

    if-nez v0, :cond_1

    iput-object v13, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    :goto_4
    iput-object v5, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A07:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    :cond_1
    iput-object v11, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_2
    iput-object v10, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iput-object v9, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    goto :goto_2

    :cond_4
    iput-object v8, v12, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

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

    sget-object v0, LX/GF8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GF8;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A00:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A08:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v1, 0x3

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A04:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v2, 0x4

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x5

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x6

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v1, 0x7

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/16 v2, 0x8

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    const/16 v1, 0x9

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A07:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
