.class public final LX/Rq8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXU;


# instance fields
.field public final synthetic A00:LX/RFg;


# direct methods
.method public constructor <init>(LX/RFg;)V
    .locals 0

    iput-object p1, p0, LX/Rq8;->A00:LX/RFg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public G74(LX/RP6;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;)V
    .locals 4

    iget-object v3, p0, LX/Rq8;->A00:LX/RFg;

    iget-object v0, v3, LX/RFg;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget v1, p1, LX/RP6;->A00:I

    iget-object v0, v3, LX/RFg;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/PlM;->A08(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/RFg;->A0C:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, p2, p3, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/RFg;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/RP6;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, v3, LX/RFg;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Bf;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/7Bf;->A02:Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/analytics/search/universal/qplnullstatelatency/QPLSearchNullStateLatencyLoggingJni;->cacheQueryRender(II)V

    return-void
.end method
