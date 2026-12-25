.class public final LX/Z5u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jov;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bla()LX/KCS;
    .locals 3

    const-class v2, LX/Z5t;

    const v1, 0x22b426a7

    const v0, 0x2dc1c4ad

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCS;

    return-object v0
.end method
