.class public final LX/jQo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BWJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cvh()LX/BWI;
    .locals 3

    const-class v2, LX/jQn;

    const v1, 0x4abbb324    # 6150546.0f

    const v0, 0x65b3d6e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BWI;

    return-object v0
.end method
