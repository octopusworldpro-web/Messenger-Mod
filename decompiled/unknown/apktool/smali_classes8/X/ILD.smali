.class public final LX/ILD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1u;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGY()LX/4LT;
    .locals 3

    const-class v2, LX/ILH;

    const v1, -0x24041a9

    const v0, 0x27de6e0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/4LT;

    return-object v0
.end method
