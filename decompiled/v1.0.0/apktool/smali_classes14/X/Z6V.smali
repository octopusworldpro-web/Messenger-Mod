.class public final LX/Z6V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bm0()LX/cBG;
    .locals 3

    const-class v2, LX/Z6U;

    const v1, -0x7045efc3

    const v0, -0x4dd9466f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBG;

    return-object v0
.end method
