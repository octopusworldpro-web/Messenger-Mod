.class public final LX/PNI;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/UWs;LX/NOZ;I)V
    .locals 1

    iput p3, p0, LX/PNI;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p2, p0, LX/PNI;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/PNI;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p1, p0, LX/PNI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PNI;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(LX/UWs;LX/NVY;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/PNI;->$t:I

    .line 268435457
    .line 268435458
    rsub-int/lit8 p3, p3, 0x1e

    .line 268435459
    .line 268435460
    if-eqz p3, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/PNI;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/PNI;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/PNI;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/PNI;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/PNI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/PNI;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/PNI;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/PNI;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/20w;->element:Z

    iget-object v4, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v4, LX/OWZ;

    const/4 v0, 0x0

    iput-object v0, v4, LX/OWZ;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/OWZ;->A03:LX/O0q;

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iget-object v3, v4, LX/OWZ;->A07:LX/OFw;

    const/4 v0, 0x0

    new-instance v2, LX/GUl;

    invoke-direct {v2, v4, v0}, LX/GUl;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/OFw;->A01:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/OFw;->A03:Z

    if-nez v0, :cond_1

    iput-boolean v5, v3, LX/OFw;->A03:Z

    iget-object v1, v3, LX/OFw;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v3, LX/OFw;->A00:Landroid/os/MessageQueue$IdleHandler;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    new-instance v0, LX/PNI;

    invoke-direct {v0, v3, v2, v5}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v4, LX/OWZ;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/OFw;

    iget-object v1, v0, LX/OFw;->A01:Ljava/util/ArrayDeque;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQL;

    iget-object v1, v0, LX/CQL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/fLg;

    new-instance v0, Lcom/facebook/messaging/browser/events/OnMessengerBrowserTransparencyPresented;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/KNl;->A08:Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;

    if-nez v1, :cond_2

    const-string v0, "groupMembersViewData"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/LJU;

    iget-object v0, v0, LX/LJU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v3, LX/MTQ;

    invoke-direct {v3, v2, v1, v0}, LX/MTQ;-><init>(Landroid/os/Handler;Lcom/facebook/messaging/data/viewdata/threadsettings/groupmembers/GroupMembersViewData;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_7
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/KNl;

    sget-object v0, LX/KNl;->A0h:Lcom/google/common/collect/ImmutableList;

    iget-boolean v0, v1, LX/KNl;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_8
    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v2, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/P3C;

    invoke-direct {v3, v0}, LX/P3C;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto :goto_3

    :pswitch_9
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/TbT;

    sget-object v0, LX/TbT;->A0u:LX/UKW;

    iget-object v1, v1, LX/TbT;->A0M:LX/UNQ;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Usa;

    invoke-virtual {v1, v0}, LX/UNQ;->A00(LX/Ygi;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UNQ;

    iget-object v2, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v2, LX/XzE;

    invoke-virtual {v0, v2}, LX/UNQ;->A00(LX/Ygi;)V

    iget-object v1, v2, LX/XzE;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/XzE;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XzE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v1

    iget-object v0, v2, LX/XzE;->A02:Landroid/os/MessageQueue$IdleHandler;

    invoke-virtual {v1, v0}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_4
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/Mux;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Mux;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/Mux;->A04:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Mux;->A05:Z

    goto/16 :goto_0

    :pswitch_c
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A1U(Ljava/lang/Object;)V

    :goto_2
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    const/16 v0, 0x534

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "native-window present: EGL window surface repeatedly unavailable; falling back to SurfaceView"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/e9u;

    invoke-static {v0}, LX/e9u;->A05(LX/e9u;)Landroid/os/Handler;

    move-result-object v2

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/fRT;

    new-instance v3, LX/P3b;

    invoke-direct {v3, v0}, LX/P3b;-><init>(LX/fRT;)V

    :goto_3
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v3, [Ljava/lang/Runnable;

    const/4 v2, 0x0

    aget-object v1, v3, v2

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    const/4 v0, 0x0

    aput-object v0, v3, v2

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v1, LX/fLg;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/5nZ;

    invoke-static {v1, v0}, LX/e4A;->A00(LX/fLg;LX/5nZ;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/CQe;

    iget-object v1, v0, LX/CQe;->A04:Landroid/os/Handler;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/P5A;

    :goto_4
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v5, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v5, LX/OZ1;

    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    iget-object v4, v5, LX/OZ1;->A00:LX/OTZ;

    iget-object v0, v4, LX/OTZ;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v1, v4, LX/OTZ;->A01:LX/P1u;

    iget-boolean v0, v4, LX/OTZ;->A03:Z

    invoke-static {v2, v1, v3, v0}, LX/OTZ;->A00(LX/P1u;LX/P1u;Ljava/util/Set;Z)LX/OTZ;

    move-result-object v0

    iput-object v0, v5, LX/OZ1;->A00:LX/OTZ;

    iput-object v2, v5, LX/OZ1;->A01:LX/P1u;

    iget-object v1, v5, LX/OZ1;->A04:Landroid/os/Handler;

    iget-object v0, v5, LX/OZ1;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-boolean v0, v5, LX/OZ1;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/OZ1;->A01(LX/OZ1;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NVe;

    iget-object v1, v0, LX/NVe;->A02:LX/OZ1;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/P1u;

    invoke-virtual {v1, v0}, LX/OZ1;->A03(LX/P1u;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/Nhz;

    iget-boolean v2, v0, LX/Nhz;->A01:Z

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/Nku;

    const-string v1, "editViewModel"

    iget-object v0, v0, LX/Nku;->A0B:LX/MtS;

    if-eqz v2, :cond_7

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/MtS;->A07()V

    goto/16 :goto_0

    :cond_7
    if-nez v0, :cond_8

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, LX/MtS;->A08()V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQG;

    iget-object v1, v0, LX/NQG;->A01:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v1, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    const-string v0, ""

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v1, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    :goto_5
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A08(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NOZ;

    iget-object v0, v0, LX/NOZ;->A02:Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;

    invoke-virtual {v0}, Lcom/meta/metaai/schedulemessage/core/viewmodel/ScheduleMessageViewModel;->A05()V

    goto/16 :goto_0

    :pswitch_18
    iget-object v0, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v0, LX/NPn;

    iget-object v1, v0, LX/NPn;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/OUD;

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    invoke-virtual {v1, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B(LX/PTm;)V

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A03()V

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v5, LX/NVY;

    iget-boolean v0, v5, LX/NVY;->A07:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v2, v5, LX/NVY;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_a

    if-eqz v2, :cond_10

    iget-object v0, v5, LX/NVY;->A01:LX/OUD;

    iget-object v1, v0, LX/OUD;->A04:LX/PTm;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v2, :cond_10

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_c

    new-instance v0, LX/P1e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/P1e;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    const/4 v4, 0x0

    :goto_7
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, LX/NVY;->A01:LX/OUD;

    iget-object v0, v0, LX/OUD;->A04:LX/PTm;

    if-nez v1, :cond_b

    goto :goto_7

    :pswitch_1a
    iget-object v3, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v3, LX/NVY;

    iget-object v0, v3, LX/NVY;->A01:LX/OUD;

    iget-object v0, v0, LX/OUD;->A00:LX/OTQ;

    iget-boolean v0, v0, LX/OTQ;->A00:Z

    if-nez v0, :cond_e

    iget-boolean v0, v3, LX/NVY;->A08:Z

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/UWs;

    new-instance v0, LX/P40;

    invoke-direct {v0, v1}, LX/P40;-><init>(LX/UWs;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    iget-boolean v0, v3, LX/NVY;->A07:Z

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A02()V

    :cond_e
    const/4 v0, 0x0

    return-object v0

    :pswitch_1b
    iget-object v4, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v4, LX/CQL;

    iget-object v1, v4, LX/CQL;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v1, 0x2

    goto :goto_8

    :pswitch_1c
    iget-object v2, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, p0, LX/PNI;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v3, LX/PNI;

    invoke-direct {v3, v1, v2, v0}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_9

    :pswitch_1d
    iget-object v4, p0, LX/PNI;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/PNI;->A00:Ljava/lang/Object;

    const/16 v1, 0x11

    goto :goto_8

    :pswitch_1e
    iget-object v4, p0, LX/PNI;->A01:Ljava/lang/Object;

    check-cast v4, LX/CQe;

    iget-object v1, v4, LX/CQe;->A06:LX/Tqx;

    sget-object v0, LX/Tqx;->A03:LX/Tqx;

    if-ne v1, v0, :cond_f

    iget-object v1, p0, LX/PNI;->A00:Ljava/lang/Object;

    check-cast v1, LX/1We;

    new-instance v0, LX/P5A;

    invoke-direct {v0, v1, v4}, LX/P5A;-><init>(LX/1We;LX/CQe;)V

    iget-object v3, v4, LX/CQe;->A04:Landroid/os/Handler;

    const-wide/16 v1, 0x1e

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/16 v1, 0x14

    :goto_8
    new-instance v3, LX/PNI;

    invoke-direct {v3, v4, v0, v1}, LX/PNI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_9
    invoke-static {v3}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :cond_f
    const/16 v0, 0x484

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    goto :goto_9

    :cond_10
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_1b
        :pswitch_4
        :pswitch_5
        :pswitch_1c
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_1d
        :pswitch_f
        :pswitch_10
        :pswitch_1e
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
