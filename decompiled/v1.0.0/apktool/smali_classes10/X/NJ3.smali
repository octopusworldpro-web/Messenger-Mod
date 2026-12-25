.class public final LX/NJ3;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DCF()Ljava/lang/String;
    .locals 1

    const v0, -0x37b7d90c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DaR()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NJ2;

    const v1, -0x5a810865

    const v0, -0x5aea8911

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
