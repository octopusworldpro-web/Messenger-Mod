.class public final Lkotlinx/serialization/PolymorphicSerializer;
.super LX/32n;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public final A01:LX/0T4;

.field public final A02:LX/Pkr;


# direct methods
.method public constructor <init>(LX/Pkr;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/Pkr;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v1, 0x15

    new-instance v0, LX/boA;

    invoke-direct {v0, p0, v1}, LX/boA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    return-void
.end method

.method public static A00(Ljava/lang/Class;)Lkotlinx/serialization/PolymorphicSerializer;
    .locals 3

    new-instance v2, LX/1RH;

    invoke-direct {v2, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    new-instance v1, Lkotlinx/serialization/PolymorphicSerializer;

    invoke-direct {v1, v2}, Lkotlinx/serialization/PolymorphicSerializer;-><init>(LX/Pkr;)V

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lkotlinx/serialization/PolymorphicSerializer;->A00:Ljava/util/List;

    return-object v1
.end method


# virtual methods
.method public A03()LX/Pkr;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/Pkr;

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A01:LX/0T4;

    invoke-static {v0}, LX/Yog;->A12(LX/0T4;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "kotlinx.serialization.PolymorphicSerializer(baseClass: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, Lkotlinx/serialization/PolymorphicSerializer;->A02:LX/Pkr;

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
