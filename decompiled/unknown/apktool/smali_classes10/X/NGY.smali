.class public final LX/NGY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQY()LX/PbE;
    .locals 4

    const-class v3, LX/NGX;

    const v2, -0x446f643e

    const v1, 0x4822437f

    const v0, -0x75a97664

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbE;

    return-object v0
.end method
