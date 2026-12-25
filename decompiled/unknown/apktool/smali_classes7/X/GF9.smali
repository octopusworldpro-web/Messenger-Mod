.class public final synthetic LX/GF9;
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
.field public static final A00:LX/GF9;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GF9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GF9;->A00:LX/GF9;

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthConfigJson"

    invoke-static {v0, v2, v1}, LX/Dw1;->A0w(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "credential"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GF9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/GFA;->A00:LX/GFA;

    filled-new-array {v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v7, LX/GF9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v7}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v6

    const/4 v5, 0x1

    const/4 v9, 0x0

    move-object v2, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v6, v7}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v5, :cond_1

    sget-object v0, LX/GFA;->A00:LX/GFA;

    invoke-interface {v6, v2, v0, v7, v5}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    invoke-interface {v6, v7, v8}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v6, v7}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v4}, LX/Dw4;->A03(II)I

    move-result v0

    iput v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    const/4 v13, 0x7

    new-instance v8, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v8 .. v13}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GF9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v4, LX/GF9;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v1

    if-nez v1, :cond_0

    iget v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    if-eqz v0, :cond_1

    :cond_0
    iget v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A00:I

    invoke-interface {v3, v4, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    const/4 v11, 0x7

    const/4 v7, 0x0

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    invoke-direct/range {v6 .. v11}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/GFA;->A00:LX/GFA;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthConfigJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    invoke-interface {v3, v0, v1, v4, v5}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
