.class public final LX/Mor;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;)V
    .locals 1

    const/16 v0, 0x1b

    iput v0, p0, LX/Mor;->$t:I

    const-string v0, "sdk_error"

    iput-object p1, p0, LX/Mor;->A00:Ljava/lang/Object;

    iput-object v0, p0, LX/Mor;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/Mor;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Mor;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Mor;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    iget v0, v4, LX/Mor;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    iget-object v1, v0, LX/RP6;->A03:LX/RHC;

    const/4 v5, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v5}, LX/19y;->A1O(IZ)Z

    move-result v5

    :cond_0
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v3, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v4, v4, LX/Mor;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FSs;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/hbq;

    invoke-virtual {v0}, LX/hbq;->A05()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v2, v0}, LX/Eak;->A00(LX/FSs;Z)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/FSs;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/4OK;

    sget-object v0, LX/FuC;->A00:LX/FuC;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {v3, v4, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)Z

    move-result v5

    goto :goto_0

    :pswitch_2
    iget-object v2, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Zw;

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Ev;

    iget-object v3, v0, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v2, "message_dropped_reason"

    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    const v0, 0x2b79148f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_4
    iget-object v5, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Ev;

    iget-boolean v0, v5, LX/3Ev;->A0B:Z

    if-nez v0, :cond_4

    iget-object v1, v5, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v0, 0x2b79148f

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(I)V

    :goto_1
    iget-object v1, v5, LX/3Ev;->A06:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v5, LX/3Ev;->A06:Ljava/util/concurrent/ScheduledFuture;

    check-cast v5, LX/1ik;

    invoke-static {}, LX/1ip;->A00()LX/1ip;

    move-result-object v1

    iget-object v0, v5, LX/1ik;->A01:LX/1in;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v1, LX/1ip;->A00:Ljava/util/List;

    monitor-enter v1

    goto :goto_2

    :cond_4
    iget-object v3, v5, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v1, v5, LX/3Ev;->A03:I

    const v2, 0x2b79148f

    const-string v0, "mws_send_message_counter"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget v1, v5, LX/3Ev;->A01:I

    const-string v0, "mqtt_connection_counter"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget v1, v5, LX/3Ev;->A00:I

    const-string v0, "chatd_connection_counter"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    iget v1, v5, LX/3Ev;->A04:I

    const-string v0, "notification_counter"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "fail_reason"

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_5
    iget-object v5, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v5, LX/3Ev;

    iget v0, v5, LX/3Ev;->A05:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v5, LX/3Ev;->A05:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_14

    iget-object v3, v5, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "rtc_engine_init_start_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79148f

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v1, v5, LX/3Ev;->A05:I

    const-string v0, "rtc_engine_status_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIb;

    iget-object v3, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/UIb;->A00:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v3, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto/16 :goto_7

    :pswitch_7
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/UIb;

    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/UIb;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v3, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v3, LX/2Zw;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    const/16 v1, 0x1e

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_a
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2V:LX/BqS;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    :cond_6
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :pswitch_b
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v3, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A2V:LX/BqS;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    :cond_7
    invoke-interface {v3}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {v2, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v2, LX/MwD;

    iget-object v1, v2, LX/MwD;->A0E:LX/3F6;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1, v0}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_8
    iput-object v0, v2, LX/MwD;->A06:LX/O3K;

    iget-object v0, v2, LX/MwD;->A07:Lcom/facebook/messaging/homebase/repository/HomebaseRepository;

    if-nez v0, :cond_9

    const-string v0, "homebaseRepository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    check-cast v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/homebase/repository/HomebaseRepositoryImpl;->A0F:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    invoke-static {v2}, Lcom/facebook/messaging/homebase/HomebaseDashboardViewModel;->A04(LX/MwD;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nu0;

    invoke-static {v2, v0}, LX/MwD;->A0D(LX/MwD;LX/Nu0;)V

    goto/16 :goto_7

    :pswitch_d
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/KEf;

    iget-object v5, v0, LX/KEf;->A02:Ljava/lang/Integer;

    iget v3, v0, LX/KEf;->A00:I

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    const/16 v0, 0x246

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    const-string v0, "VIEWER"

    :goto_3
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " event=STATE "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_a
    const-string v0, "PAGER"

    goto :goto_3

    :cond_b
    const-string v0, "null"

    goto :goto_3

    :pswitch_e
    iget-object v5, v4, LX/Mor;->A01:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/Mor;->A00:Ljava/lang/Object;

    const/16 v0, 0x37

    new-instance v1, LX/DUp;

    invoke-direct {v1, v2, v0}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v5, v3}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, v4, LX/Mor;->A01:Ljava/lang/String;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/Mor;->A00:Ljava/lang/Object;

    const/16 v0, 0x38

    new-instance v1, LX/DUp;

    invoke-direct {v1, v2, v0}, LX/DUp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/LZZ;

    invoke-direct {v0, v1, v5, v3}, LX/LZZ;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Uaj;

    invoke-virtual {v0}, LX/Uaj;->A09()V

    :cond_c
    const/16 v0, 0x1b9

    goto/16 :goto_5

    :pswitch_11
    iget-object v5, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ol6;

    iget-object v3, v4, LX/Mor;->A01:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_d

    invoke-virtual {v5}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v0

    iget-object v0, v0, LX/XfT;->A0b:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v5, v3, v0}, LX/OOb;->A01(LX/Ol6;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v5}, LX/Ol6;->CuP()LX/XfT;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/XfT;->A0K(Ljava/lang/String;)LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/X0d;

    if-eqz v1, :cond_d

    iget-object v0, v5, LX/Ol6;->A02:LX/OGU;

    iget-object v0, v0, LX/OGU;->A04:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v5, v1, v3, v0}, LX/OOb;->A00(LX/Ol6;LX/X0d;Ljava/lang/String;Ljava/util/Map;)LX/O2B;

    move-result-object v0

    return-object v0

    :cond_d
    return-object v2

    :pswitch_12
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/OR7;

    iget-object v0, v0, LX/OR7;->A04:LX/OGU;

    iget-object v3, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/OGU;->A03:LX/BqS;

    :cond_e
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Map;

    invoke-static {v3, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_7

    :pswitch_13
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/RP6;

    iget-object v3, v0, LX/RP6;->A03:LX/RHC;

    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/RHC;->A00(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-static {v2}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/Sjq;

    iget-object v0, v0, LX/Sjq;->A0D:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    iget-object v1, v0, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0V:Ljava/lang/String;

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_17
    iget-object v3, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v3, LX/OVr;

    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/OVr;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v2, 0x2d023ca4

    invoke-interface {v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v3, LX/OVr;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "user_cancel_loading"

    invoke-interface {v1, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/OVr;->A01(LX/OVr;S)V

    goto/16 :goto_7

    :pswitch_18
    iget-object v3, v4, LX/Mor;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    const/16 v1, 0x19

    new-instance v0, LX/Mor;

    invoke-direct {v0, v2, v3, v1}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :pswitch_19
    iget-object v1, v4, LX/Mor;->A00:Ljava/lang/Object;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    const-string v0, "TEXT_S2S end (fail) instance="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v6, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/Nrp;->values()[LX/Nrp;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_10

    aget-object v1, v5, v2

    invoke-static {v1, v6}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    sget-object v1, LX/Nrp;->A03:LX/Nrp;

    :cond_11
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/ON2;

    iget-object v0, v0, LX/ON2;->A02:LX/PUg;

    invoke-interface {v0, v1}, LX/PUg;->FTr(LX/Nrp;)V

    goto/16 :goto_7

    :pswitch_1b
    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/ON2;

    iget-object v0, v0, LX/ON2;->A02:LX/PUg;

    invoke-interface {v0, v1}, LX/PUg;->FTv(Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_1c
    iget-object v5, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iget-object v1, v4, LX/Mor;->A01:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v5, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0F:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dx5;

    invoke-virtual {v0}, LX/Dx5;->A05()LX/EU7;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-virtual {v0}, LX/Dx5;->A06()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_12

    invoke-static {v4, v0, v5, v1}, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02(LX/EU7;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_12
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, LX/Dx5;

    iget-object v1, v10, LX/Dx5;->A09:LX/j4C;

    iget-object v0, v4, LX/EU7;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A02(Ljava/lang/Iterable;)LX/j4C;

    move-result-object v18

    const/16 v19, 0x1fff

    const/4 v8, 0x0

    move-object v9, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v20, v7

    move/from16 v21, v7

    move/from16 v22, v7

    move/from16 v23, v7

    invoke-static/range {v8 .. v23}, LX/Dx5;->A00(LX/EQA;LX/EEZ;LX/Dx5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j43;LX/j4C;LX/j4C;LX/j4C;IZZZZ)LX/Dx5;

    move-result-object v0

    invoke-interface {v6, v2, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v5, v3, v1, v0}, LX/GSt;->A02(Ljava/lang/Object;Ljava/lang/String;LX/DxS;I)V

    goto/16 :goto_7

    :pswitch_1d
    iget-object v3, v4, LX/Mor;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v3, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/Mte;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v3, v1, LX/Mte;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Mte;->A00:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    iput-object v0, v1, LX/Mte;->A03:LX/BqS;

    iput-object v0, v1, LX/Mte;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1e
    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    invoke-direct {v1}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A01:Lcom/meta/hatch/ui/settings/permissions/HatchPermissionsSettingsRepository;

    const/4 v3, 0x0

    sget-object v5, LX/fay;->A00:LX/fay;

    new-instance v2, LX/FN4;

    move-object v4, v3

    move v7, v6

    invoke-direct/range {v2 .. v7}, LX/FN4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-static {v2}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A03:LX/BqS;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A04:LX/Dvv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1f
    iget-object v3, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v3, LX/E0X;

    iget-object v5, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v3, LX/E0X;->A04:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSi;

    iget-object v0, v0, LX/FSi;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSi;

    iget-boolean v0, v0, LX/FSi;->A03:Z

    if-nez v0, :cond_14

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    iget-object v0, v3, LX/E0X;->A02:LX/3F1;

    const/4 v6, 0x0

    const/16 v7, 0x8

    new-instance v2, LX/GS1;

    invoke-direct/range {v2 .. v7}, LX/GS1;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    goto/16 :goto_7

    :pswitch_20
    iget-object v1, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    iget-object v0, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    const/16 v0, 0x5f2

    :goto_5
    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    :goto_6
    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v0, LX/NVf;

    iget-object v3, v0, LX/NVf;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v2, v4, LX/Mor;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/Owj;

    invoke-direct {v0, v1, v2}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_22
    iget-object v7, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v7, LX/MtR;

    iget-object v6, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, v7, LX/MtR;->A0N:LX/BqS;

    :cond_13
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/Moq;

    sget-object v1, LX/OwP;->A00:LX/OwP;

    const/4 v3, 0x0

    new-instance v0, LX/Owj;

    invoke-direct {v0, v3, v6}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-static {v1, v0, v2}, LX/Moq;->A00(LX/PRw;LX/PRx;LX/Moq;)LX/Moq;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/Mpg;

    invoke-direct {v0, v7, v6, v3, v1}, LX/Mpg;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    invoke-static {v7, v0}, LX/MtR;->A06(LX/MtR;LX/3F6;)V

    goto :goto_7

    :pswitch_23
    iget-object v5, v4, LX/Mor;->A00:Ljava/lang/Object;

    check-cast v5, LX/MtF;

    iget-object v0, v5, LX/MtF;->A03:LX/OZH;

    invoke-virtual {v0}, LX/OZH;->A05()V

    iget-object v1, v5, LX/MtF;->A02:LX/PRs;

    check-cast v1, LX/Ovy;

    const/4 v10, 0x0

    const-string v0, "generate_button_click"

    invoke-static {v1, v0}, LX/Ovy;->A00(LX/Ovy;Ljava/lang/String;)V

    iget-object v9, v4, LX/Mor;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v5, LX/MtF;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mop;

    iget-object v8, v0, LX/Mop;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    if-nez v8, :cond_15

    iget-object v2, v5, LX/MtF;->A06:LX/OIc;

    iget-object v0, v5, LX/MtF;->A00:Landroid/app/Application;

    invoke-static {v0}, LX/MnC;->A0z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/OTM;

    invoke-direct {v0, v1, v10}, LX/OTM;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v0}, LX/OIc;->A00(LX/OTM;)V

    :cond_14
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    iget-object v7, v5, LX/MtF;->A0E:LX/BqS;

    :cond_16
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/Mop;

    sget-object v3, LX/OwP;->A00:LX/OwP;

    const/4 v1, 0x0

    new-instance v2, LX/Owj;

    invoke-direct {v2, v10, v9}, LX/Owj;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const v0, 0x17fb79

    invoke-static {v3, v2, v4, v0}, LX/Mop;->A00(LX/PRw;LX/PRx;LX/Mop;I)LX/Mop;

    move-result-object v0

    invoke-interface {v7, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v3, v5, LX/MtF;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v2, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v0, Lcom/meta/metaai/imagine/model/ImagineFeature;->A04:Lcom/meta/metaai/imagine/model/ImagineFeature;

    if-eq v2, v0, :cond_14

    iget-object v0, v3, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v0, :cond_17

    iget-object v1, v0, Lcom/meta/metaai/imagine/model/MediaEditParams;->A02:Ljava/lang/Integer;

    :cond_17
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, v5, LX/MtF;->A01:LX/PTU;

    invoke-static {v0}, LX/OaW;->A0E(LX/PTU;)Z

    move-result v13

    iget-object v7, v5, LX/MtF;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    iget-object v0, v7, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A06:LX/DxS;

    new-instance v6, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;

    move-object v11, v10

    invoke-direct/range {v6 .. v13}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository$editImage$1;-><init>(Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;Ljava/util/List;LX/4I3;ZZ)V

    invoke-static {v6, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_2
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
