.class public final LX/Rqh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VaX;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Rqh;->$t:I

    iput-object p1, p0, LX/Rqh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fmr()V
    .locals 5

    iget v0, p0, LX/Rqh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Rqh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Rt6;

    invoke-static {v1}, LX/RQu;->A00(LX/Rt6;)LX/RP8;

    move-result-object v0

    iget-object v2, v0, LX/RP8;->A0R:Ljava/lang/String;

    iget-object v1, v1, LX/Rt6;->A0H:LX/RFI;

    iget-object v0, v1, LX/RFI;->A05:LX/RV7;

    invoke-virtual {v0, v2}, LX/RV7;->A06(Ljava/lang/String;)V

    iget-object v1, v1, LX/RFI;->A03:LX/SaN;

    invoke-interface {v1}, LX/SaN;->CbZ()LX/RFt;

    move-result-object v0

    iput-object v2, v0, LX/RFt;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/SaN;->A00(LX/RFt;LX/SaN;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v4, LX/Q68;

    iget-object v0, v4, LX/Q68;->A06:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/litho/LithoView;->A15(Lcom/facebook/litho/ComponentTree;)V

    :cond_0
    iget-object v0, v4, LX/Q68;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1Hn;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/fLg;

    move-result-object v3

    iget-object v0, v4, LX/Q68;->A08:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_1
    iget-object v1, v4, LX/Q68;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;

    invoke-direct {v0, v1, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/message_search/events/SearchInConversationQuerySearchStart;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    invoke-static {v4}, LX/Q68;->A03(LX/Q68;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v2, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/PsT;

    iget-object v0, v2, LX/PsT;->A0E:LX/SZb;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/SZb;->Fmr()V

    :cond_3
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v2, v1, v1, v0}, LX/PsT;->A01(LX/RP6;LX/PsT;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Z)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/QWH;

    invoke-virtual {v3}, LX/QWH;->A1q()LX/RV6;

    move-result-object v2

    iget-object v0, v3, LX/QWH;->A1U:Ljava/util/ArrayList;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v3}, LX/QWH;->A08(LX/QWH;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RV6;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v2, LX/QWG;

    iget-object v1, v2, LX/QWG;->A06:LX/RWd;

    if-nez v1, :cond_4

    invoke-static {}, LX/PlK;->A1I()V

    goto :goto_0

    :cond_4
    invoke-static {v2}, LX/QWG;->A05(LX/QWG;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RWd;->A09(Ljava/lang/String;)V

    iget-object v1, v2, LX/QWG;->A0E:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/QWG;->A0J(LX/QWG;Lcom/google/common/collect/ImmutableList;Z)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5w;

    invoke-static {v0}, LX/Q5w;->A0L(LX/Q5w;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/Rqh;->A00:Ljava/lang/Object;

    check-cast v3, LX/Q5z;

    iget-object v2, v3, LX/Q5z;->A03:LX/Rde;

    const-string v0, "viewModelController"

    if-nez v2, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v2, LX/Rde;->A0B:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/Q5z;->A0D:Ljava/lang/String;

    if-nez v0, :cond_6

    invoke-static {}, LX/KD9;->A13()V

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v1, v0}, LX/Rde;->A01(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
