.class public final LX/jSV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2Y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E87()LX/l2X;
    .locals 3

    const-class v2, LX/jSU;

    const v1, -0x7c83a32f

    const v0, -0xf3dd37a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2X;

    return-object v0
.end method
