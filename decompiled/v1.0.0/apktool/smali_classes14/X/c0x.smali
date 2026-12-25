.class public final LX/c0x;
.super LX/YpN;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:LX/aT9;

.field public A02:Ljava/lang/String;

.field public A03:I


# virtual methods
.method public Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32t;->A00:LX/32t;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmQ()I

    move-result v2

    :goto_0
    iget v0, p0, LX/c0x;->A03:I

    if-ge v0, v2, :cond_2

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->BmP(I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/c0x;->A03:I

    invoke-interface {p1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptor;->ER0(I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/c0x;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/c0x;->A03:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/c0x;->A00:Landroid/os/Bundle;

    invoke-static {v0}, LX/4wA;->A02(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroid/os/BaseBundle;->size()I

    move-result v2

    goto :goto_0

    :cond_1
    iput-object v1, p0, LX/c0x;->A02:Ljava/lang/String;

    iget v1, p0, LX/c0x;->A03:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/c0x;->A03:I

    return v1

    :cond_2
    const/4 v1, -0x1

    return v1
.end method

.method public DNC()LX/32d;
    .locals 1

    iget-object v0, p0, LX/c0x;->A01:LX/aT9;

    iget-object v0, v0, LX/aT9;->A00:LX/32d;

    return-object v0
.end method
