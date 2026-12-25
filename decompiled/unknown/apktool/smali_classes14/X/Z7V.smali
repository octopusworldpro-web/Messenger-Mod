.class public final LX/Z7V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cC9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AED()LX/cEu;
    .locals 4

    const-class v3, LX/Z7U;

    const v2, 0x2841acc9

    const v1, -0x6ddd988

    const v0, -0x55958a16

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEu;

    return-object v0
.end method
