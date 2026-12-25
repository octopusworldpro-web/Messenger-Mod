.class public abstract LX/B8n;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BSJ;LX/SaK;LX/2lN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/util/LinkedList;Ljava/util/LinkedList;Ljava/util/LinkedList;)LX/BSJ;
    .locals 2

    new-instance v1, LX/8lo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/8lo;->A00:LX/BSJ;

    iput-object p4, v1, LX/8lo;->A06:Ljava/lang/Integer;

    invoke-static {p6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/8lo;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {p7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/8lo;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v1, LX/8lo;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, v1, LX/8lo;->A01:LX/SaK;

    iput-object p2, v1, LX/8lo;->A02:LX/2lN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p5}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method
