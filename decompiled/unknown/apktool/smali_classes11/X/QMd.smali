.class public final LX/QMd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Scy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E5j()LX/Scx;
    .locals 3

    const-class v2, LX/QMc;

    const v1, -0x31524adf

    const v0, -0x2133b3c8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Scx;

    return-object v0
.end method
