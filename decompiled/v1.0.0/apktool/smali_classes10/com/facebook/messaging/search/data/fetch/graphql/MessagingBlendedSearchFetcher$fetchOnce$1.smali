.class public final Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.messaging.search.data.fetch.graphql.MessagingBlendedSearchFetcher$fetchOnce$1"
    f = "MessagingBlendedSearchFetcher.kt"
    l = {
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $cancelGraphqlOnClose:Z

.field public final synthetic $debugLoggingItem:LX/RKQ;

.field public final synthetic $inputContext:LX/RP6;

.field public final synthetic $onError:Lkotlin/jvm/functions/Function1;

.field public final synthetic $params:LX/RKX;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:LX/RVv;


# direct methods
.method public constructor <init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p2, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->this$0:LX/RVv;

    iput-object p3, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$params:LX/RKX;

    iput-object p4, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$inputContext:LX/RP6;

    iput-object p1, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$debugLoggingItem:LX/RKQ;

    iput-object p6, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$onError:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$cancelGraphqlOnClose:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-object v2, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->this$0:LX/RVv;

    iget-object v3, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$params:LX/RKX;

    iget-object v4, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$inputContext:LX/RP6;

    iget-object v1, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$debugLoggingItem:LX/RKQ;

    iget-object v6, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$onError:Lkotlin/jvm/functions/Function1;

    iget-boolean v7, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$cancelGraphqlOnClose:Z

    new-instance v0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v7}, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;LX/4I3;Lkotlin/jvm/functions/Function1;Z)V

    iput-object p1, v0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v12, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$0:Ljava/lang/Object;

    check-cast v12, LX/Pks;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->this$0:LX/RVv;

    iget-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$params:LX/RKX;

    invoke-static {v1, v0}, LX/RVv;->A00(LX/RVv;LX/RKX;)LX/1K5;

    move-result-object v3

    const-wide/32 v0, 0x3567e0

    iput-wide v0, v3, LX/3Fu;->A03:J

    iget-object v8, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->this$0:LX/RVv;

    iget-object v9, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$params:LX/RKX;

    iget-object v10, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$inputContext:LX/RP6;

    iget-object v7, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$debugLoggingItem:LX/RKQ;

    iget-object v11, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$onError:Lkotlin/jvm/functions/Function1;

    new-instance v6, LX/OgP;

    invoke-direct/range {v6 .. v12}, LX/OgP;-><init>(LX/RKQ;LX/RVv;LX/RKX;LX/RP6;Lkotlin/jvm/functions/Function1;LX/Pks;)V

    const/16 v0, 0x8

    new-instance v2, LX/b6A;

    invoke-direct {v2, v12, v11, v0}, LX/b6A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v8, LX/RVv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->this$0:LX/RVv;

    invoke-static {v0}, LX/RVv;->A01(LX/RVv;)LX/KD7;

    move-result-object v0

    invoke-interface {v1, v2, v6, v3, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    move-result-object v3

    iget-boolean v2, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->$cancelGraphqlOnClose:Z

    const/4 v0, 0x6

    new-instance v1, LX/Sru;

    invoke-direct {v1, v0, v3, v2}, LX/Sru;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$0:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$1:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$2:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$3:Ljava/lang/Object;

    iput-object v0, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->L$4:Ljava/lang/Object;

    iput v5, p0, Lcom/facebook/messaging/search/data/fetch/graphql/MessagingBlendedSearchFetcher$fetchOnce$1;->label:I

    invoke-static {p0, v1, v12}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
