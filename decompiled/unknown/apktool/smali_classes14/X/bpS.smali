.class public abstract LX/bpS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cHm;


# instance fields
.field public final A00:LX/Pkr;

.field public final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/Pkr;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/bpS;->A00:LX/Pkr;

    const-string v2, "JsonContentPolymorphicSerializer<"

    invoke-interface {p1}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/5uS;->A00:LX/5uS;

    const/16 v1, 0x9

    new-instance v0, LX/45L;

    invoke-direct {v0, v1}, LX/45L;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/5uT;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/aDF;)LX/5uV;

    move-result-object v0

    iput-object v0, p0, LX/bpS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method


# virtual methods
.method public abstract A00(Lkotlinx/serialization/json/JsonElement;)LX/cHm;
.end method

.method public final deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/YsV;->A00(Lkotlinx/serialization/encoding/Decoder;)LX/cHn;

    move-result-object v0

    invoke-interface {v0}, LX/cHn;->Alr()Lkotlinx/serialization/json/JsonElement;

    move-result-object v2

    invoke-virtual {p0, v2}, LX/bpS;->A00(Lkotlinx/serialization/json/JsonElement;)LX/cHm;

    move-result-object v1

    invoke-interface {v0}, LX/cHn;->CHd()LX/32Z;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/bpS;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public final serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/encoding/Encoder;->DNC()LX/32d;

    move-result-object v0

    iget-object v3, p0, LX/bpS;->A00:LX/Pkr;

    invoke-virtual {v0, p2, v3}, LX/32d;->A01(Ljava/lang/Object;LX/Pkr;)LX/c8I;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-static {v0}, LX/6Nh;->A02(LX/Pkr;)LX/cHm;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v0}, LX/1RH;->DQd()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const-string v2, "in the scope of \'"

    invoke-interface {v3}, LX/Pkr;->DQd()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v2, v1, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Class \'"

    const-string v1, "\' is not registered for polymorphic serialization "

    const-string v0, ".\nMark the base class as \'sealed\' or register the serializer explicitly."

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v0, p1, p2}, LX/c8I;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void
.end method
