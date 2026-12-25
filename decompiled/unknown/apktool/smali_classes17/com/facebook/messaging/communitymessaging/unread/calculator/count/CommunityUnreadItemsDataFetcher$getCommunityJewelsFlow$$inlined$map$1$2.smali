.class public final Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/DsN;


# direct methods
.method public constructor <init>(LX/DsN;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;->A00:LX/DsN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x18

    instance-of v0, p2, LX/j5v;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/j5v;

    iget v0, v4, LX/j5v;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/j5v;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5v;->A01:I

    :goto_0
    iget-object v3, v4, LX/j5v;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5v;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/unread/calculator/count/CommunityUnreadItemsDataFetcher$getCommunityJewelsFlow$$inlined$map$1$2;->A00:LX/DsN;

    check-cast p1, Ljava/lang/Iterable;

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/MnF;->A0i(Ljava/lang/Object;LX/j5v;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/j5v;->A03(Ljava/lang/Object;LX/4I3;I)LX/j5v;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
