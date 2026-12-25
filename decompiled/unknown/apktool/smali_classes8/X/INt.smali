.class public final LX/INt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/SeZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BSE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/INs;

    const v1, 0x1d83e9b4

    const v0, -0x2c7fd9d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public C5d()Ljava/lang/String;
    .locals 1

    const v0, 0x126d1e7e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
