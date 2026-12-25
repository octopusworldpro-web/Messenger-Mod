.class public final LX/Z8j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cD4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CdE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Z8i;

    const v1, -0x64bcea54

    const v0, -0x8b98303

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
