.class public final LX/C9L;
.super LX/3I9;
.source ""

# interfaces
.implements LX/DuZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BT5()LX/DuY;
    .locals 3

    const-class v2, LX/C9K;

    const v1, 0x1af97b3e

    const v0, -0x23f4c7c1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DuY;

    return-object v0
.end method
