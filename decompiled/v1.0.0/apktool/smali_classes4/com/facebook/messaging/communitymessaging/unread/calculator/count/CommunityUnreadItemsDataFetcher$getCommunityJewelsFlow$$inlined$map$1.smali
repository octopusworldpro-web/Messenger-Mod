.class public final Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsM;


# instance fields
.field public final synthetic A00:LX/DsM;


# direct methods
.method public constructor <init>(LX/DsM;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;->A00:LX/DsM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public collect(LX/DsN;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/4 v5, 0x1

    instance-of v0, p2, LX/7Wd;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/7Wd;

    iget v0, v4, LX/7Wd;->$t:I

    if-ne v0, v5, :cond_3

    iget v2, v4, LX/7Wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Wd;->A00:I

    :goto_0
    iget-object v1, v4, LX/7Wd;->A04:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Wd;->A00:I

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1;->A00:LX/DsM;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;

    invoke-direct {v1, p1}, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;-><init>(LX/DsN;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/7Wd;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wd;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/7Wd;->A03:Ljava/lang/Object;

    iput v5, v4, LX/7Wd;->A00:I

    invoke-interface {v2, v1, v4}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/7Wd;

    invoke-direct {v4, p0, p2, v5}, LX/7Wd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
