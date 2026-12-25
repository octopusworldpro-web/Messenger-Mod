.class public final LX/NEI;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PZB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C7b()LX/PZA;
    .locals 3

    const-class v2, LX/NEH;

    const v1, 0x7c3c91c5

    const v0, 0x4a7906d2    # 4080052.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PZA;

    return-object v0
.end method
