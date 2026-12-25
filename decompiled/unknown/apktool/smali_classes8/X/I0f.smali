.class public final LX/I0f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jsy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1U()LX/Jsx;
    .locals 3

    const-class v2, LX/I0e;

    const v1, -0x226e1bce

    const v0, -0x57eb1ed3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jsx;

    return-object v0
.end method
