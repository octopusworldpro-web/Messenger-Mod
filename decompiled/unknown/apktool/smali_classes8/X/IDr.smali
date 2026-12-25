.class public final LX/IDr;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8IP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSa()LX/8LG;
    .locals 3

    const-class v2, LX/g8f;

    const v1, -0x75c20895

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8LG;

    return-object v0
.end method
