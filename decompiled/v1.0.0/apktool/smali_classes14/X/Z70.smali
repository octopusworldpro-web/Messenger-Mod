.class public final LX/Z70;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE1()LX/cFZ;
    .locals 3

    const-class v2, LX/Z74;

    const v1, 0x5b4fa068

    const v0, -0x5ec1ef3f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFZ;

    return-object v0
.end method

.method public AJ8()LX/cBl;
    .locals 4

    const-class v3, LX/Z7A;

    const v2, 0x38379e16

    const v1, -0x55fd3804

    const v0, 0x285feb

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBl;

    return-object v0
.end method
