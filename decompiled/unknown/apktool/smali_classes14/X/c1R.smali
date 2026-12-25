.class public final LX/c1R;
.super LX/c1X;
.source ""


# virtual methods
.method public A0C(JLjava/lang/String;)V
    .locals 2

    const-string v1, "Packing only supports primitive number types"

    new-instance v0, LX/gdw;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V
    .locals 1

    iget-object v0, p0, LX/c1X;->A01:LX/arT;

    iget v0, v0, LX/arT;->A00:I

    if-lez v0, :cond_0

    invoke-super {p0, p1}, LX/c1X;->A0D(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    return-void
.end method
