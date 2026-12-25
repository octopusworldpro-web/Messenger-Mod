.class public final LX/jVd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l4P;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2b()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jVc;

    const v1, -0x69a2fedc

    const v0, 0x73726f77

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
