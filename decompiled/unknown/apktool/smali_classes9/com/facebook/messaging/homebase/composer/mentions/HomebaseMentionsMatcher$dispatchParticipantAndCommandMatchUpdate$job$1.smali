.class public final Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.homebase.composer.mentions.HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1"
    f = "HomebaseMentionsMatcher.kt"
    l = {
        0xae,
        0xb0
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $c:LX/76e;

.field public final synthetic $candidatesRepository$delegate:LX/13Y;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $knownThreadKeyOfThreadsTable:Ljava/lang/Long;

.field public final synthetic $redispatch:Lkotlin/jvm/functions/Function1;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/8zS;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/8zS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$knownThreadKeyOfThreadsTable:Ljava/lang/Long;

    iput-object p3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->this$0:LX/8zS;

    iput-object p1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$c:LX/76e;

    iput-object p8, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$redispatch:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$candidatesRepository$delegate:LX/13Y;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$knownThreadKeyOfThreadsTable:Ljava/lang/Long;

    iget-object v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->this$0:LX/8zS;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$c:LX/76e;

    iget-object v8, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$redispatch:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$candidatesRepository$delegate:LX/13Y;

    new-instance v0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;

    move-object v7, p2

    invoke-direct/range {v0 .. v8}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/8zS;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->L$0:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->label:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v4, :cond_6

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/1F3;->A06(LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$c:LX/76e;

    invoke-static {v0}, LX/9Uz;->A05(LX/76e;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$redispatch:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$knownThreadKeyOfThreadsTable:Ljava/lang/Long;

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->this$0:LX/8zS;

    iget-object v2, v0, LX/8zS;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->label:I

    invoke-interface {v2, v1, v0, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :cond_3
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->$candidatesRepository$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;

    iput-object v6, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->L$0:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->J$0:J

    iput v4, p0, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionsMatcher$dispatchParticipantAndCommandMatchUpdate$job$1;->label:I

    invoke-virtual {v0, p0, v1, v2}, Lcom/facebook/messaging/homebase/composer/mentions/HomebaseMentionCandidatesRepository;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
