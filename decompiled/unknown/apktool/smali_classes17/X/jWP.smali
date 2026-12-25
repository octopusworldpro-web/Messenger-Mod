.class public final LX/jWP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdS()LX/l4r;
    .locals 3

    const-class v2, LX/jWO;

    const v1, -0x7e26b1f1

    const v0, -0x182f0c24

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l4r;

    return-object v0
.end method
