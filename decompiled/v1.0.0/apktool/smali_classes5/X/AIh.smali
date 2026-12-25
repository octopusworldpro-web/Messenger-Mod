.class public final LX/AIh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E77()LX/BYV;
    .locals 3

    const-class v2, LX/AMh;

    const v1, 0x27213d0c

    const v0, 0x185baf2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYV;

    return-object v0
.end method
