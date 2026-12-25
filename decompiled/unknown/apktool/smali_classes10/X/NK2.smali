.class public final LX/NK2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6Z()LX/Pdh;
    .locals 3

    const-class v2, LX/NK1;

    const v1, -0x7b9e0f84

    const v0, 0x49e7b215

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pdh;

    return-object v0
.end method
