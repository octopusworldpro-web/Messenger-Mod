.class public final LX/I3N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ju7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CPu()LX/Ju6;
    .locals 3

    const-class v2, LX/I3M;

    const v1, -0x69fa5288

    const v0, -0x38e36f59

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju6;

    return-object v0
.end method
