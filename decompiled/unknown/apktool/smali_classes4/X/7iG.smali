.class public final LX/7iG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8J9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGV()LX/8NP;
    .locals 3

    const-class v2, LX/g9g;

    const v1, 0x79e8311b

    const v0, 0x2a8be79d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8NP;

    return-object v0
.end method
