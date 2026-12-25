.class public final LX/TKu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C6z()LX/ViH;
    .locals 3

    const-class v2, LX/TKt;

    const v1, 0x5f484a41

    const v0, -0x4d6f8e2a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViH;

    return-object v0
.end method
