.class public final LX/VUc;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p3, p0, LX/VUc;->$t:I

    .line 268435457
    .line 268435458
    iput p1, p0, LX/VUc;->A00:I

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/VUc;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/VUc;->$t:I

    const/4 v0, 0x1

    iput-object p1, p0, LX/VUc;->A01:Ljava/lang/String;

    iput v0, p0, LX/VUc;->A00:I

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/VUc;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v7

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget-object v2, p0, LX/VUc;->A01:Ljava/lang/String;

    const v4, 0x210e3f4a

    if-eqz v2, :cond_1

    iget v1, p0, LX/VUc;->A00:I

    if-eqz v3, :cond_0

    const-string v0, "error_message"

    invoke-interface {v3, v4, v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget v5, p0, LX/VUc;->A00:I

    const/4 v6, 0x3

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz v3, :cond_0

    goto :goto_0

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v4, p0, LX/VUc;->A00:I

    const/16 v0, 0x1c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/VUc;->A01:Ljava/lang/String;

    const v3, 0x210e0e3b

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v4, p0, LX/VUc;->A00:I

    const-string v1, "cancel_reason"

    iget-object v0, p0, LX/VUc;->A01:Ljava/lang/String;

    const v3, 0x210e3f4a

    :goto_2
    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x4

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v2 .. v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Sfu;->A1M(Ljava/lang/Object;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    if-eqz v4, :cond_0

    iget v3, p0, LX/VUc;->A00:I

    const-string v2, "pstore_subtype"

    iget-object v1, p0, LX/VUc;->A01:Ljava/lang/String;

    const v0, 0x210e0e3b

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget v1, p0, LX/VUc;->A00:I

    iget-object v0, p0, LX/VUc;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendEventWithAttachment(ILjava/lang/String;)V

    goto :goto_1

    :pswitch_4
    invoke-static {p1}, LX/Sfx;->A0g(Ljava/lang/Object;)Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/VUc;->A01:Ljava/lang/String;

    iget v0, p0, LX/VUc;->A00:I

    invoke-virtual {v2, v1, v0}, Lcom/facebook/rsys/metaaivoicestate/api/gen/MetaAiVoiceStateApi;->sendUserContextUpdate(Ljava/lang/String;I)V

    goto :goto_1

    :pswitch_5
    check-cast p1, LX/Swa;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUc;->A01:Ljava/lang/String;

    iget v6, p0, LX/VUc;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v0, p1, LX/Swa;->A07:LX/UNP;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/UNP;->A00:LX/UbJ;

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "Countdown native target refused [reason="

    const-string v0, "]: "

    invoke-static {v6, v1, v0, v2}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/UbJ;->A07(LX/UbJ;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p1, LX/Swa;->A04:LX/VYd;

    instance-of v0, v1, LX/UsE;

    if-nez v0, :cond_3

    iget-boolean v0, p1, LX/Swa;->A0P:Z

    if-nez v0, :cond_3

    iput-boolean v5, p1, LX/Swa;->A0P:Z

    iput-boolean v5, p1, LX/Swa;->A0Y:Z

    iput-object v1, p1, LX/Swa;->A05:LX/VYd;

    sget-object v0, LX/UsK;->A00:LX/UsK;

    invoke-static {v0, p1}, LX/Swa;->A00(LX/VYd;LX/Swa;)V

    :cond_3
    if-eqz v4, :cond_0

    iget-object v0, p1, LX/Swa;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "name"

    iget-object v0, p0, LX/VUc;->A01:Ljava/lang/String;

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->getThreadPriority(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "threadPriority"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/VUc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "waiting-on"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_7
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUc;->A01:Ljava/lang/String;

    iget v0, p0, LX/VUc;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {p1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_8
    check-cast p1, Ljava/util/Map;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/VUc;->A01:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return-object p1

    :cond_4
    iget v0, p0, LX/VUc;->A00:I

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {p1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
