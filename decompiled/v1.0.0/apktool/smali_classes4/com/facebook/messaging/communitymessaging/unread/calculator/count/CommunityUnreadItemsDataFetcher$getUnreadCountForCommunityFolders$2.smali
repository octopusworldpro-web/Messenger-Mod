.class public final Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.communitymessaging.unread.calculator.count.CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2"
    f = "CommunityUnreadItemsDataFetcher.kt"
    l = {
        0x3e,
        0x5a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public synthetic L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/6m3;


# direct methods
.method public constructor <init>(LX/6m3;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->this$0:LX/6m3;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p4, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->this$0:LX/6m3;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;

    invoke-direct {v1, v0, p4}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;-><init>(LX/6m3;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$1:Ljava/lang/Object;

    iput-object p3, v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$2:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v10, p0

    iget-object v9, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$0:Ljava/lang/Object;

    check-cast v9, LX/DsN;

    iget-object v1, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v13, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->label:I

    const/4 v7, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v2, :cond_b

    if-eq v0, v7, :cond_b

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v12, v1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v12, LX/GqB;

    if-nez v12, :cond_1

    sget-object v1, LX/6mD;->A00:LX/6mD;

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$1:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$2:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$3:Ljava/lang/Object;

    iput v2, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->label:I

    :goto_0
    invoke-interface {v9, v1, v10}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_1
    const/4 v11, 0x4

    new-instance v6, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v6, v11}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    const/4 v5, 0x0

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v4, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->this$0:LX/6m3;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_1
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v22 .. v22}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v20

    iget-object v15, v4, LX/6m3;->A02:LX/13Y;

    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v4, LX/6m3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1vS;->A01()Z

    move-result v0

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_8

    const/16 v0, 0xa

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-static {v13, v0}, LX/6m3;->A00(Ljava/util/List;Ljava/util/List;)I

    move-result v14

    :goto_3
    invoke-static {v15}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/1vS;->A01()Z

    move-result v0

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    if-eqz v0, :cond_6

    const/16 v0, 0xb

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, ","

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-static {v13, v0}, LX/6m3;->A00(Ljava/util/List;Ljava/util/List;)I

    move-result v0

    :goto_5
    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v3, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v18

    iget-object v1, v12, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v3, v11}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    sget-object v1, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A00:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    if-nez v15, :cond_2

    sget-object v15, Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;

    :cond_2
    const-wide/16 v16, 0x0

    cmp-long v1, v18, v16

    if-nez v1, :cond_3

    iget-object v1, v4, LX/6m3;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Rf;

    invoke-static/range {v20 .. v21}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    check-cast v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v2, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v3, v15, v1, v2}, LX/8Rf;->A00(LX/8Rf;Lcom/facebook/messaging/communitymessaging/model/CommunityNewBadgeStatus;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    new-instance v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;

    invoke-direct {v1, v0, v14, v2, v5}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityItemsDataFetcherUnreadCounts;-><init>(IIZZ)V

    invoke-static/range {v20 .. v21}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_4

    :cond_6
    const/16 v0, 0x9

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    goto :goto_5

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/16 v0, 0x8

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v14

    goto :goto_3

    :cond_9
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    if-nez v2, :cond_a

    const-string v0, "INVOKE_RETURN"

    invoke-static {v2, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    new-instance v1, LX/6mC;

    invoke-direct {v1, v2}, LX/6mC;-><init>(Lcom/google/common/collect/ImmutableMap;)V

    const/4 v0, 0x0

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$0:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$1:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$2:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$3:Ljava/lang/Object;

    iput-object v0, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->L$4:Ljava/lang/Object;

    iput v7, v10, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getUnreadCountForCommunityFolders$2;->label:I

    goto/16 :goto_0

    :cond_b
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method
