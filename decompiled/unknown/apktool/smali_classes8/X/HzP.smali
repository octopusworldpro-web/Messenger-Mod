.class public final LX/HzP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iuT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bji()LX/iuS;
    .locals 3

    const-class v2, LX/HzO;

    const v1, 0x385931e

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuS;

    return-object v0
.end method
