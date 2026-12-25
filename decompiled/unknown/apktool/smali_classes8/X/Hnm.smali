.class public final LX/Hnm;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DBa()LX/JpH;
    .locals 3

    const-class v2, LX/Hnl;

    const v1, -0x71fdf86e

    const v0, 0x1b57df09

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpH;

    return-object v0
.end method
