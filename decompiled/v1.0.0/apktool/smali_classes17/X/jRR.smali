.class public final LX/jRR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1h;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BEA()LX/lDl;
    .locals 3

    const-class v2, LX/jRQ;

    const v1, 0x415017b8

    const v0, -0x4fa41441    # -8.000675E-10f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDl;

    return-object v0
.end method
