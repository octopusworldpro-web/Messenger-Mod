.class public final synthetic LX/GF3;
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
.field public static final A00:LX/GF3;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GF3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GF3;->A00:LX/GF3;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorApiKeyRegisterRequestJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "api_key"

    invoke-virtual {v1, v0}, LX/32g;->A00(Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "replace_existing"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GF3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, LX/GF6;->A00:LX/GF6;

    sget-object v2, LX/GF1;->A00:LX/GF1;

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    filled-new-array {v3, v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GF3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v2, v7

    move-object v3, v7

    move-object v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_0

    if-ne v1, v10, :cond_3

    invoke-interface {v13, v11, v10}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    invoke-static {v6, v11, v13, v9}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/GF1;->A00:LX/GF1;

    invoke-interface {v13, v3, v0, v11, v8}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    sget-object v0, LX/GF6;->A00:LX/GF6;

    invoke-interface {v13, v2, v0, v11, v12}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    and-int/lit8 v0, v4, 0x3

    if-eq v10, v0, :cond_5

    invoke-static {v11, v4, v10}, LX/ahQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_7

    iput-object v7, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_6

    iput-boolean v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    goto :goto_2

    :cond_7
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GF3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v5, LX/GF3;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, LX/GF6;->A00:LX/GF6;

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v5, v0}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    sget-object v1, LX/GF1;->A00:LX/GF1;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    invoke-interface {v4, v0, v1, v5, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    const/4 v3, 0x2

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v5, v3}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v1, 0x3

    if-nez v2, :cond_2

    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    if-eq v0, v6, :cond_3

    :cond_2
    iget-boolean v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    invoke-interface {v4, v5, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_3
    invoke-interface {v4, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
