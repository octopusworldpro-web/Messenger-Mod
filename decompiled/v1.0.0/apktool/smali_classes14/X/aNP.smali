.class public abstract LX/aNP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;LX/c8H;LX/32Z;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/c8H;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v1

    new-instance v0, LX/c1C;

    invoke-direct {v0, p0, v1, p2, p3}, LX/c1C;-><init>(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/32Z;Lkotlinx/serialization/json/JsonObject;)V

    invoke-virtual {v0, p1}, LX/bq2;->Alz(LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
