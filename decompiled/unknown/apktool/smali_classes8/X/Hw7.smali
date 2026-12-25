.class public final LX/Hw7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrb;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BI0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hw6;

    const v1, -0x465579c8

    const v0, -0x63159e73

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
