.class public final LX/6S5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/8Gm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E11()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/6TE;

    const v1, -0x4f9395be

    const v0, 0x1f4f4b25

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
