.class public final LX/I82;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CeC()LX/Jvq;
    .locals 3

    const-class v2, LX/I81;

    const v1, -0xa3d59b3

    const v0, -0x7f54aa0c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jvq;

    return-object v0
.end method
