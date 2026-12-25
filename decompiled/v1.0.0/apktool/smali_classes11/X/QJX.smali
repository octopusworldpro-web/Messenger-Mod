.class public final LX/QJX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bxh()LX/cEj;
    .locals 3

    const-class v2, LX/QJW;

    const v1, 0x56a3aed3

    const v0, 0x79fbea0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEj;

    return-object v0
.end method
