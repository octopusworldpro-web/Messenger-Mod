.class public final LX/TL3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ViR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AQG()LX/ViQ;
    .locals 3

    const-class v2, LX/6EY;

    const v1, 0x3da4a43b

    const v0, -0x6b6c8ff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViQ;

    return-object v0
.end method
