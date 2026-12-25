.class public final LX/56f;
.super LX/3I9;
.source ""

# interfaces
.implements LX/5Le;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1u()LX/5Ld;
    .locals 3

    const-class v2, LX/56e;

    const v1, 0x29017c09

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/5Ld;

    return-object v0
.end method
