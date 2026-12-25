.class public final LX/SFq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CoplayPlayerSharedStateImpl$CoplayStateSyncTopicListener$onStateReceived$1"


# instance fields
.field public final synthetic A00:LX/JTG;

.field public final synthetic A01:LX/Aka;

.field public final synthetic A02:LX/AkZ;


# direct methods
.method public constructor <init>(LX/JTG;LX/Aka;LX/AkZ;)V
    .locals 0

    iput-object p3, p0, LX/SFq;->A02:LX/AkZ;

    iput-object p1, p0, LX/SFq;->A00:LX/JTG;

    iput-object p2, p0, LX/SFq;->A01:LX/Aka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/SFq;->A02:LX/AkZ;

    iget-object v0, v5, LX/AkZ;->A02:LX/JTG;

    iget-object v2, p0, LX/SFq;->A00:LX/JTG;

    const/4 v4, 0x0

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v6, "CoplayPlayerSharedState"

    const/16 v0, 0x731

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/AkZ;->A02:LX/JTG;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v5, v4}, LX/AkZ;->A00(LX/AkZ;Z)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, v5, LX/AkZ;->A02:LX/JTG;

    const/16 v0, 0x4624

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/38r;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/38r;->A00(Landroid/content/Context;)Ljava/lang/String;

    iput-object v2, v5, LX/AkZ;->A02:LX/JTG;

    iget-object v7, v2, LX/JTG;->matchState:LX/JTR;

    if-eqz v7, :cond_9

    iget-object v1, v7, LX/JTR;->matchStatus:LX/Qnd;

    sget-object v0, LX/Qnd;->A01:LX/Qnd;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/Qnd;->A02:LX/Qnd;

    if-eq v1, v0, :cond_a

    if-eqz v3, :cond_b

    :cond_3
    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_b

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/JTR;->participants:Ljava/util/List;

    if-nez v0, :cond_4

    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v1

    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v0, :cond_8

    :goto_0
    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :goto_1
    const-string v7, "coplay_update_participant"

    :goto_2
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "action: %s"

    invoke-static {v6, v0, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "coplay_end_game"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v5, LX/AkZ;->A01:LX/Sev;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Sev;->B8V()LX/Sbi;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Sbi;->AEr()LX/Mmk;

    move-result-object v0

    invoke-interface {v0}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v3, p0, LX/SFq;->A01:LX/Aka;

    iget-object v0, v2, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/JTR;->matchStatus:LX/Qnd;

    sget-object v0, LX/Qnd;->A01:LX/Qnd;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/Qnd;->A02:LX/Qnd;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x1

    :cond_6
    iget-object v2, v3, LX/Aka;->A00:LX/AkZ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/AkZ;->A01:LX/Sev;

    iput-object v0, v2, LX/AkZ;->A00:LX/Mmk;

    if-eqz v1, :cond_1

    invoke-virtual {v2}, LX/AkZ;->A02()V

    iget-object v0, v2, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyx;

    invoke-virtual {v0, v5}, LX/Qyx;->A04(Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0

    :cond_9
    if-eqz v3, :cond_b

    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/JTR;->matchStatus:LX/Qnd;

    sget-object v0, LX/Qnd;->A03:LX/Qnd;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/Qnd;->A04:LX/Qnd;

    if-ne v1, v0, :cond_3

    :cond_a
    const-string v7, "coplay_end_game"

    goto :goto_2

    :cond_b
    if-eqz v7, :cond_c

    goto :goto_1

    :cond_c
    const-string v7, "none"

    goto :goto_2

    :cond_d
    const-string v0, "coplay_update_participant"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SFq;->A01:LX/Aka;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v0, v2, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v0, :cond_14

    :goto_5
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    if-eqz v3, :cond_13

    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v0, :cond_13

    :goto_6
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v0, :cond_12

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v2, LX/JTG;->matchState:LX/JTR;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/JTR;->participants:Ljava/util/List;

    if-eqz v0, :cond_11

    :goto_8
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, v1, LX/Aka;->A00:LX/AkZ;

    iget-object v0, v0, LX/AkZ;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyx;

    instance-of v0, v1, LX/QWp;

    if-eqz v0, :cond_e

    check-cast v1, LX/QWp;

    iget v0, v1, LX/QWp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_9

    :pswitch_1
    iget-object v6, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v4, v3}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-lt v1, v0, :cond_f

    invoke-static {v6, v3}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFv;

    invoke-direct {v0, v6, v2, v3}, LX/SFv;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v6, v5, v3}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A01(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v6, v3}, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A00(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    iget-object v0, v6, Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/SFw;

    invoke-direct {v0, v6, v2, v3}, LX/SFw;-><init>(Lcom/facebook/messaging/rtc/incall/plugins/notification/feature/coplay/CoplayImplementation;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_9

    :pswitch_2
    iget-object v2, v1, LX/QWp;->A00:Ljava/lang/Object;

    check-cast v2, LX/QXL;

    invoke-static {v2}, LX/QXL;->A02(LX/QXL;)LX/AkZ;

    move-result-object v0

    iget-object v1, v0, LX/AkZ;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-static {v2}, LX/QXL;->A04(LX/QXL;)V

    goto/16 :goto_9

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_8

    :cond_12
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_6

    :cond_14
    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v2, v4}, LX/AkZ;->A08(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
