.class public final LX/NGf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PbL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dz6()LX/PbK;
    .locals 3

    const-class v2, LX/NGe;

    const v1, 0x4de2a636    # 4.7531795E8f

    const v0, 0x68719aa0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PbK;

    return-object v0
.end method
