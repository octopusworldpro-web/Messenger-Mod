.class public final LX/TJK;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqu()LX/VhP;
    .locals 3

    const-class v2, LX/TJJ;

    const v1, -0x6ab1750b

    const v0, 0x6781b2d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VhP;

    return-object v0
.end method
