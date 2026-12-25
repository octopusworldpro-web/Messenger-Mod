.class public final Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;
.super Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase;
.source ""


# instance fields
.field public volatile A00:Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

.field public volatile A01:LX/6E7;

.field public volatile A02:LX/6E9;

.field public volatile A03:LX/6E6;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()LX/1Tg;
    .locals 10

    const/4 v0, 0x2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v5, "contacts_fts"

    const-string v4, "contacts"

    invoke-virtual {v3, v5, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "threads_fts"

    const-string/jumbo v6, "threads"

    invoke-virtual {v3, v7, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string/jumbo v8, "ranking_scores"

    const-string/jumbo v9, "sync_metadata"

    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Tg;

    invoke-direct {v0, p0, v3, v2, v1}, LX/1Tg;-><init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic A04()LX/PQW;
    .locals 1

    new-instance v0, LX/MoF;

    invoke-direct {v0, p0}, LX/MoF;-><init>(Lcom/facebook/messaging/search/repository/local/persistance/SearchDatabase_Impl;)V

    return-object v0
.end method

.method public A08()Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public A0A()Ljava/util/Map;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-class v0, Lcom/facebook/messaging/search/repository/local/persistance/ContactsDao;

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/6E6;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/6E7;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/6E9;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public A0C()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method
