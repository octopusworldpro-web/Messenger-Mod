.class public final LX/NKE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public APC()LX/Piz;
    .locals 4

    const-class v3, LX/NKD;

    const v2, 0x2263b253

    const v1, -0x78d901ff

    const v0, -0x486f4566

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Piz;

    return-object v0
.end method
