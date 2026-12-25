.class public final LX/cql;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fW9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEh()LX/fXw;
    .locals 3

    const-class v2, LX/Z8Q;

    const v1, -0x7d0a3a11

    const v0, -0x776b081

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fXw;

    return-object v0
.end method
