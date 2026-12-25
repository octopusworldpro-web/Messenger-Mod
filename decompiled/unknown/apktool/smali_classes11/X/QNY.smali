.class public final LX/QNY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SdY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8H()LX/SdX;
    .locals 3

    const-class v2, LX/QNX;

    const v1, 0x3c991a52

    const v0, -0xc951d38

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SdX;

    return-object v0
.end method
