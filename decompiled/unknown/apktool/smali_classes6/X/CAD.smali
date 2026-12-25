.class public final LX/CAD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cDE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6u()LX/cDD;
    .locals 3

    const-class v2, LX/CAC;

    const v1, -0x7b923e54

    const v0, -0xc596415

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cDD;

    return-object v0
.end method
