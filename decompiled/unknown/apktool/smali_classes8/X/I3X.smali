.class public final LX/I3X;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6s;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ccw()LX/JuE;
    .locals 3

    const-class v2, LX/I3V;

    const v1, 0x22c025d3

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JuE;

    return-object v0
.end method

.method public CvF()LX/K6r;
    .locals 3

    const-class v2, LX/I3W;

    const v1, 0x6e396011

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6r;

    return-object v0
.end method
