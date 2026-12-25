.class public final LX/THA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l9W;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXC()LX/l9V;
    .locals 3

    const-class v2, LX/TH8;

    const v1, -0x5bf2bcdd

    const v0, -0x794aee4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9V;

    return-object v0
.end method

.method public DXO()LX/l3V;
    .locals 3

    const-class v2, LX/TH9;

    const v1, -0x1e054a67

    const v0, -0x6dc9fcee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l3V;

    return-object v0
.end method
