.class public final Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedFollowSender$unfollowAuthor$1"
    f = "CloseFriendsFeedFollowSender.kt"
    l = {
        0x59,
        0x6c
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $authorId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $onSendFailed:Lkotlin/jvm/functions/Function0;

.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$authorId:Ljava/lang/String;

    iput-object p5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$onSendFailed:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p3

    check-cast v5, LX/4I3;

    iget-object v3, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$authorId:Ljava/lang/String;

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$onSendFailed:Lkotlin/jvm/functions/Function0;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;

    invoke-direct/range {v1 .. v6}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DFN;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->label:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v9, :cond_3

    if-ne v0, v7, :cond_4

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$5:Ljava/lang/Object;

    check-cast v1, LX/DFN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/DFN;->A03:Z

    iget-boolean v0, v6, LX/DFN;->A03:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$onSendFailed:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v4

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$authorId:Ljava/lang/String;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$1:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$2:Ljava/lang/Object;

    iput v9, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->label:I

    invoke-static {v1, v2, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_1

    move-object v0, v6

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$2:Ljava/lang/Object;

    check-cast v0, LX/DFN;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    iput-object p1, v0, LX/DFN;->A02:Ljava/lang/Boolean;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v8, 0x0

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$authorId:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "unsubscribee_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v3

    const-string v1, "UNDEFINED"

    const-string v0, "subscribe_location"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LX/C7O;

    invoke-direct {v2}, LX/C7O;-><init>()V

    const-string v1, "input"

    iget-object v0, v2, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    new-instance v3, LX/1M5;

    invoke-direct {v3, v2}, LX/1M5;-><init>(LX/1KF;)V

    iget-object v0, v3, LX/3Fu;->A0S:LX/1K3;

    iput-boolean v9, v0, LX/1K3;->A0D:Z

    invoke-static {}, LX/C7U;->A03()LX/6sc;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$authorId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    sget-object v1, LX/TtO;->A02:LX/TtO;

    const-string v0, "subscribe_status"

    invoke-virtual {v2, v1, v0}, LX/7ZF;->A00(Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, LX/1M5;->A0C(LX/4Bi;)V

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$1:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$2:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$3:Ljava/lang/Object;

    iput-object v8, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$4:Ljava/lang/Object;

    iput-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->L$5:Ljava/lang/Object;

    iput v7, p0, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender$unfollowAuthor$1;->label:I

    const-string v0, "unfollow"

    invoke-static {v1, v3, v2, v0, p0}, Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1M5;Lcom/facebook/messaging/closefriendsfeed/data/CloseFriendsFeedFollowSender;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_1

    move-object v1, v6

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
