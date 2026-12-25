.class public final LX/8WU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DwO()LX/BXi;
    .locals 3

    const-class v2, LX/8a7;

    const v1, 0x1b4f3e8d

    const v0, -0x30accdee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXi;

    return-object v0
.end method
