.class public final LX/TJL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS4()LX/VkT;
    .locals 3

    const-class v2, LX/TJT;

    const v1, -0x1d707866

    const v0, 0x4feedd76

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkT;

    return-object v0
.end method
