.class public final LX/g9E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMC()LX/iwr;
    .locals 4

    const-class v3, LX/g9B;

    const v2, 0x2392ca81

    const v1, 0x10ec5bc

    const v0, 0x4c808d5

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwr;

    return-object v0
.end method

.method public AO1()LX/iwt;
    .locals 2

    const-class v1, LX/g9D;

    const v0, 0x3d9139a1

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0L(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iwt;

    return-object v0
.end method
