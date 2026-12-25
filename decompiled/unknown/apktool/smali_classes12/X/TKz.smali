.class public final LX/TKz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vk2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBG()LX/ViK;
    .locals 2

    const-class v1, LX/TKx;

    const v0, 0x15bb4903

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0H(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViK;

    return-object v0
.end method

.method public E8w()LX/ViL;
    .locals 3

    const-class v2, LX/TKy;

    const v1, -0x632545fb

    const v0, -0x1eadef51

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViL;

    return-object v0
.end method
