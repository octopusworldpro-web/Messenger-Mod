.class public final LX/jb2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D0g()LX/l8D;
    .locals 3

    const-class v2, LX/jb1;

    const v1, 0x6f615f3c

    const v0, 0x2987fa24

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8D;

    return-object v0
.end method
