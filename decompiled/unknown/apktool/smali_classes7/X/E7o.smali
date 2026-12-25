.class public final LX/E7o;
.super LX/3I9;
.source ""

# interfaces
.implements LX/GoS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CO8()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hnp;

    const v1, 0x6b5f1818

    const v0, -0x75d6a047

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
