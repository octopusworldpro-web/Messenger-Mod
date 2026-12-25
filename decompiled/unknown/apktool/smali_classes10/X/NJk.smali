.class public final LX/NJk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4E()LX/PdG;
    .locals 3

    const-class v2, LX/NJj;

    const v1, -0x49a34f98

    const v0, -0x59bc4a5b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdG;

    return-object v0
.end method
