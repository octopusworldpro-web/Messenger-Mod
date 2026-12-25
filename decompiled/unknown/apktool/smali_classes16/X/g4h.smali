.class public final LX/g4h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iso;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C98()LX/isn;
    .locals 3

    const-class v2, LX/g4g;

    const v1, -0x367b0da1

    const v0, -0x9c2b5eb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isn;

    return-object v0
.end method
