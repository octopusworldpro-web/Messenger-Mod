.class public final LX/koZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/jfP;I)V
    .locals 0

    iput p2, p0, LX/koZ;->$t:I

    iput-object p1, p0, LX/koZ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic FPf(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/koZ;->$t:I

    check-cast p1, LX/6pt;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/koZ;->A00:Ljava/lang/Object;

    check-cast v6, LX/jfP;

    if-eqz v0, :cond_b

    iget-object v5, v6, LX/jfP;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, v6, LX/jfP;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_7

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    goto/16 :goto_4

    :cond_0
    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v4

    :goto_0
    iget-object v3, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    const-string v2, "ProvisionalFallbackMessageListDataSource"

    if-eqz v3, :cond_3

    iget-object v1, v6, LX/jfP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "Primary error for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " while msys is serving"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_6

    iget-object v1, p1, LX/6pt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/jfP;->A06(LX/6pt;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, "msys_loading"

    goto :goto_1

    :cond_3
    iget-object v1, p1, LX/6pt;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_12

    invoke-static {p1}, LX/jfP;->A06(LX/6pt;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget v0, v6, LX/jfP;->A00:I

    if-lt v4, v0, :cond_4

    const-string v0, "caught_up"

    :goto_1
    invoke-static {v6, p1, v0}, LX/jfP;->A04(LX/jfP;LX/6pt;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_4
    iget v1, p1, LX/6pt;->A01:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_5

    const/16 v0, 0x9bb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_5
    iget-object v0, v6, LX/jfP;->A07:LX/6pt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-object p1, v6, LX/jfP;->A07:LX/6pt;

    if-eqz v0, :cond_12

    goto :goto_2

    :cond_6
    iput-object p1, v6, LX/jfP;->A07:LX/6pt;

    goto/16 :goto_7

    :cond_7
    iget-object v0, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_a

    iget-object v0, p1, LX/6pt;->A07:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_a

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    if-nez v0, :cond_a

    :cond_8
    iget-object v0, v6, LX/jfP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_9

    iput-object p1, v6, LX/jfP;->A07:LX/6pt;

    iput-object v4, v6, LX/jfP;->A08:Ljava/lang/Integer;

    iget-object v0, v6, LX/jfP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7k0;

    iput-object v7, v6, LX/jfP;->A0G:LX/7k0;

    iget-object v3, v6, LX/jfP;->A0C:Lkotlin/jvm/functions/Function1;

    iget v2, v6, LX/jfP;->A02:I

    const-string v0, "mdcore/message_list/msys_fallback_started"

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;

    invoke-direct {v1, v0}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(Ljava/lang/String;)V

    iput v2, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackStartedEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/jfP;->A05:LX/fLf;

    invoke-virtual {v7, v0}, LX/7X8;->A94(LX/fLf;)V

    const/4 v0, 0x7

    new-instance v3, LX/Sg9;

    invoke-direct {v3, v6, v0}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x3e8

    iget v0, v6, LX/jfP;->A01:I

    iget-object v7, v6, LX/jfP;->A0D:LX/j4H;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/ks5;

    invoke-direct {v1, v6, v4, v3, v0}, LX/ks5;-><init>(LX/jfP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :goto_2
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x6

    new-instance v3, LX/Sg9;

    invoke-direct {v3, v6, v0}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v1, 0x12c

    iget v0, v6, LX/jfP;->A01:I

    iget-object v7, v6, LX/jfP;->A0D:LX/j4H;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/ks5;

    invoke-direct {v1, v6, v4, v3, v0}, LX/ks5;-><init>(LX/jfP;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-interface {v7, v2, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v6, LX/jfP;->A08:Ljava/lang/Integer;

    :cond_a
    sget-object v0, LX/gXI;->A02:LX/gXI;

    invoke-static {v0, v6, p1}, LX/jfP;->A02(LX/gXI;LX/jfP;LX/6pt;)V

    goto/16 :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    const-string v4, "msys error for "

    iget-object v5, v6, LX/jfP;->A09:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v0, v6, LX/jfP;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_5
    throw v0

    :cond_c
    iget-object v3, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-eqz v3, :cond_d

    const-string v2, "ProvisionalFallbackMessageListDataSource"

    iget-object v0, v6, LX/jfP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "; keeping its last list"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :cond_d
    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v0

    :goto_6
    iput v0, v6, LX/jfP;->A00:I

    sget-object v0, LX/gXI;->A03:LX/gXI;

    invoke-static {v0, v6, p1}, LX/jfP;->A02(LX/gXI;LX/jfP;LX/6pt;)V

    goto :goto_7

    :cond_e
    const/4 v0, 0x0

    goto :goto_6

    :cond_f
    iget-object v0, p1, LX/6pt;->A08:Ljava/lang/Throwable;

    if-nez v0, :cond_11

    iget-object v0, p1, LX/6pt;->A04:LX/8GR;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/8GR;->getCount()I

    move-result v1

    if-eqz v1, :cond_11

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v6, LX/jfP;->A08:Ljava/lang/Integer;

    iput v1, v6, LX/jfP;->A00:I

    const/4 v0, 0x0

    iput-object v0, v6, LX/jfP;->A07:LX/6pt;

    iget-object v0, v6, LX/jfP;->A0G:LX/7k0;

    if-nez v0, :cond_10

    iget-object v0, v6, LX/jfP;->A04:LX/7k0;

    :cond_10
    iput-object v0, v6, LX/jfP;->A0H:LX/7k0;

    iget-object v4, v6, LX/jfP;->A0C:Lkotlin/jvm/functions/Function1;

    iget v3, v6, LX/jfP;->A02:I

    new-instance v2, LX/3Ep;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    const-string v0, "mdcore/message_list/msys_fallback_served"

    iput-object v0, v2, LX/3Ep;->A00:Ljava/lang/String;

    const-string v0, "msys_fallback_message_count"

    invoke-virtual {v2, v0, v1}, LX/3Ep;->A02(Ljava/lang/String;I)V

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;

    invoke-direct {v1, v2}, Lcom/facebook/xapp/messaging/pre/event/PRELoggingEvent;-><init>(LX/3Ep;)V

    iput v3, v1, Lcom/facebook/xapp/messaging/modularsync/logging/ttrc/surface/messagelist/events/MDCoreMsysFallbackServedEvent;->A00:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/gXI;->A03:LX/gXI;

    invoke-static {v0, v6, p1}, LX/jfP;->A02(LX/gXI;LX/jfP;LX/6pt;)V

    goto :goto_7

    :cond_11
    const-string v0, "msys_empty"

    invoke-static {v6, v0}, LX/jfP;->A05(LX/jfP;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_12
    :goto_7
    monitor-exit v5

    invoke-static {v6}, LX/jfP;->A03(LX/jfP;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
