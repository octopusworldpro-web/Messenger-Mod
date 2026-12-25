.class public final LX/26u;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/26x;

.field public A03:LX/22r;

.field public A04:LX/26v;

.field public A05:LX/26d;

.field public A06:LX/26k;

.field public A07:LX/26y;

.field public A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;

.field public final A0F:LX/13Y;

.field public final A0G:Lcom/facebook/user/model/UserKey;

.field public final A0H:Z

.field public volatile A0I:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const/4 v6, 0x1

    const/4 v2, 0x0

    const-string v4, "128950834329188"

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v4}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v0, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v3, v2

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput-object v0, p0, LX/26u;->A0G:Lcom/facebook/user/model/UserKey;

    const/16 v1, 0x4352

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0D:LX/13Y;

    const/16 v1, 0x435a

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A09:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0E:LX/13Y;

    const/16 v1, 0x421d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0F:LX/13Y;

    const/16 v1, 0x426e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0B:LX/13Y;

    const/16 v1, 0x42e1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0C:LX/13Y;

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/26u;->A0H:Z

    const v1, 0x1c12c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26u;->A0A:LX/13Y;

    return-void
.end method

.method public static final A00(LX/2R4;)Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;
    .locals 2

    iget-object v1, p0, LX/2R4;->A03:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->A01:LX/2Ri;

    iget-object p0, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/ranklogging/TrayListItemRankLoggingMetadata;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    return-object v0

    :cond_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private final A01(LX/2R4;)LX/3Qe;
    .locals 5

    invoke-static {p1}, LX/2S0;->A00(LX/2R4;)Lcom/facebook/presence/api/model/NotePrompt;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/26u;->A0D:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/25h;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p1}, LX/26u;->A00(LX/2R4;)Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-result-object v0

    new-instance v1, LX/3Qe;

    invoke-direct {v1, v2, v3}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v4, v1, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iput-object v0, v1, LX/3Qe;->A00:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    return-object v3
.end method

.method private final A02(LX/2R4;)LX/25i;
    .locals 6

    iget-object v0, p0, LX/26u;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/26u;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v1, LX/1np;

    iget-object v0, p0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, LX/1np;->A0A()Z

    move-result v0

    if-nez v0, :cond_3

    return-object v4

    :cond_3
    if-eqz p1, :cond_6

    iget-object v3, p0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v2, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {p1}, LX/26u;->A04(LX/2R4;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v0, p1, LX/2R4;->A01:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v4, v1, v0}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    :cond_5
    invoke-static {p1}, LX/26u;->A03(LX/2R4;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    new-instance v0, LX/25i;

    invoke-direct {v0, v3, v2, v1, v4}, LX/25i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    return-object v0

    :cond_6
    iget-object v2, p0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    new-instance v0, LX/25i;

    invoke-direct {v0, v2, v1, v4, v4}, LX/25i;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/NoteWithUserInfo;)V

    return-object v0
.end method

.method public static final A03(LX/2R4;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 2

    iget-object v1, p0, LX/2R4;->A03:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A01:LX/2Ri;

    iget-object p0, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/montage/TrayListItemMontageMetadata;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    return-object v0

    :cond_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final A04(LX/2R4;)Lcom/facebook/presence/api/model/Note;
    .locals 2

    iget-object v1, p0, LX/2R4;->A03:Ljava/util/Set;

    const-string/jumbo v0, "metadata"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/2R4;->A02:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A01:LX/2Ri;

    iget-object p0, v0, LX/2Ri;->A00:Ljava/lang/Class;

    iget-object v1, v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/2Ri;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/tray/model/metadata/notes/TrayListItemNotesMetadata;->A00:Lcom/facebook/presence/api/model/Note;

    return-object v0

    :cond_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-nez v0, :cond_1

    sget-object v0, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sput-object v0, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    :cond_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    sget-object v1, LX/2R4;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A05(LX/2R9;)LX/25c;
    .locals 55

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v25

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v24

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v22

    move-object/from16 v0, p0

    iget-object v1, v0, LX/26u;->A0F:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1h9;

    invoke-virtual {v1}, LX/1h9;->A0I()Z

    move-result v21

    move-object/from16 v5, p1

    iget-boolean v1, v5, LX/2R9;->A07:Z

    move/from16 v20, v1

    iget-object v2, v0, LX/26u;->A02:LX/26x;

    const-string v19, "dataCache"

    if-nez v2, :cond_0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v17, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, LX/26x;->A0D()Ljava/util/List;

    move-result-object v18

    const/16 v2, 0x62

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v0, v2}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v15, LX/0SE;

    invoke-direct {v15, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v5, LX/2R9;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2R4;

    iget-object v7, v1, LX/2R4;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/26u;->A00(LX/2R4;)Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-result-object v6

    invoke-virtual {v1}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/tray/model/metadata/groupswithactivemembers/TrayListItemGroupsWithActiveMembersMetadata;->A00:Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    if-eqz v1, :cond_5

    iget-object v2, v1, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_2
    if-eqz v7, :cond_3

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-eqz v1, :cond_3

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :goto_3
    sget-object v3, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    const/4 v1, 0x1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/6vp;

    invoke-direct {v2, v6, v3, v7, v4}, LX/6vp;-><init>(Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vo;)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_3
    if-eqz v2, :cond_2

    iget-object v7, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_4
    iget-object v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    iget-object v2, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v4, LX/3C9;

    invoke-direct {v4, v2, v1}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v1, LX/3Ju;

    invoke-direct {v1, v2}, LX/3Ju;-><init>(I)V

    new-instance v3, LX/1qt;

    invoke-direct {v3, v1, v4}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/16 v2, 0x11

    new-instance v1, LX/3L7;

    invoke-direct {v1, v0, v2}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v2, v1}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v4, LX/6vo;

    invoke-direct {v4, v1, v8}, LX/6vo;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v2, 0x0

    goto :goto_2

    :cond_6
    iget-object v9, v5, LX/2R9;->A05:Lcom/google/common/collect/ImmutableList;

    if-nez v9, :cond_7

    const-string v0, "INVOKE_RETURN"

    invoke-static {v9, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v45, 0x0

    const/16 v46, 0x0

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2R4;

    invoke-static {v3}, LX/2S0;->A00(LX/2R4;)Lcom/facebook/presence/api/model/NotePrompt;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-direct {v0, v3}, LX/26u;->A01(LX/2R4;)LX/3Qe;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object/from16 v1, v23

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_9
    iget-object v2, v3, LX/2R4;->A01:Lcom/facebook/user/model/User;

    iget-object v4, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_a

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_d

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-direct {v0, v3}, LX/26u;->A02(LX/2R4;)LX/25i;

    move-result-object v45

    invoke-virtual {v3}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A01:LX/2Ri;

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;

    if-eqz v1, :cond_b

    iget-object v2, v1, Lcom/facebook/messaging/tray/model/metadata/unreadreels/TrayListItemUnreadReelsMetadata;->A00:Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;

    :goto_5
    const/16 v46, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_8

    iget-object v1, v0, LX/26u;->A05:LX/26d;

    if-nez v1, :cond_c

    const-string/jumbo v0, "unreadReelsGating"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v2, 0x0

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, LX/26d;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    invoke-static {v1, v2}, LX/3Qh;->A00(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/reels/unreadviewer/model/UnreadReelsViewerModel;)LX/3Qh;

    move-result-object v46

    goto :goto_4

    :cond_d
    if-eqz v21, :cond_2c

    if-nez v20, :cond_2c

    invoke-static {v3}, LX/26u;->A00(LX/2R4;)Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/26u;->A02:LX/26x;

    if-nez v1, :cond_f

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    invoke-static {v1, v4}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v1

    invoke-interface {v1, v4}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v4, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_e

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    goto :goto_6

    :cond_10
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v4, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-wide v4, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0N:J

    long-to-int v14, v4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v32

    iget-object v13, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_14

    iget-object v4, v0, LX/26u;->A0G:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eq v4, v1, :cond_12

    if-eqz v4, :cond_14

    invoke-virtual {v4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    :cond_12
    const/16 v43, 0x1

    goto :goto_7

    :cond_13
    const/4 v6, 0x0

    const/4 v14, 0x0

    const/16 v32, 0x0

    const/4 v13, 0x0

    :cond_14
    const/16 v43, 0x0

    if-eqz v6, :cond_15

    :goto_7
    invoke-static {v6}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    const/4 v1, 0x1

    const/16 v42, 0x1

    if-eq v4, v1, :cond_16

    :cond_15
    const/16 v42, 0x0

    if-eqz v6, :cond_17

    :cond_16
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v4

    sget-object v1, LX/2VT;->A07:LX/2VT;

    if-eq v4, v1, :cond_17

    sget-object v1, LX/2VT;->A06:LX/2VT;

    if-eq v4, v1, :cond_17

    invoke-static {v3}, LX/26u;->A04(LX/2R4;)Lcom/facebook/presence/api/model/Note;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-static {v3}, LX/26u;->A03(LX/2R4;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v1

    if-nez v1, :cond_17

    invoke-virtual {v15}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v39

    :goto_8
    iget-object v1, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iget-object v4, v0, LX/26u;->A0E:LX/13Y;

    move-object/from16 v26, v4

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4a

    check-cast v5, LX/4Kj;

    iget-object v4, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_18

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    const/16 v39, 0x0

    goto :goto_8

    :cond_18
    invoke-interface {v5, v4, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v40

    iget-object v4, v0, LX/26u;->A07:LX/26y;

    if-nez v4, :cond_19

    const-string/jumbo v0, "lowInventoryViewerStatus"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_19
    invoke-virtual {v4}, LX/26y;->A01()Z

    move-result v5

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v8, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1a
    check-cast v8, LX/4Kj;

    iget-object v7, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1b
    iget-object v4, v0, LX/26u;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_49

    iget-object v4, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_1c

    if-nez v4, :cond_1e

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1c
    if-nez v4, :cond_1d

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/269;->A00()I

    move-result v4

    goto :goto_9

    :cond_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v4, 0x820045007d01cfL

    invoke-static {v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v4

    :goto_9
    invoke-interface {v8, v7, v1, v4}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v41

    invoke-virtual {v3}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v6

    sget-object v4, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A01:LX/2Ri;

    invoke-virtual {v6, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    if-eqz v4, :cond_1f

    iget-object v12, v4, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A00:Ljava/util/Set;

    :goto_a
    sget-object v4, Lcom/facebook/messaging/tray/model/metadata/impressiondiscount/TrayListItemImpressionDiscountMetadata;->A03:LX/2Ri;

    invoke-virtual {v6, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    iget-object v11, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_20

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1f
    const/4 v12, 0x0

    goto :goto_a

    :cond_20
    sget-object v29, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v4, LX/5VB;->A03:LX/5VB;

    const/4 v8, 0x0

    new-instance v10, Lcom/facebook/messaging/inbox2/activenow/model/Entity;

    invoke-direct {v10, v4, v8, v2}, Lcom/facebook/messaging/inbox2/activenow/model/Entity;-><init>(LX/5VB;Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;Lcom/facebook/user/model/User;)V

    iget-object v5, v0, LX/26u;->A03:LX/22r;

    if-nez v5, :cond_21

    const-string/jumbo v0, "messengerThreadTileViewDataFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_21
    if-eqz v40, :cond_22

    sget-object v4, LX/22u;->A01:LX/22u;

    :goto_b
    invoke-virtual {v5, v2, v4}, LX/22r;->A0e(Lcom/facebook/user/model/User;LX/22u;)LX/Sfj;

    move-result-object v36

    invoke-static {v3}, LX/26u;->A03(LX/2R4;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v33

    invoke-static {v3}, LX/26u;->A00(LX/2R4;)Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-result-object v28

    iget-object v5, v0, LX/26u;->A04:LX/26v;

    if-nez v5, :cond_24

    const-string/jumbo v0, "presenceLoggerItemFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_22
    if-eqz v41, :cond_23

    sget-object v4, LX/22u;->A0b:LX/22u;

    goto :goto_b

    :cond_23
    sget-object v4, LX/22u;->A0V:LX/22u;

    goto :goto_b

    :cond_24
    iget-object v2, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_25

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_25
    if-eqz v1, :cond_40

    iget-object v4, v0, LX/26u;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-nez v4, :cond_26

    const-string/jumbo v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_26
    invoke-static {v3}, LX/26u;->A04(LX/2R4;)Lcom/facebook/presence/api/model/Note;

    move-result-object v7

    iget-object v3, v4, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/26P;

    invoke-virtual {v3}, LX/26P;->A0C()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-static {v4}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/5fZ;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v7

    :cond_27
    iget-object v3, v5, LX/26v;->A01:LX/4Kj;

    invoke-interface {v3, v2, v1}, LX/4Kj;->CIk(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Ljava/lang/Long;

    move-result-object v51

    invoke-static/range {v51 .. v51}, LX/26v;->A01(Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v50

    sget-object v49, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    invoke-interface {v3, v2, v1}, LX/4Kj;->Eby(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v53

    new-instance v34, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;

    move-object/from16 v47, v34

    move-object/from16 v48, v7

    move-object/from16 v52, v8

    invoke-direct/range {v47 .. v53}, Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/google/common/collect/ImmutableMap;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Z)V

    iget-object v1, v0, LX/26u;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_48

    check-cast v2, LX/1np;

    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_28

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_28
    invoke-virtual {v2, v1}, LX/1np;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface/range {v26 .. v26}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    check-cast v1, LX/4Kj;

    :goto_c
    sget-object v2, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;->A01:LX/2Ri;

    invoke-virtual {v6, v2}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;

    if-eqz v2, :cond_29

    iget-boolean v3, v2, Lcom/facebook/messaging/tray/model/metadata/pinned/TrayListItemPinnedMetadata;->A00:Z

    const/4 v2, 0x1

    const/16 v44, 0x1

    if-eq v3, v2, :cond_2a

    :cond_29
    const/16 v44, 0x0

    :cond_2a
    new-instance v2, LX/5VG;

    move-object/from16 v26, v2

    move-object/from16 v27, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v13

    move-object/from16 v35, v1

    move-object/from16 v37, v12

    move/from16 v38, v14

    invoke-direct/range {v26 .. v44}, LX/5VG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/inbox2/activenow/model/Entity;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/presence/unifiedpresence/UnifiedPresenceViewLoggerItem;LX/4Kj;LX/Sfj;Ljava/util/Set;IIZZZZZ)V

    move-object/from16 v1, v25

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_4

    :cond_2b
    const/4 v1, 0x0

    goto :goto_c

    :cond_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2d
    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_31

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v1

    if-nez v1, :cond_2d

    iget-object v1, v0, LX/26u;->A02:LX/26x;

    if-nez v1, :cond_2e

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2e
    invoke-static {v1, v5}, LX/26x;->A01(LX/26x;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/fZi;

    move-result-object v1

    invoke-interface {v1, v5}, LX/fZi;->DgQ(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v5, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    if-eqz v5, :cond_2d

    instance-of v1, v5, Ljava/util/Collection;

    if-eqz v1, :cond_2f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2f

    goto :goto_d

    :cond_2f
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;

    iget-object v5, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v5, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_e

    :cond_31
    move-object v8, v4

    :goto_e
    iget-object v6, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_32

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_32
    sget-object v28, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v7, v0, LX/26u;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-nez v7, :cond_33

    const-string/jumbo v0, "notesRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_33
    invoke-static {v3}, LX/26u;->A04(LX/2R4;)Lcom/facebook/presence/api/model/Note;

    move-result-object v5

    iget-object v1, v7, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    invoke-virtual {v1}, LX/26P;->A0C()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v7}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->A02(Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;)LX/5fZ;

    move-result-object v1

    invoke-virtual {v1, v5}, LX/5fZ;->A01(Lcom/facebook/presence/api/model/Note;)Lcom/facebook/presence/api/model/Note;

    move-result-object v5

    :cond_34
    invoke-static {v3}, LX/26u;->A03(LX/2R4;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v31

    invoke-virtual {v3}, LX/2R4;->A00()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A01:LX/2Ri;

    invoke-virtual {v3, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;

    if-eqz v1, :cond_38

    iget-object v7, v1, Lcom/facebook/messaging/tray/model/metadata/rankingreasons/TrayListItemRankingReasonsMetadata;->A00:Ljava/util/Set;

    :goto_f
    if-eqz v8, :cond_36

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A09()LX/2VT;

    move-result-object v30

    iget-object v4, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0b:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_37

    iget-object v3, v0, LX/26u;->A0G:Lcom/facebook/user/model/UserKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eq v3, v1, :cond_35

    if-eqz v3, :cond_37

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    :cond_35
    const/16 v35, 0x1

    :goto_10
    new-instance v3, LX/2SB;

    move-object/from16 v26, v3

    move-object/from16 v27, v6

    move-object/from16 v29, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move-object/from16 v34, v7

    invoke-direct/range {v26 .. v35}, LX/2SB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2VT;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;Ljava/util/Set;Z)V

    move-object/from16 v1, v24

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_4

    :cond_36
    move-object/from16 v30, v4

    :cond_37
    const/16 v35, 0x0

    goto :goto_10

    :cond_38
    const/4 v7, 0x0

    goto :goto_f

    :cond_39
    sget-object v47, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_3a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v6, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3a
    invoke-virtual/range {v24 .. v24}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-virtual/range {v23 .. v23}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual/range {v22 .. v22}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-nez v3, :cond_3b

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3b
    iget-object v7, v0, LX/26u;->A06:LX/26k;

    if-eqz v7, :cond_41

    iget-object v1, v0, LX/26u;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_40

    check-cast v1, LX/1np;

    iget-object v11, v1, LX/1np;->A03:LX/13X;

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/YoF;

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101007c015c0ce3L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-nez v1, :cond_3c

    invoke-interface {v11}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoF;

    const-wide v1, 0x101007c015b0ce2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_41

    :cond_3c
    const/4 v8, 0x1

    new-instance v2, LX/3C9;

    invoke-direct {v2, v9, v8}, LX/3C9;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3IE;

    invoke-direct {v1, v8}, LX/3IE;-><init>(I)V

    new-instance v8, LX/1qt;

    invoke-direct {v8, v1, v2}, LX/1qt;-><init>(Lkotlin/jvm/functions/Function1;LX/Yez;)V

    const/4 v2, 0x2

    new-instance v1, LX/3IE;

    invoke-direct {v1, v2}, LX/3IE;-><init>(I)V

    invoke-static {v1, v8}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    invoke-static {v1}, LX/1qr;->A0B(LX/Yez;)Ljava/util/Set;

    move-result-object v9

    const/4 v1, 0x0

    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v9}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    iget-object v1, v7, LX/26k;->A0Y:LX/26l;

    iget-object v2, v1, LX/26l;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3d
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4fQ;

    iget-object v10, v2, LX/4fQ;->A0M:Ljava/util/List;

    sget-object v1, LX/EHL;->A04:LX/EHL;

    invoke-interface {v10, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v2, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    iget-object v10, v2, LX/4fQ;->A07:Ljava/lang/String;

    if-eqz v10, :cond_3d

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3d

    invoke-interface {v9, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    iget-object v1, v2, LX/4fQ;->A01:LX/TtV;

    invoke-static {v1}, LX/TtX;->A01(LX/TtV;)LX/TtX;

    move-result-object v1

    if-eqz v1, :cond_3d

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_3e
    sget-object v8, LX/fay;->A00:LX/fay;

    :cond_3f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    goto :goto_12

    :cond_40
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_41
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v53

    :goto_12
    iget-object v1, v0, LX/26u;->A0B:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_48

    check-cast v2, LX/1np;

    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_42

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_42
    invoke-virtual {v2, v1}, LX/1np;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_44

    const/16 v45, 0x0

    :cond_43
    :goto_13
    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_45

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_44
    if-nez v45, :cond_43

    invoke-direct {v0, v7}, LX/26u;->A02(LX/2R4;)LX/25i;

    move-result-object v45

    goto :goto_13

    :cond_45
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v8, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x1010373000d3398L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_47

    const/16 v2, 0x455b

    iget-object v1, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_46

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_46
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2mS;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    move-object/from16 v8, v45

    move-object/from16 v9, v46

    move-object v10, v4

    move-object v11, v6

    move-object v12, v5

    move-object v14, v3

    invoke-virtual/range {v7 .. v14}, LX/2mS;->A00(LX/25i;LX/3Qh;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_47
    sget-object v1, LX/25c;->A0B:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sget-object v44, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v1, v0, LX/26u;->A0C:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v0, LX/26u;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_4b

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_48
    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_49
    const-string v0, "INVOKE_RETURN"

    invoke-static {v4, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4a
    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4b
    const/16 v1, 0x436a

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    invoke-virtual {v1}, LX/26o;->A07()Z

    move-result v1

    iget-object v2, v0, LX/26u;->A0I:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, LX/26u;->A0I:Ljava/lang/Boolean;

    if-eqz v2, :cond_4c

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4c

    :goto_14
    const/16 v54, 0x1

    :goto_15
    new-instance v43, LX/25c;

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move-object/from16 v50, v4

    move-object/from16 v51, v3

    move-object/from16 v52, v7

    invoke-direct/range {v43 .. v54}, LX/25c;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;LX/25i;LX/3Qh;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Z)V

    return-object v43

    :cond_4c
    iget-boolean v1, v0, LX/26u;->A0H:Z

    if-eqz v1, :cond_4d

    iget-object v0, v0, LX/26u;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Izd;

    invoke-virtual {v0}, LX/Izd;->A00()Z

    move-result v0

    if-eqz v0, :cond_4d

    goto :goto_14

    :cond_4d
    const/16 v54, 0x0

    goto :goto_15
.end method
