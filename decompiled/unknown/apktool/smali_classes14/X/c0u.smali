.class public final LX/c0u;
.super LX/c14;
.source ""


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;
    .locals 3

    new-instance v2, LX/akj;

    invoke-direct {v2}, LX/akj;-><init>()V

    const/4 v0, 0x0

    new-instance v1, LX/a9D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/a9D;->A01:LX/akj;

    iput v0, v1, LX/a9D;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/c0u;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/c0u;->A00:Ljava/util/List;

    invoke-static {v0}, LX/Vlx;->A1Y(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/a9D;

    invoke-virtual {p0}, LX/c14;->A05()LX/akj;

    move-result-object v3

    iget v6, v4, LX/a9D;->A00:I

    iget-object v0, p0, LX/c14;->A00:LX/acO;

    iget-object v0, v0, LX/acO;->A00:LX/aD4;

    iget-boolean v0, v0, LX/aD4;->A01:Z

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/aoB;->A02(Lkotlinx/serialization/descriptors/SerialDescriptor;)[J

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v5, LX/0QX;

    invoke-direct {v5, v0}, LX/0QX;-><init>([J)V

    :goto_0
    invoke-virtual {v5}, LX/0QX;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/0QX;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M3;

    iget-wide v1, v0, LX/0M3;->A00:J

    const/16 v0, 0xc0

    invoke-static {v3, v0, v1, v2}, LX/aNO;->A00(LX/akj;IJ)V

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/aoB;->A00(Lkotlinx/serialization/descriptors/SerialDescriptor;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lkotlinx/serialization/descriptors/SerialDescriptor;->CIL()LX/aDF;

    move-result-object v1

    sget-object v0, LX/32s;->A00:LX/32s;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/32r;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/32t;

    if-eqz v0, :cond_1

    div-int/lit8 v6, v6, 0x2

    :cond_1
    int-to-long v1, v6

    const/16 v0, 0xa0

    :goto_1
    invoke-static {v3, v0, v1, v2}, LX/aNO;->A00(LX/akj;IJ)V

    iget-object v0, v4, LX/a9D;->A01:LX/akj;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/akj;->A01:[B

    iget v0, v0, LX/akj;->A00:I

    invoke-static {v3, v1, v0}, LX/akj;->A00(LX/akj;[BI)V

    return-void

    :cond_2
    int-to-long v1, v6

    const/16 v0, 0x80

    goto :goto_1
.end method
