.class public final LX/5uV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlinx/serialization/descriptors/SerialDescriptor;
.implements LX/8DY;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/0T4;

.field public final A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Set;

.field public final A08:LX/aDF;

.field public final A09:[Ljava/lang/String;

.field public final A0A:[Ljava/util/List;

.field public final A0B:[Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;LX/5uU;LX/aDF;I)V
    .locals 5

    const/4 v3, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5uV;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/5uV;->A08:LX/aDF;

    iput p5, p0, LX/5uV;->A00:I

    iget-object v0, p3, LX/5uU;->A00:Ljava/util/List;

    iput-object v0, p0, LX/5uV;->A05:Ljava/util/List;

    iget-object v1, p3, LX/5uU;->A03:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/5uV;->A07:Ljava/util/Set;

    new-array v0, v3, [Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    iput-object v2, p0, LX/5uV;->A09:[Ljava/lang/String;

    iget-object v0, p3, LX/5uU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/5RR;->A02(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/5uV;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v1, p3, LX/5uU;->A01:Ljava/util/List;

    new-array v0, v3, [Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/List;

    iput-object v0, p0, LX/5uV;->A0A:[Ljava/util/List;

    iget-object v0, p3, LX/5uU;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A1W(Ljava/util/Collection;)[Z

    move-result-object v0

    iput-object v0, p0, LX/5uV;->A0B:[Z

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/3Ic;

    invoke-direct {v0, v2, v1}, LX/3Ic;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/5uW;

    invoke-direct {v1, v0}, LX/5uW;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, LX/5uW;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget-object v2, v0, LX/219;->A01:Ljava/lang/Object;

    iget v0, v0, LX/219;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v2, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LX/5uV;->A06:Ljava/util/Map;

    invoke-static {p2}, LX/5RR;->A02(Ljava/util/List;)[Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    iput-object v0, p0, LX/5uV;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x3

    new-instance v2, LX/3Ic;

    invoke-direct {v2, p0, v0}, LX/3Ic;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1, v2}, LX/0SE;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/5uV;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public BmK(I)Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/5uV;->A0A:[Ljava/util/List;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/5uV;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public BmN(Ljava/lang/String;)I
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/5uV;->A06:Ljava/util/Map;

    invoke-static {p1, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x3

    return v0
.end method

.method public BmP(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5uV;->A09:[Ljava/lang/String;

    aget-object v0, v0, p1

    return-object v0
.end method

.method public BmQ()I
    .locals 1

    iget v0, p0, LX/5uV;->A00:I

    return v0
.end method

.method public CIL()LX/aDF;
    .locals 1

    iget-object v0, p0, LX/5uV;->A08:LX/aDF;

    return-object v0
.end method

.method public DN4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/5uV;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public DN5()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/5uV;->A07:Ljava/util/Set;

    return-object v0
.end method

.method public ER0(I)Z
    .locals 1

    iget-object v0, p0, LX/5uV;->A0B:[Z

    aget-boolean v0, v0, p1

    return v0
.end method

.method public synthetic EWe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/5uV;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/5uV;->A01:Ljava/lang/String;

    move-object v4, p1

    check-cast v4, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/5uV;

    iget-object v1, p0, LX/5uV;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object v0, p1, LX/5uV;->A04:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v5, p0, LX/5uV;->A00:I

    invoke-interface {v4}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v0

    if-ne v5, v0, :cond_0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    iget-object v2, p0, LX/5uV;->A03:[Lkotlinx/serialization/descriptors/SerialDescriptor;

    aget-object v0, v2, v3

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    aget-object v0, v2, v3

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    invoke-interface {v4, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-interface {v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public getAnnotations()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/5uV;->A05:Ljava/util/List;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/5uV;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public synthetic isInline()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/8SV;->A01(Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
