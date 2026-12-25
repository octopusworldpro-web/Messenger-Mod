.class public final LX/32m;
.super LX/3Ie;
.source ""

# interfaces
.implements LX/32k;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z

.field public final A03:LX/32Z;

.field public final A04:LX/32b;

.field public final A05:LX/32l;

.field public final A06:LX/32j;

.field public final A07:[LX/32k;

.field public final A08:LX/32d;


# direct methods
.method public constructor <init>(LX/32Z;LX/32l;LX/32j;[LX/32k;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/32m;->A05:LX/32l;

    iput-object p1, p0, LX/32m;->A03:LX/32Z;

    iput-object p3, p0, LX/32m;->A06:LX/32j;

    iput-object p4, p0, LX/32m;->A07:[LX/32k;

    iget-object v0, p1, LX/32Z;->A02:LX/32d;

    iput-object v0, p0, LX/32m;->A08:LX/32d;

    iget-object v0, p1, LX/32Z;->A00:LX/32b;

    iput-object v0, p0, LX/32m;->A04:LX/32b;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz p4, :cond_0

    aput-object p0, p4, v0

    :cond_0
    return-void
.end method


# virtual methods
.method public Ase(Lkotlinx/serialization/json/JsonElement;)V
    .locals 5

    iget-object v0, p0, LX/32m;->A00:Ljava/lang/String;

    if-eqz v0, :cond_0

    instance-of v0, p1, Lkotlinx/serialization/json/JsonObject;

    if-nez v0, :cond_0

    iget-object v4, p0, LX/32m;->A01:Ljava/lang/String;

    const-string v3, "Class with serial name "

    const-string v2, " cannot be serialized polymorphically because it is represented as "

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ". Make sure that its JsonTransformingSerializer returns JsonObject, so class discriminator can be added to it."

    invoke-static {v3, v4, v2, v1, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/c1M;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-virtual {p0, p1, v0}, LX/3Ie;->Ask(Ljava/lang/Object;LX/c8I;)V

    return-void
.end method

.method public Ask(Ljava/lang/Object;LX/c8I;)V
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/32m;->A03:LX/32Z;

    iget-object v1, v2, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v1, LX/32b;->A0F:Z

    if-nez v0, :cond_3

    instance-of v3, p2, LX/32n;

    iget-object v1, v1, LX/32b;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x0

    :goto_1
    move-object v3, p2

    check-cast v3, LX/32n;

    if-eqz p1, :cond_8

    invoke-virtual {v3, p1, p0}, LX/32n;->A02(Ljava/lang/Object;Lkotlinx/serialization/encoding/Encoder;)LX/c8I;

    move-result-object v1

    if-eqz v1, :cond_6

    if-eqz v2, :cond_1

    invoke-static {v2, p2, v1}, LX/8SQ;->A01(Ljava/lang/String;LX/c8I;LX/c8I;)V

    invoke-interface {v1}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v0}, LX/8SQ;->A02(LX/aDF;)V

    :cond_1
    move-object p2, v1

    :cond_2
    if-eqz v2, :cond_3

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    iput-object v2, p0, LX/32m;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/32m;->A01:Ljava/lang/String;

    :cond_3
    invoke-interface {p2, p0, p1}, LX/c8I;->serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V

    return-void

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32q;->A00:LX/32q;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/5v0;->A00:LX/5v0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    invoke-interface {p2}, LX/c8I;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, v2}, LX/8SQ;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    invoke-virtual {v3}, LX/32n;->A03()LX/Pkr;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/1RH;->A00:Ljava/lang/Class;

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    invoke-static {v0, v1}, LX/3do;->A00(Ljava/lang/String;LX/Pkr;)V

    goto/16 :goto_0

    :cond_8
    const-string v0, "Value for serializer "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v3}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " should always be non-null. Please report issue to the kotlinx.serialization tracker."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/32m;->A08:LX/32d;

    return-object v0
.end method
