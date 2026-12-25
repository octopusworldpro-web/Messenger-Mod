.class public final LX/jbZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8a;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4v()LX/lDS;
    .locals 3

    const-class v2, LX/jbY;

    const v1, 0x36ef8e0b

    const v0, 0x7161ee52

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDS;

    return-object v0
.end method
