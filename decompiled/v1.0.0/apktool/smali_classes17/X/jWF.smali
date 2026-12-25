.class public final LX/jWF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4m;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3B()LX/l4l;
    .locals 3

    const-class v2, LX/jWE;

    const v1, 0x4e7df1c7

    const v0, -0x7f80346b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4l;

    return-object v0
.end method
