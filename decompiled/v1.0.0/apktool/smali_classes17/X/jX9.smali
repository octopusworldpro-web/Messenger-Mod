.class public final LX/jX9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l5O;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGm()LX/lE4;
    .locals 3

    const-class v2, LX/jZA;

    const v1, 0x1dd6d8f9

    const v0, 0x69ebcfa1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lE4;

    return-object v0
.end method
