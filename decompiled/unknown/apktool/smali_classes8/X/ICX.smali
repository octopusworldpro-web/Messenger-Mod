.class public final LX/ICX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pai;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BBp()LX/Pfu;
    .locals 3

    const-class v2, LX/ICW;

    const v1, -0x5b47e6bc

    const v0, -0x95bbd38

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pfu;

    return-object v0
.end method
