.class public final LX/TKC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vht;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DDV()LX/VkX;
    .locals 3

    const-class v2, LX/TKB;

    const v1, 0x76193e57

    const v0, 0x413cd108

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkX;

    return-object v0
.end method
