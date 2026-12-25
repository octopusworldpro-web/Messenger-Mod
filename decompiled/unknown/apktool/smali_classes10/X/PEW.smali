.class public final LX/PEW;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput p7, p0, LX/PEW;->$t:I

    iput-object p2, p0, LX/PEW;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/PEW;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PEW;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/PEW;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/PEW;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/PEW;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PEW;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/PEW;

    invoke-direct/range {v0 .. v7}, LX/PEW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PEW;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/PEW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PEW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PEW;->A05:Ljava/lang/String;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/PEW;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/PEW;->A05:Ljava/lang/String;

    const/4 v7, 0x3

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEW;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v11, p0

    move-object v4, p1

    iget v0, p0, LX/PEW;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/PEW;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v2, p0, LX/PEW;->A04:Ljava/lang/String;

    const-string v1, "MetaAIPlaceDetailsRepository"

    if-eqz v4, :cond_3

    const-string v0, "prefetchRichPlaceDetails delivered placeId="

    invoke-static {v0, v2, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PEW;->A01:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, v2, v4}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v1

    :cond_3
    const-string v0, "prefetchRichPlaceDetails returned null placeId="

    invoke-static {v0, v2, v1}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v6, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00:Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;

    iget-object v5, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;

    iget-object v7, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v8, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v10, p0, LX/PEW;->A03:Ljava/lang/String;

    iput v1, p0, LX/PEW;->A00:I

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;->A00(Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsNetworkService;Lcom/meta/metaai/shared/placedetails/MetaAIPlaceDetailsRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_0

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PEW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;

    iget-object v7, p0, LX/PEW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v10, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PEW;->A03:Ljava/lang/String;

    invoke-static {v9, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iput v2, p0, LX/PEW;->A00:I

    invoke-static/range {v7 .. v12}, Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/appswitch/msgrtofb/usercheck/FbUserCheckerImpl;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :pswitch_1
    iget v0, p0, LX/PEW;->A00:I

    if-nez v0, :cond_f

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, p0, LX/PEW;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x18017

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VdB;

    iget-object v7, p0, LX/PEW;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/PEW;->A03:Ljava/lang/String;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/google/common/collect/ImmutableListMultimap;->A03(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableListMultimap;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v8, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v5, LX/Tse;

    invoke-interface/range {v3 .. v8}, LX/VdB;->Fzz(Lcom/facebook/auth/usersession/FbUserSession;LX/Tse;LX/8GC;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to send story reaction"

    const/16 v0, 0x56

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PEW;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v0, p0, LX/PEW;->A03:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/PEW;->A04:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)V

    if-eqz v1, :cond_c

    iget-object v6, p0, LX/PEW;->A05:Ljava/lang/String;

    const/4 v7, 0x0

    :goto_1
    invoke-static {v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A05(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/NZu;

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    check-cast v5, LX/NZu;

    if-eqz v5, :cond_c

    iget-object v0, v5, LX/NZu;->A01:LX/OSW;

    iget-object v0, v0, LX/OSW;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/MnE;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;

    iget-object v1, p0, LX/PEW;->A03:Ljava/lang/String;

    invoke-static {v3, v1}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0b(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v7, p0, LX/PEW;->A01:Ljava/lang/Object;

    check-cast v7, LX/OXy;

    if-eqz v7, :cond_8

    iget-object v0, p0, LX/PEW;->A04:Ljava/lang/String;

    invoke-static {v3, v7, v0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0a(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/OXy;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/PEW;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_8
    iput v2, p0, LX/PEW;->A00:I

    invoke-static {v3, p0}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A08(Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_6

    return-object v0

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Ojj;

    invoke-static {v0, v6}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0c(LX/Ojj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v4, v1

    :cond_b
    check-cast v4, LX/Ojj;

    if-eqz v4, :cond_c

    iget-object v8, v4, LX/Ojj;->A02:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget-object v9, v4, LX/Ojj;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/Ojj;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/NZu;->A02:Lcom/facebook/messaging/homebase/data/HomebaseHousehold;

    iget-object v1, v0, Lcom/facebook/messaging/homebase/data/HomebaseHousehold;->A05:Ljava/util/List;

    iget-object v0, v4, LX/Ojj;->A07:Ljava/util/List;

    invoke-virtual {v4}, LX/Ojj;->A02()Z

    move-result v13

    new-instance v6, LX/NZl;

    move-object v10, v2

    move-object v11, v1

    move-object v12, v0

    invoke-direct/range {v6 .. v13}, LX/NZl;-><init>(LX/OXy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    goto :goto_3

    :cond_c
    sget-object v6, LX/NZo;->A00:LX/NZo;

    :goto_3
    invoke-static {v6, v3}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0H(LX/Ntz;Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v3, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A0S:Ljava/util/Map;

    iget-object v0, p0, LX/PEW;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_3
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/PEW;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/PEW;->A02:Ljava/lang/Object;

    check-cast v2, LX/Mu8;

    iget-object v4, v2, LX/Mu8;->A02:Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;

    iget-object v6, p0, LX/PEW;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/PEW;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/PEW;->A01:Ljava/lang/Object;

    check-cast v1, LX/gWp;

    invoke-static {v1}, LX/OP4;->A00(LX/gWp;)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/Mu8;->A04:LX/Nuz;

    invoke-static {v1}, LX/OP4;->A01(LX/Nuz;)Ljava/lang/String;

    move-result-object v9

    iget-object v5, v2, LX/Mu8;->A04:LX/Nuz;

    iget-object v10, p0, LX/PEW;->A05:Ljava/lang/String;

    iput v3, p0, LX/PEW;->A00:I

    invoke-static/range {v4 .. v11}, Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;->A00(Lcom/meta/metaai/shared/feedback/data/FeedbackRepository;LX/Nuz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_1

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
