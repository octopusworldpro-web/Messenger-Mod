.class public final LX/TDw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VeC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CA6()LX/VeB;
    .locals 3

    const-class v2, LX/TDv;

    const v1, -0x681cd4b5

    const v0, 0x7d5f2e84

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VeB;

    return-object v0
.end method
