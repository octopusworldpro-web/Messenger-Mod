.class public final Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1"
    f = "PeopleTabContactsDataSource.kt"
    l = {
        0xf8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $after:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $first:I

.field public final synthetic $includeActiveItem:Z

.field public final synthetic $invalidateCache:Z

.field public final synthetic $isPrefetchRequest:Z

.field public final synthetic $onlineUserIds:Ljava/util/List;

.field public final synthetic $promotionalTypes:Ljava/util/List;

.field public final synthetic $recentlyActiveUsersWindowInMins:Ljava/lang/Integer;

.field public final synthetic $useClientPassedPresenceContacts:Z

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/6XE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;IZZZZ)V
    .locals 1

    iput p8, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$first:I

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$after:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$promotionalTypes:Ljava/util/List;

    iput-object p6, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$onlineUserIds:Ljava/util/List;

    iput-boolean p9, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$useClientPassedPresenceContacts:Z

    iput-boolean p10, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$includeActiveItem:Z

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$recentlyActiveUsersWindowInMins:Ljava/lang/Integer;

    iput-boolean p11, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$invalidateCache:Z

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->this$0:LX/6XE;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p12, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$isPrefetchRequest:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 13

    iget v8, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$first:I

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$after:Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$promotionalTypes:Ljava/util/List;

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$onlineUserIds:Ljava/util/List;

    iget-boolean v9, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$useClientPassedPresenceContacts:Z

    iget-boolean v10, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$includeActiveItem:Z

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$recentlyActiveUsersWindowInMins:Ljava/lang/Integer;

    iget-boolean v11, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$invalidateCache:Z

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->this$0:LX/6XE;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v12, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$isPrefetchRequest:Z

    new-instance v0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v12}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;IZZZZ)V

    iput-object p1, v0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p0

    iget-object v3, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$0:Ljava/lang/Object;

    check-cast v3, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->label:I

    const/4 v2, 0x1

    move-object/from16 v1, p1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    const/4 v10, 0x0

    new-instance v1, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    iget v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$first:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v0, "first"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v5, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$after:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$promotionalTypes:Ljava/util/List;

    const-string/jumbo v0, "promotional_types"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$promotionalTypes:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "include_promo_list_cells"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$onlineUserIds:Ljava/util/List;

    const-string v0, "active_contact_ids"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$useClientPassedPresenceContacts:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "use_client_passed_presence_contacts"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$includeActiveItem:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string/jumbo v0, "include_active_item"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v5, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$recentlyActiveUsersWindowInMins:Ljava/lang/Integer;

    const-string/jumbo v0, "recently_active_users_window_in_mins"

    invoke-virtual {v1, v0, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v8, LX/6XK;

    sget-object v12, LX/6XP;->A00:LX/6XP;

    const v13, -0x634de05

    const-wide v15, 0xa03173cfL

    const/4 v14, 0x0

    const-string v9, "FetchPeopleTabActiveNowContacts"

    const-string/jumbo v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v1, v7, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v7}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v5

    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$invalidateCache:Z

    if-nez v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$after:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->this$0:LX/6XE;

    iget-object v0, v0, LX/6XE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wu;

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10101e600792019L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v0, 0x0

    iput-wide v0, v5, LX/3Fu;->A03:J

    invoke-virtual {v5, v0, v1}, LX/3Fu;->A06(J)V

    :cond_3
    :goto_0
    iget-boolean v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$isPrefetchRequest:Z

    if-eqz v0, :cond_4

    iput v2, v5, LX/3Fu;->A01:I

    :cond_4
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101017100151a97L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v9

    iget-object v1, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c01d

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/PVK;

    new-instance v7, LX/6XR;

    invoke-direct {v7, v3, v9}, LX/6XR;-><init>(LX/Pks;Z)V

    const/16 v0, 0x10

    new-instance v1, LX/JJ5;

    invoke-direct {v1, v3, v0}, LX/JJ5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1F2;->A01:LX/1F2;

    invoke-interface {v8, v1, v7, v5, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v1

    new-instance v0, LX/Br6;

    invoke-direct {v0, v2, v1, v9}, LX/Br6;-><init>(ILjava/lang/Object;Z)V

    iput-object v10, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->L$3:Ljava/lang/Object;

    iput-boolean v9, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->Z$0:Z

    iput v2, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->label:I

    invoke-static {v4, v0, v3}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_5
    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->this$0:LX/6XE;

    iget-object v0, v0, LX/6XE;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Wu;

    iget-object v0, v4, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabActiveNowContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/6Wu;->A01(LX/6Wu;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10201e6000f055eL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    :goto_1
    iput-wide v0, v5, LX/3Fu;->A03:J

    goto :goto_0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
