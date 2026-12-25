.class public final LX/jW4;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1C()LX/l9u;
    .locals 3

    const-class v2, LX/jW3;

    const v1, 0x7c06ace4

    const v0, 0x36216c5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9u;

    return-object v0
.end method
