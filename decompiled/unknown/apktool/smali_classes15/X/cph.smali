.class public final LX/cph;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fV9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DRB()LX/fTV;
    .locals 3

    const-class v2, LX/cpg;

    const v1, 0x4199a565

    const v0, -0x373c3a3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fTV;

    return-object v0
.end method
