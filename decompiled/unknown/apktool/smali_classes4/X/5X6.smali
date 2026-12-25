.class public final LX/5X6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Gd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8K()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/5cB;

    const v1, 0x77ee18b6

    const v0, -0x6946459

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
