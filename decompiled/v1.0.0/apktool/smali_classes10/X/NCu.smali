.class public final LX/NCu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sbr;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8a()Lcom/google/common/collect/ImmutableList;
    .locals 2

    sget-object v1, LX/Nq1;->A02:LX/Nq1;

    const v0, 0x552f013e

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedEnumList(ILjava/lang/Enum;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
