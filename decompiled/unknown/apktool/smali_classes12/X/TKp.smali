.class public final LX/TKp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B1g()LX/ViD;
    .locals 3

    const-class v2, LX/TKo;

    const v1, 0x7b67c68c

    const v0, 0x410e6e9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViD;

    return-object v0
.end method
