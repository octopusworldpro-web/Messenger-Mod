.class public final LX/MnJ;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/MnJ;->$t:I

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public static A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x1

    const/4 v0, 0x0

    iput-object v0, p0, LX/MnJ;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/MnJ;->A02:Ljava/lang/Object;

    iput v1, p0, LX/MnJ;->A00:I

    invoke-static {p0, p1, p2}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/MnJ;->$t:I

    check-cast p3, LX/4I3;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x8

    :goto_0
    new-instance v1, LX/MnJ;

    invoke-direct {v1, v0, p3}, LX/MnJ;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/MnJ;->A01:Ljava/lang/Object;

    iput-object p2, v1, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MnJ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x2

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_7
    const/4 v0, 0x0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/MnJ;->$t:I

    iget-object v3, p0, LX/MnJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/DsN;

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v6, LX/20n;

    const/4 v4, 0x0

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/20n;->BWI()LX/Dvv;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;

    invoke-direct {v0, v6, v4}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$lastResponseId$lambda$0$$inlined$flatMapLatest$1;-><init>(LX/20n;LX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    :goto_0
    iput-object v4, p0, LX/MnJ;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/MnJ;->A02:Ljava/lang/Object;

    iput v5, p0, LX/MnJ;->A00:I

    invoke-static {p0, v0, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_a

    return-object v2

    :cond_0
    invoke-static {v4}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/20n;->BWI()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_2

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/NzK;

    iget-object v0, v0, LX/NzK;->A04:LX/Dvv;

    if-eqz v0, :cond_2

    :goto_3
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_3

    :pswitch_2
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/20n;->CaH()LX/Dvv;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_4
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_4

    :pswitch_3
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_4

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nzi;

    iget-object v0, v0, LX/Nzi;->A07:LX/Dvv;

    if-eqz v0, :cond_4

    :goto_5
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_5

    :pswitch_4
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_5

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    if-eqz v0, :cond_5

    :goto_6
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_6

    :pswitch_5
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    if-eqz v1, :cond_6

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DsM;

    if-eqz v0, :cond_6

    :goto_7
    invoke-static {p0, v0, v3}, LX/MnJ;->A01(LX/MnJ;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_6
    const/4 v0, 0x0

    invoke-static {v0}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_7

    :pswitch_6
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    const/4 v5, 0x0

    if-eqz v1, :cond_7

    check-cast v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;

    iget-object v0, v1, Lcom/facebook/rp/platform/metaai/rsys/MetaAiRsysSdkRealTimeSession;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DsM;

    if-eqz v4, :cond_7

    const/4 v1, 0x2

    new-instance v0, LX/kt6;

    invoke-direct {v0, v4, v1}, LX/kt6;-><init>(LX/DsM;I)V

    :goto_8
    iput-object v5, p0, LX/MnJ;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/MnJ;->A02:Ljava/lang/Object;

    iput v6, p0, LX/MnJ;->A00:I

    goto :goto_a

    :cond_7
    invoke-static {v5}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_8

    :pswitch_7
    iget-object v1, p0, LX/MnJ;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/MnJ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/20n;

    const/4 v4, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/20n;->BWI()LX/Dvv;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;

    invoke-direct {v0, v4}, Lcom/facebook/rp/platform/metaai/rsys/repository/BaseMetaAiVoiceSessionStatusRepository$timerFlow$1$1;-><init>(LX/4I3;)V

    invoke-static {v0, v1}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    :goto_9
    iput-object v4, p0, LX/MnJ;->A01:Ljava/lang/Object;

    iput-object v4, p0, LX/MnJ;->A02:Ljava/lang/Object;

    iput v5, p0, LX/MnJ;->A00:I

    :goto_a
    invoke-static {p0, v0, v3}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_8
    invoke-static {v4}, LX/Bad;->A0c(Ljava/lang/Object;)LX/3BX;

    move-result-object v0

    goto :goto_9

    :cond_9
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
