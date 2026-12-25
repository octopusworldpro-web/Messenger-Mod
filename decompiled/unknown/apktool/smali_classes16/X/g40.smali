.class public final LX/g40;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHx()LX/iy0;
    .locals 3

    const-class v2, LX/g3z;

    const v1, 0x518639df

    const v0, 0xe53214c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iy0;

    return-object v0
.end method
