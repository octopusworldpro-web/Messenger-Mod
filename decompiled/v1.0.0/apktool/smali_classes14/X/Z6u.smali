.class public final LX/Z6u;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBP;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdG()LX/cE9;
    .locals 3

    const-class v2, LX/TFm;

    const v1, 0x7a2d8cf4

    const v0, 0x654008b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cE9;

    return-object v0
.end method
