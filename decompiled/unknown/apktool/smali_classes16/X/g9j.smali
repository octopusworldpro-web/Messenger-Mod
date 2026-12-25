.class public final LX/g9j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ix0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E72()LX/izR;
    .locals 3

    const-class v2, LX/IKG;

    const v1, 0x4a9d9c82    # 5164609.0f

    const v0, -0x198e0b1e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/izR;

    return-object v0
.end method
