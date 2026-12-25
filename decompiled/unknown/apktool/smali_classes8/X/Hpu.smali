.class public final LX/Hpu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1X;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGQ()LX/l8r;
    .locals 3

    const-class v2, LX/Hq4;

    const v1, -0x6071983c

    const v0, 0x49c757bf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8r;

    return-object v0
.end method
