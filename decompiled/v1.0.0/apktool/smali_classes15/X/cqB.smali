.class public final LX/cqB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fVT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADs()LX/fVW;
    .locals 3

    const-class v2, LX/cqE;

    const v1, 0x4d5ca723    # 2.3137131E8f

    const v0, -0x3fd9026e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fVW;

    return-object v0
.end method
