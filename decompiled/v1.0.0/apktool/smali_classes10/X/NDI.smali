.class public final LX/NDI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PYJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AKM()LX/PYI;
    .locals 4

    const-class v3, LX/I5Q;

    const v2, -0x16b167c0

    const v1, -0x219c02f9

    const v0, -0x779d6db2

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PYI;

    return-object v0
.end method
