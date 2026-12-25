.class public final LX/coj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic DWn()LX/cV9;
    .locals 3

    const-class v2, LX/cV9;

    const v1, 0x22f3169b

    const v0, 0x68af8f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cV9;

    return-object v0
.end method
