.class public abstract LX/32o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/4ss;->A00:LX/4ss;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/ahP;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/Pkr;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-virtual {p1, v0, v1}, LX/32d;->A00(Ljava/util/List;LX/Pkr;)LX/cHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/cHm;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_0
    return-object p0

    :cond_1
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->isInline()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v0, p1}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;)LX/32j;
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    instance-of v0, v1, LX/32r;

    if-eqz v0, :cond_1

    sget-object v0, LX/32j;->A05:LX/32j;

    return-object v0

    :cond_1
    sget-object v0, LX/32s;->A00:LX/32s;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    sget-object v0, LX/32j;->A02:LX/32j;

    return-object v0

    :cond_3
    sget-object v0, LX/32t;->A00:LX/32t;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0, v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmM(I)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    iget-object v0, p1, LX/32Z;->A02:LX/32d;

    invoke-static {v1, v0}, LX/32o;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32d;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v2

    invoke-interface {v2}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    instance-of v0, v1, LX/c0w;

    if-nez v0, :cond_4

    sget-object v0, LX/32w;->A00:LX/32w;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, LX/32Z;->A00:LX/32b;

    iget-boolean v0, v0, LX/32b;->A05:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/at6;->A03(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/c1M;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/32j;->A03:LX/32j;

    return-object v0

    :cond_5
    sget-object v0, LX/32j;->A04:LX/32j;

    return-object v0
.end method
