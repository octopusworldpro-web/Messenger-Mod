.class public final LX/QMH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Scm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CKk()LX/Scl;
    .locals 3

    const-class v2, LX/QMG;

    const v1, -0x37450c0

    const v0, 0x4679a22e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Scl;

    return-object v0
.end method
