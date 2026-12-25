.class public final LX/g5Y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iti;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AJs()LX/ith;
    .locals 4

    const-class v3, LX/g5X;

    const v2, 0x7b04b66a

    const v1, 0x1db82d2b

    const v0, 0x1eaef984

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ith;

    return-object v0
.end method
