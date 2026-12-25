.class public final LX/c0t;
.super LX/c14;
.source ""


# virtual methods
.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/c14;->A00:LX/acO;

    iget-object v0, v0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/aoB;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;)[J

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v4, LX/0QX;

    invoke-direct {v4, v0}, LX/0QX;-><init>([J)V

    :goto_0
    invoke-virtual {v4}, LX/0QX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0QX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3;

    iget-wide v2, v0, LX/0M3;->A00:J

    iget-object v1, p0, LX/c14;->A01:LX/akj;

    const/16 v0, 0xc0

    invoke-static {v1, v0, v2, v3}, LX/aNO;->A00(LX/akj;IJ)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/aoB;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/c14;->A01:LX/akj;

    const/16 v0, 0xbf

    :goto_1
    invoke-virtual {v1, v0}, LX/akj;->A01(I)V

    return-object p0

    :cond_1
    iget-object v1, p0, LX/c14;->A01:LX/akj;

    const/16 v0, 0x9f

    goto :goto_1
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 2

    iget-object v1, p0, LX/c14;->A01:LX/akj;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/akj;->A01(I)V

    return-void
.end method
