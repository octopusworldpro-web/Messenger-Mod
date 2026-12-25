.class public final LX/7kJ;
.super LX/6te;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00()Lcom/google/common/collect/ImmutableMultimap;
    .locals 1

    invoke-virtual {p0}, LX/7kJ;->A04()Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic A03(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/7kJ;->A06(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public A04()Lcom/google/common/collect/ImmutableListMultimap;
    .locals 1

    invoke-super {p0}, LX/6te;->A00()Lcom/google/common/collect/ImmutableMultimap;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableListMultimap;

    return-object v0
.end method

.method public A05(Ljava/lang/Iterable;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "values"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/6te;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)V

    return-void
.end method

.method public A06(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "key",
            "value"
        }
    .end annotation

    invoke-super {p0, p1, p2}, LX/6te;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
