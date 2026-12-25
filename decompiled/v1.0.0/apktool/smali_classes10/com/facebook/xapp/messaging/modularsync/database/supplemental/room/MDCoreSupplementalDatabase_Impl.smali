.class public final Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;
.super Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase;
.source ""


# instance fields
.field public volatile A00:LX/Nyo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/3HT;-><init>()V

    return-void
.end method


# virtual methods
.method public A03()LX/1Tg;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3, v0}, Ljava/util/HashMap;-><init>(I)V

    const-string v2, "merged_space_anchor_position"

    const-string v1, "merged_space_run"

    const-string v0, "merged_space_anchor"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1Tg;

    invoke-direct {v0, p0, v4, v3, v1}, LX/1Tg;-><init>(LX/3HT;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic A04()LX/PQW;
    .locals 1

    new-instance v0, LX/MvF;

    invoke-direct {v0, p0}, LX/MvF;-><init>(Lcom/facebook/xapp/messaging/modularsync/database/supplemental/room/MDCoreSupplementalDatabase_Impl;)V

    return-object v0
.end method

.method public A08()Ljava/util/List;
    .locals 1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public A0A()Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const-class v1, LX/Nyo;

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public A0C()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    return-object v0
.end method
