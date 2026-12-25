.class public final LX/IL0;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bvm()LX/K8P;
    .locals 3

    const-class v2, LX/IKz;

    const v1, 0x3faf7216

    const v0, 0x12ce6d34

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8P;

    return-object v0
.end method
