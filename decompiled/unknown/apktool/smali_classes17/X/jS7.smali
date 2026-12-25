.class public final LX/jS7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l2C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3a()LX/l2B;
    .locals 3

    const-class v2, LX/jS6;

    const v1, 0x77f94c9d

    const v0, -0x6a54cd6b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l2B;

    return-object v0
.end method
