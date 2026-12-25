.class public final LX/8a9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BXg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DTD()LX/BXf;
    .locals 3

    const-class v2, LX/8aA;

    const v1, -0x4d54ff1d

    const v0, -0xd74349f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BXf;

    return-object v0
.end method
