.class public final LX/c18;
.super LX/YpU;
.source ""


# instance fields
.field public final A00:LX/Pkr;

.field public final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public constructor <init>(LX/Pkr;LX/cHm;)V
    .locals 2

    invoke-direct {p0, p2}, LX/YpU;-><init>(LX/cHm;)V

    iput-object p1, p0, LX/c18;->A00:LX/Pkr;

    invoke-interface {p2}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/89c;

    invoke-direct {v0, v1}, LX/YpV;-><init>(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    iput-object v0, p0, LX/c18;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public static A00(Ljava/lang/Class;LX/cHm;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 2

    new-instance v1, LX/1RH;

    invoke-direct {v1, p0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    new-instance v0, LX/c18;

    invoke-direct {v0, v1, p1}, LX/c18;-><init>(LX/Pkr;LX/cHm;)V

    iget-object v0, v0, LX/c18;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic A03(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic A04(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v0, p1

    return v0
.end method

.method public bridge synthetic A05()Ljava/lang/Object;
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A06(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A07(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/c18;->A00:LX/Pkr;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Array<E of kotlinx.serialization.internal.PlatformKt.toNativeArrayImpl>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, [Ljava/lang/Object;

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic A08(Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/1qx;

    invoke-direct {v0, p1}, LX/1qx;-><init>([Ljava/lang/Object;)V

    return-object v0
.end method
