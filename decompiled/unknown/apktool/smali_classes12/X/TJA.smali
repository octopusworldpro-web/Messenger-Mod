.class public final LX/TJA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VhE;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYM()LX/VkS;
    .locals 3

    const-class v2, LX/TJ9;

    const v1, -0x41b174fd

    const v0, 0x33e9914f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VkS;

    return-object v0
.end method
