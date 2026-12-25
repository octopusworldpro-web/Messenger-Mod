.class public final LX/NFp;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pah;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bv3()LX/Pft;
    .locals 3

    const-class v2, LX/NFo;

    const v1, -0x37fec519

    const v0, 0x4b9e9f2c    # 2.0790872E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pft;

    return-object v0
.end method
