.class public final LX/cqx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fWK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEq()LX/fXx;
    .locals 3

    const-class v2, LX/cqw;

    const v1, 0x3a8bc0b9

    const v0, 0xc3ad8ef

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXx;

    return-object v0
.end method
