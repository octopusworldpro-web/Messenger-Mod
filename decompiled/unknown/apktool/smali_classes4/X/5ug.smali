.class public abstract LX/5ug;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)I
    .locals 5

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v4

    if-nez p2, :cond_0

    add-int/lit8 p1, p1, 0x1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoOneOf;

    if-eqz v0, :cond_2

    const/4 p1, -0x2

    :cond_1
    return p1

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_3

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoNumber;->ErD()I

    move-result p1

    if-nez p2, :cond_3

    invoke-static {p0, p1, v2}, LX/5ug;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public static final A01(Lkotlinx/serialization/descriptors/SerialDescriptor;I)J
    .locals 10

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v9

    add-int/lit8 v6, p1, 0x1

    sget-object v7, LX/5vF;->A02:LX/5vF;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v3, 0x0

    move v2, v6

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v3, v8, :cond_4

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/annotation/Annotation;

    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_1

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoNumber;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoNumber;->ErD()I

    move-result v2

    invoke-static {p0, v2, v3}, LX/5ug;->A04(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V

    :cond_0
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoType;

    if-eqz v0, :cond_2

    check-cast v1, Lkotlinx/serialization/protobuf/ProtoType;

    invoke-interface {v1}, Lkotlinx/serialization/protobuf/ProtoType;->type()LX/5vF;

    move-result-object v7

    goto :goto_1

    :cond_2
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoPacked;

    if-eqz v0, :cond_3

    const/4 v4, 0x1

    goto :goto_1

    :cond_3
    instance-of v0, v1, Lkotlinx/serialization/protobuf/ProtoOneOf;

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    goto :goto_1

    :cond_4
    if-nez v5, :cond_5

    move v6, v2

    :cond_5
    const-wide/16 v2, 0x0

    if-eqz v4, :cond_7

    const-wide v0, 0x100000000L

    :goto_2
    if-eqz v5, :cond_6

    const-wide v2, 0x1000000000L

    :cond_6
    or-long/2addr v2, v0

    iget-wide v0, v7, LX/5vF;->signature:J

    or-long/2addr v2, v0

    int-to-long v0, v6

    or-long/2addr v0, v2

    return-wide v0

    :cond_7
    const-wide/16 v0, 0x0

    goto :goto_2
.end method

.method public static final A02(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Ljava/util/List;
    .locals 6

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/c0v;->A00:LX/c0v;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/ahP;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/Pkr;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {v3, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmK(I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlinx/serialization/protobuf/ProtoNumber;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_3
    iget-object v0, p1, LX/32d;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/19w;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_5
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cHm;

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    sget-object v0, LX/5uS;->A00:LX/5uS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0, v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/fca;

    invoke-direct {v0, v1, v3}, LX/fca;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    goto :goto_0

    :cond_7
    invoke-interface {v3}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v3

    const-string v2, " implementing oneOf type "

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, " should have @ProtoNumber annotation in its single property."

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v4

    :cond_9
    const-string v2, "Class "

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v1

    const-string v0, " should be abstract or sealed or interface to be used as @ProtoOneOf property."

    invoke-static {v2, v1, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(J)LX/5vF;
    .locals 4

    const-wide v0, 0x600000000L

    and-long/2addr p0, v0

    sget-object v3, LX/5vF;->A02:LX/5vF;

    iget-wide v1, v3, LX/5vF;->signature:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-object v3, LX/5vF;->A04:LX/5vF;

    iget-wide v1, v3, LX/5vF;->signature:J

    cmp-long v0, p0, v1

    if-eqz v0, :cond_0

    sget-object v3, LX/5vF;->A03:LX/5vF;

    :cond_0
    return-object v3
.end method

.method public static final A04(Lkotlinx/serialization/descriptors/SerialDescriptor;II)V
    .locals 2

    if-lez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is not allowed in ProtoNumber for property \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0, p2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' of \'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->DN4()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', because protobuf supports field numbers in range 1..2147483647"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/333;->A00:LX/333;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v1, LX/c0w;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
