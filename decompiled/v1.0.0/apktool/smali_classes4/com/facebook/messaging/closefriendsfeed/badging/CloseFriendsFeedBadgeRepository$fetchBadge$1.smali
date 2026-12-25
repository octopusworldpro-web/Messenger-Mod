.class public final Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeRepository$fetchBadge$1"
    f = "CloseFriendsFeedBadgeRepository.kt"
    l = {
        0x2a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public synthetic L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/4I3;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    new-instance v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;

    invoke-direct {v1, v0, p3}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;-><init>(Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;LX/4I3;)V

    iput-object p1, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$0:Ljava/lang/Object;

    iput-object p2, v1, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$1:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0F:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->this$0:Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeRepository$fetchBadge$1;->label:I

    invoke-virtual {v2, v1, v5, v6, p0}, Lcom/facebook/messaging/closefriendsfeed/badging/CloseFriendsFeedBadgeDataSource;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_2
    return-object v0
.end method
