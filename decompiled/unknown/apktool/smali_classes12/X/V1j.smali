.class public final LX/V1j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/V1j;->$t:I

    iput-object p1, p0, LX/V1j;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/V1j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 6

    iget v0, p0, LX/V1j;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v1, LX/2pK;

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    iget-object v1, v1, LX/2pK;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/V1j;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first decoration write failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/V1j;->A01:Ljava/lang/String;

    invoke-static {v0, v0}, LX/Dw9;->A0u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fetch failed for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x21e

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v0, LX/c7T;

    invoke-interface {v0, p1}, LX/c7T;->FAw(Ljava/lang/Throwable;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQe;

    iget-object v0, v5, LX/UQe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/URZ;

    iget-object v3, p0, LX/V1j;->A01:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Location: BusinessInboxFAQDetailsFetcher, Entry Point: "

    const-string v0, ", Error Message: Fail to fetch FAQ details, "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/URZ;->A05(Ljava/lang/String;)V

    const-string v0, "failure"

    iput-object v0, v5, LX/UQe;->A00:Ljava/lang/String;

    return-void

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getIsOnCallingAllowlist: FAILED - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v0, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    iget v0, p0, LX/V1j;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v1, LX/2pK;

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    iget-object v1, v1, LX/2pK;->A0H:Ljava/util/Set;

    iget-object v0, p0, LX/V1j;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/16 v0, 0x2d2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first decoration write gave no answer"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    check-cast p1, LX/Jnt;

    iget-object v5, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v5, LX/UQe;

    iget-object v0, v5, LX/UQe;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/URZ;

    iget-object v2, p0, LX/V1j;->A01:Ljava/lang/String;

    const-string v1, "Location: BusinessInboxFAQDetailsFetcher, Entry Point: "

    const-string v0, ", Success Message: Fetch FAQ list successfully"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/URZ;->A04(Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Vji;

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/Vji;->Cqw()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v1, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v0, LX/VhT;

    invoke-interface {v0}, LX/VhT;->AS5()LX/Vl3;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/UQe;->A00(LX/Vl3;I)Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionModel;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v2, v1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "questions"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;

    invoke-direct {v6, v1}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;-><init>(Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v7}, LX/Vji;->Cqa()LX/Vjh;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/Vjh;->BDX()LX/VhS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VhS;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1}, LX/Vjh;->Cqt()LX/TtL;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/VhR;

    invoke-interface {v2}, LX/VhR;->AS4()LX/VkT;

    move-result-object v0

    invoke-interface {v0}, LX/VkT;->Dlv()LX/gc1;

    move-result-object v1

    sget-object v0, LX/gc1;->A02:LX/gc1;

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/VhR;->AS4()LX/VkT;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-interface {v4}, LX/VkT;->CxE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v4}, LX/VkT;->CxE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/IjM;->A02:LX/IjM;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/TtL;->A02:LX/TtL;

    invoke-static {v7, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/VkT;->getId()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;ZZ)V

    :cond_5
    iget-object v0, v5, LX/UQe;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Bc0;

    monitor-enter v7

    const/4 v3, 0x0

    :try_start_0
    const-string v8, ""

    if-eqz v4, :cond_6

    invoke-static {v7}, LX/Bc0;->A00(LX/Bc0;)LX/6SL;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_6
    move-object v2, v8

    :goto_2
    if-eqz v6, :cond_7

    goto :goto_3

    :cond_7
    move-object v9, v8

    goto :goto_4

    :goto_3
    invoke-static {v7}, LX/Bc0;->A00(LX/Bc0;)LX/6SL;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/6SL;->A03(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {v7}, LX/Bc0;->A01(LX/Bc0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v7, LX/Bc0;->A01:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    move-object v0, v8

    :cond_8
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/Bc0;->A01(LX/Bc0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v7, LX/Bc0;->A02:LX/1Aa;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object v8, v0

    :cond_9
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v4, v7, v3}, LX/Bc0;->A02(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionSettingModel;LX/Bc0;Z)V

    invoke-virtual {v7, v6}, LX/Bc0;->A04(Lcom/facebook/messaging/nativepagereply/faq/data/model/AutomatedResponseCustomQuestionListModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    monitor-exit v7

    const-string v0, "success"

    iput-object v0, v5, LX/UQe;->A00:Ljava/lang/String;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ViI;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/ViI;->C6z()LX/ViH;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/ViH;->EWi()Z

    move-result v2

    :goto_5
    iget-object v1, p0, LX/V1j;->A01:Ljava/lang/String;

    const-string v0, " getIsOnCallingAllowlist: result="

    invoke-static {v1, v0, v2}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v0, p0, LX/V1j;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
