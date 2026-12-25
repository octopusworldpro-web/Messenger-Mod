.class public final LX/TGq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vfw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5r()LX/VkL;
    .locals 3

    const-class v2, LX/TGp;

    const v1, 0x48709538    # 246356.88f

    const v0, 0x15ebd367

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkL;

    return-object v0
.end method
