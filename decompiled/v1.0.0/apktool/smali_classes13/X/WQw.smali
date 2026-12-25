.class public final LX/WQw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1p()LX/Ynn;
    .locals 3

    const-class v2, LX/IBh;

    const v1, -0x43ac331e

    const v0, -0x52f71e7b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ynn;

    return-object v0
.end method
