.class public final LX/Rpo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SYN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/5Ts;

.field public final A02:LX/0cF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Rpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0xc

    new-instance v0, LX/SKM;

    invoke-direct {v0, p0, v1}, LX/SKM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v0

    iput-object v0, p0, LX/Rpo;->A02:LX/0cF;

    new-instance v0, LX/5Ts;

    invoke-direct {v0}, LX/5Ts;-><init>()V

    iput-object v0, p0, LX/Rpo;->A01:LX/5Ts;

    return-void
.end method


# virtual methods
.method public A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 8

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Rpo;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rp7;

    invoke-virtual {v0, p1, p2}, LX/Rp7;->A00(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sget-object v5, LX/1qJ;->A07:LX/1qJ;

    invoke-static {v0}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v4, p0, LX/Rpo;->A01:LX/5Ts;

    iget-object v2, p0, LX/Rpo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v3, LX/QVN;->A00:LX/QVN;

    const/16 v1, 0x10

    new-instance v0, LX/iZm;

    invoke-direct {v0, v1}, LX/iZm;-><init>(I)V

    new-instance v6, LX/SJZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/SJZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v2 .. v7}, LX/5Ts;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Jj;LX/5Ts;LX/1qJ;Ljava/util/Comparator;Ljava/util/List;)LX/26H;

    move-result-object v0

    iget-object v1, v0, LX/26H;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.facebook.messaging.search.lists.model.SearchResultItem>"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    return-object v1
.end method

.method public BfR()Lcom/facebook/messaging/search/constants/DataSourceIdentifier;
    .locals 1

    sget-object v0, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0B:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    return-object v0
.end method

.method public bridge synthetic DGf(LX/RP6;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, p1, p2}, LX/Rpo;->A00(LX/RP6;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getFriendlyName()Ljava/lang/String;
    .locals 1

    const-string v0, "LocalAllNonContactsSearchItemDataSource"

    return-object v0
.end method
