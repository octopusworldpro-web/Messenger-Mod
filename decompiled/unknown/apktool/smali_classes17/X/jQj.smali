.class public final LX/jQj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1H;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BYj()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x70281653

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
