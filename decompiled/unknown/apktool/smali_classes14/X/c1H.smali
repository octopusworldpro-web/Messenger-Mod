.class public LX/c1H;
.super LX/c1I;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    iget-object v0, p0, LX/c1I;->A04:LX/32b;

    iget-boolean v0, v0, LX/32b;->A0A:Z

    if-eqz v0, :cond_1

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/bq3;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    return-void
.end method
