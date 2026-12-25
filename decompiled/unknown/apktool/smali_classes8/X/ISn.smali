.class public final LX/ISn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5M;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BwF()LX/K5L;
    .locals 3

    const-class v2, LX/ISm;

    const v1, 0xc83b837

    const v0, 0x53312af9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5L;

    return-object v0
.end method
