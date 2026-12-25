.class public final LX/HuC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Peb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CCZ()LX/PWA;
    .locals 3

    const-class v2, LX/Hu9;

    const v1, -0x69dee520

    const v0, -0x6d7c01a8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWA;

    return-object v0
.end method

.method public CCb()LX/PWC;
    .locals 3

    const-class v2, LX/HuB;

    const v1, -0x4040595c

    const v0, -0x493b4f1f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PWC;

    return-object v0
.end method
