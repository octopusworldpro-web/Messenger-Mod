.class public final LX/cpA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DqL()LX/fYA;
    .locals 3

    const-class v2, LX/cp9;

    const v1, 0x66671a31

    const v0, -0x2793f7b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fYA;

    return-object v0
.end method
