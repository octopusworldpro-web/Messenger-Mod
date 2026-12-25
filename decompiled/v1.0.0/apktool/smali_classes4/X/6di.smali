.class public final synthetic LX/6di;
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
.field public static final A00:LX/6di;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/6di;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/6di;->A00:LX/6di;

    const/4 v1, 0x3

    const-string v0, "com.meta.metaai.shared.consentnux.data.MAITextWithEntitiesModel.Entity"

    new-instance v2, LX/32g;

    invoke-direct {v2, v0, v3, v1}, LX/32g;-><init>(Ljava/lang/String;LX/4N9;I)V

    const-string/jumbo v0, "offset"

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v0, "length"

    invoke-virtual {v2, v0, v1}, LX/32g;->A02(Ljava/lang/String;Z)V

    const-string/jumbo v1, "url"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v2, LX/6di;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/6di;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v9}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v8

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v8, v9}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    if-ne v1, v7, :cond_2

    sget-object v0, LX/332;->A01:LX/332;

    invoke-interface {v8, v5, v0, v9, v7}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    or-int/lit8 v2, v2, 0x4

    goto :goto_0

    :cond_0
    invoke-interface {v8, v9, v6}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v3

    or-int/lit8 v2, v2, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v8, v9, v10}, LX/7Wm;->Alq(Lkotlinx/serialization/descriptors/SerialDescriptor;I)I

    move-result v4

    or-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, LX/89Z;

    invoke-direct {v0, v1}, LX/89Z;-><init>(I)V

    throw v0

    :cond_3
    invoke-interface {v8, v9}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v0, LX/6dj;

    invoke-direct {v0, v5, v2, v4, v3}, LX/6dj;-><init>(Ljava/lang/String;III)V

    return-object v0
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/6di;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/6dj;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v4, LX/6di;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v1, 0x0

    iget v0, p2, LX/6dj;->A01:I

    invoke-interface {v3, v4, v1, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    iget v0, p2, LX/6dj;->A00:I

    invoke-interface {v3, v4, v2, v0}, LX/8G5;->Asd(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    const/4 v2, 0x2

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p2, LX/6dj;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, LX/6dj;->A02:Ljava/lang/String;

    invoke-interface {v3, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
