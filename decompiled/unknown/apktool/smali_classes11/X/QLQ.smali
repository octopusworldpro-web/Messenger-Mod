.class public final LX/QLQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sc8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BgP()LX/SeB;
    .locals 3

    const-class v2, LX/QLP;

    const v1, -0x2b36cc8e

    const v0, -0x2bd2fc0a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/SeB;

    return-object v0
.end method
