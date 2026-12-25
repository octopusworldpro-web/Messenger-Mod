.class public final LX/TL6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DTE()LX/Vky;
    .locals 3

    const-class v2, LX/TL5;

    const v1, 0xfc1889d

    const v0, -0x4e02441a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vky;

    return-object v0
.end method
