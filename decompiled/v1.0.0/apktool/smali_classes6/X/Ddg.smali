.class public final LX/Ddg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8OO;


# instance fields
.field public final A00:LX/DsI;


# direct methods
.method public constructor <init>(LX/DsI;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Ddg;->A00:LX/DsI;

    return-void
.end method


# virtual methods
.method public bridge synthetic B8z(Ljava/lang/Object;)LX/Br1;
    .locals 11

    check-cast p1, LX/VmG;

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0xa04fe54

    const-string v0, "FBFetchCommunitiesActivityStatusMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x29afac3e

    invoke-interface {v1, v0}, LX/KCt;->G30(I)LX/KCt;

    move-result-object v0

    new-instance v1, LX/C1W;

    invoke-direct {v1, v0}, LX/C1W;-><init>(LX/KCt;)V

    const v0, 0x91cebfe

    invoke-static {v2, v0}, LX/5NA;->A0m(LX/PVN;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v9, v1, LX/VmG;->A00:LX/KCt;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x1405be74

    invoke-interface {v9, v8, v7}, LX/PVN;->C0Y(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0t(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/C2l;

    iget-object v8, v9, LX/VmG;->A00:LX/KCt;

    const v0, -0x641c32cf

    invoke-interface {v8, v0}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_0

    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "Community ID is unavailable"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v9}, LX/C2l;->A00()LX/C1V;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/5NB;->A0S(LX/VmG;)LX/KCt;

    move-result-object v1

    new-instance v2, LX/6TF;

    invoke-direct {v2, v1}, LX/6TF;-><init>(LX/KCt;)V

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;->Companion:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;

    invoke-virtual {v1, v2}, Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference$Companion;->A01(LX/6TF;)Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    move-result-object v5

    :goto_2
    invoke-virtual {v9}, LX/C2l;->A00()LX/C1V;

    move-result-object v1

    if-eqz v1, :cond_2

    if-nez v5, :cond_2

    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "Invalid community secondary folder reference"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v5, v0

    goto :goto_2

    :cond_2
    const v1, -0x2adc104a

    invoke-interface {v8, v1}, LX/PVN;->Cnd(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :cond_3
    new-instance v2, LX/DhK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/DhK;->A00:J

    iput-object v7, v2, LX/DhK;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/DhK;->A02:Ljava/lang/Long;

    iput-object v5, v2, LX/DhK;->A01:Lcom/facebook/xapp/messaging/modularsync/thread/folder/FbnThreadFolderReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/Ddg;->A00:LX/DsI;

    new-instance v1, LX/Ct3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Ct3;->A00:LX/DhK;

    iput-object v0, v1, LX/Ct3;->A01:LX/DsI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v9, v7}, LX/KCt;->DEv(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/5N9;->A0L(Ljava/util/Iterator;)LX/KCt;

    move-result-object v1

    new-instance v0, LX/C2l;

    invoke-direct {v0, v1}, LX/C2l;-><init>(LX/KCt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-static {v9, v8, v5, v7}, LX/5N9;->A0g(LX/PVN;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "No applicable community activity updates"

    invoke-static {v1, v0}, LX/Bac;->A0R(Ljava/lang/String;Ljava/lang/String;)LX/60L;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {v6}, LX/5zg;->A00(Ljava/util/List;)LX/5zg;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "Cannot compose community activity updates"

    goto :goto_4

    :cond_8
    invoke-static {v0}, LX/Bab;->A0j(Ljava/lang/Object;)LX/5z1;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "Invalid community activity sequence id"

    :goto_4
    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v1, "FbnCommunityActivityStatusDeltaApplicatorFactory"

    const-string v0, "Community activity fragment is unavailable"

    invoke-static {v0, v1}, LX/5zs;->A00(Ljava/lang/String;Ljava/lang/String;)LX/60E;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic ENu(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/VmG;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p1, LX/VmG;->A00:LX/KCt;

    const v1, 0xa04fe54

    const-string v0, "FBFetchCommunitiesActivityStatusMessagingPayload"

    invoke-interface {v2, v0, v1}, LX/KCt;->G2y(Ljava/lang/String;I)LX/KCt;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
