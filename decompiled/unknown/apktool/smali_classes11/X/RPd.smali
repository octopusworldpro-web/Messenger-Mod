.class public final LX/RPd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RPd;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Bp;Lcom/google/common/collect/ImmutableSet;ZZZ)LX/RKm;
    .locals 6

    sget-object v1, LX/QkP;->A02:LX/QkP;

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/common/util/TriState;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    new-instance v3, LX/QwM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/QwM;->A01:LX/QkP;

    iput-object p0, v3, LX/QwM;->A00:LX/7Bp;

    iput-boolean v0, v3, LX/QwM;->A03:Z

    iput-boolean p2, v3, LX/QwM;->A04:Z

    iput-object p1, v3, LX/QwM;->A02:Lcom/google/common/collect/ImmutableSet;

    iput-boolean p3, v3, LX/QwM;->A07:Z

    iput-boolean p4, v3, LX/QwM;->A05:Z

    iput-boolean p4, v3, LX/QwM;->A06:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x100

    invoke-static {v0}, LX/2yE;->A07(I)Ljava/util/Set;

    move-result-object v2

    const/16 v0, 0x4816

    invoke-static {v0}, LX/2wX;->A03(I)Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SXT;

    invoke-interface {v1, v3}, LX/SXT;->AZP(LX/QwM;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v3}, LX/SXT;->Ai8(LX/QwM;)LX/RKm;

    move-result-object v1

    return-object v1

    :cond_1
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DataSourcesConfigurationProvider"

    const-string v0, "Unable to find a DataSourcesConfigurationCreator for input: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x40397

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v4

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0D:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v2, LX/RJp;

    invoke-direct {v2, v0, v3}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    sget-object v1, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A04:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    new-instance v0, LX/RJp;

    invoke-direct {v0, v1, v3}, LX/RJp;-><init>(Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v1, LX/RKm;

    move p0, v5

    invoke-direct/range {v1 .. v6}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/7Bp;ZZZ)LX/RKm;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/RPd;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DataSourcesConfigurationProvider"

    const-string v0, "not supported in this product! (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {}, LX/PlL;->A1C()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/RKm;

    move v5, v4

    invoke-direct/range {v0 .. v5}, LX/RKm;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableSet;Ljava/util/Set;ZZ)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    invoke-static {p2, v0, p3, p4, p5}, LX/RPd;->A00(LX/7Bp;Lcom/google/common/collect/ImmutableSet;ZZZ)LX/RKm;

    move-result-object v0

    return-object v0
.end method
