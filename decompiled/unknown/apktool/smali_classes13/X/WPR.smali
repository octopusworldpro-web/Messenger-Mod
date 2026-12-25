.class public final LX/WPR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BJy()LX/Ymg;
    .locals 3

    const-class v2, LX/WPP;

    const v1, 0x4113fbb7

    const v0, -0x654dccf8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymg;

    return-object v0
.end method

.method public Djw()LX/Ymh;
    .locals 3

    const-class v2, LX/WPQ;

    const v1, 0x7abbc048

    const v0, -0x3997db4f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ymh;

    return-object v0
.end method
