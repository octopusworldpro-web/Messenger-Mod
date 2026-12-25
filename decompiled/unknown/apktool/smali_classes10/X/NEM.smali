.class public final LX/NEM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7d()LX/PZG;
    .locals 3

    const-class v2, LX/NEL;

    const v1, -0x43b818eb

    const v0, 0x69139e9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZG;

    return-object v0
.end method
