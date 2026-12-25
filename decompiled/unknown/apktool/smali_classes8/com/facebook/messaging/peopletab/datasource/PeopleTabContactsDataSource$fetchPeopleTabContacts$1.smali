.class public final Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.peopletab.datasource.PeopleTabContactsDataSource$fetchPeopleTabContacts$1"
    f = "PeopleTabContactsDataSource.kt"
    l = {
        0x6b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $after:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $filterSegment:LX/TsS;

.field public final synthetic $first:I

.field public final synthetic $nameLike:Ljava/lang/String;

.field public final synthetic $orderby:Lcom/google/common/collect/ImmutableList;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/6XE;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;LX/TsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p8, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$first:I

    iput-object p5, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$after:Ljava/lang/String;

    iput-object p4, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$orderby:Lcom/google/common/collect/ImmutableList;

    iput-object p6, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$nameLike:Ljava/lang/String;

    iput-object p3, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$filterSegment:LX/TsS;

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->this$0:LX/6XE;

    iput-object p1, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v8, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$first:I

    iget-object v5, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$after:Ljava/lang/String;

    iget-object v4, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$orderby:Lcom/google/common/collect/ImmutableList;

    iget-object v6, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$nameLike:Ljava/lang/String;

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$filterSegment:LX/TsS;

    iget-object v2, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->this$0:LX/6XE;

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6XE;LX/TsS;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    iput-object p1, v0, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget-object v4, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$0:Ljava/lang/Object;

    check-cast v4, LX/Pks;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_7

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget v0, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$first:I

    invoke-static {v2, v0}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$after:Ljava/lang/String;

    const-string v0, "after"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$orderby:Lcom/google/common/collect/ImmutableList;

    const-string v0, "orderby"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$nameLike:Ljava/lang/String;

    const-string v0, "name_like"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$filterSegment:LX/TsS;

    sget-object v0, LX/TsS;->A04:LX/TsS;

    if-ne v1, v0, :cond_4

    const-string v0, "CURRENT_CITY"

    :goto_0
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x630

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->this$0:LX/6XE;

    iget-object v0, v0, LX/6XE;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IvD;

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/IvD;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vZ;

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10101e6004d2010L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "exclude_iic"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    :cond_3
    const-class v8, LX/I9m;

    sget-object v12, LX/Jj3;->A00:LX/Jj3;

    const v13, 0x26f399d3

    const-wide v15, 0x917ee27cL

    const-string v9, "FetchPeopleTabAllContacts"

    const/4 v10, 0x0

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    iget-object v0, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/JJF;

    invoke-direct {v1, v4, v0}, LX/JJF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    invoke-static {v1, v2, v7, v4, v0}, LX/JJE;->A00(LX/4De;LX/PVK;LX/4Kl;Ljava/lang/Object;I)V

    const/16 v1, 0x12e

    new-instance v0, LX/Sg4;

    invoke-direct {v0, v1}, LX/Sg4;-><init>(I)V

    iput-object v10, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$0:Ljava/lang/Object;

    iput-object v10, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$1:Ljava/lang/Object;

    iput-object v10, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$2:Ljava/lang/Object;

    iput-object v10, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->L$3:Ljava/lang/Object;

    iput v3, v5, Lcom/facebook/messaging/peopletab/datasource/PeopleTabContactsDataSource$fetchPeopleTabContacts$1;->label:I

    invoke-static {v5, v0, v4}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    sget-object v0, LX/TsS;->A07:LX/TsS;

    if-ne v1, v0, :cond_5

    const-string v0, "EDUCATION"

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/TsS;->A06:LX/TsS;

    if-ne v1, v0, :cond_6

    const-string v0, "HOMETOWN"

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/TsS;->A08:LX/TsS;

    if-ne v1, v0, :cond_2

    const-string v0, "WORK"

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
