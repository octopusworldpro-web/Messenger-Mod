.class public final LX/I7A;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B6d()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I79;

    const v1, 0x4d369793    # 1.9146168E8f

    const v0, -0x50c63866

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
