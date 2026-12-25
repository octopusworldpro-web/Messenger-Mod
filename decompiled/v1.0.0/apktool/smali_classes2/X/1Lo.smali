.class public abstract LX/1Lo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;

.field public static final A04:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const-string v6, "FetchCmsQuery"

    const-string v7, "MsgrThreadThemeForThreadQuery"

    const-string v0, "BusinessThreadQuery"

    const-string v1, "ThreadQuery"

    const-string v2, "UsersQuery"

    const-string v3, "MessagingContactsRankingQuery"

    const-string v4, "FetchMyMontageThreadFbidQuery"

    const-string v5, "MessagingSearchCacheQuery"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, LX/1Lo;->A01:Ljava/util/List;

    const-string v1, "UpdateThreadSessionId"

    const-string v0, "RunCutoverMigration"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sput-object v1, LX/1Lo;->A03:Ljava/util/List;

    const-string v0, "MessengerMuseExchangeTokenMutation"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/1Lo;->A04:Ljava/util/List;

    const-string v3, "MessagesQuery"

    const-string v2, "EncryptedBackupsListVirtualDeviceTypesQuery"

    const-string v1, "FetchThreadList"

    const-string v0, "ThreadsQuery"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/1Lo;->A02:Ljava/util/List;

    const-string v0, "FetchStickerCoordinator"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    sput-object v0, LX/1Lo;->A00:Ljava/util/List;

    return-void
.end method
