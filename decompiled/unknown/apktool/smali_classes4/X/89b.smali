.class public final LX/89b;
.super LX/G7R;
.source ""


# instance fields
.field public A00:Lkotlinx/serialization/descriptors/SerialDescriptor;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic A02(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/89b;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method
