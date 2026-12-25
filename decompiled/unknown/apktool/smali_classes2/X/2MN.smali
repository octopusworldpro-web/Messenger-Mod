.class public final LX/2MN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppJobsSchedulerImpl$onTrigger$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/2M6;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2M6;Ljava/lang/String;J)V
    .locals 0

    iput-object p2, p0, LX/2MN;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/2MN;->A01:LX/2M6;

    iput-wide p3, p0, LX/2MN;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/2MN;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/2MN;->A01:LX/2M6;

    iget-wide v1, p0, LX/2MN;->A00:J

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v10

    const/4 v7, 0x3

    sparse-switch v10, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v7, 0x0

    :cond_1
    :goto_1
    iget-object v6, v3, LX/2M6;->A00:LX/2MK;

    iget-object v5, v3, LX/2M6;->A07:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v7, v1, v2}, LX/2MK;->A02(Ljava/lang/String;IJ)V

    const-string v9, "app_foregrounded"

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v7, v3, LX/2M6;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x1

    const/4 v0, 0x0

    invoke-virtual {v7, v6, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "first_app_foregrounded"

    const/16 v7, 0x74

    iget-object v6, v3, LX/2M6;->A01:LX/2MK;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v8, v7, v1, v2}, LX/2MK;->A02(Ljava/lang/String;IJ)V

    :cond_2
    const/4 v7, 0x3

    sparse-switch v10, :sswitch_data_1

    :cond_3
    :goto_2
    const/4 v7, 0x0

    :cond_4
    :goto_3
    iget-object v6, v3, LX/2M6;->A01:LX/2MK;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v7, v1, v2}, LX/2MK;->A02(Ljava/lang/String;IJ)V

    iget-object v0, v3, LX/2M6;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2NF;

    iget-object v0, v6, LX/2MK;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget-object v0, v1, LX/2NF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "appjobs_android_trigger_fired"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "trigger_name"

    invoke-static {v2, v0, v4, v3}, LX/19x;->A0Q(LX/0bl;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "num_fg_bg_triggers_in_queue"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_5
    return-void

    :sswitch_0
    const-string v0, "first_app_foregrounded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x74

    goto :goto_3

    :sswitch_1
    const-string/jumbo v0, "native_newsfeed_enter"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    goto :goto_4

    :sswitch_2
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x76

    goto :goto_3

    :sswitch_3
    const-string v0, "app_backgrounded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x6a

    goto :goto_3

    :sswitch_4
    const-string v0, "application_init"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x8a

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "logout_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x11

    goto/16 :goto_3

    :sswitch_6
    const-string/jumbo v0, "login_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0x49

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "action_network_connectivity_changed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_4
    if-nez v0, :cond_4

    goto/16 :goto_2

    :sswitch_8
    const-string/jumbo v0, "login_queries_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v7, 0xe

    goto/16 :goto_3

    :sswitch_9
    const-string v0, "app_backgrounded"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x16

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "app_foregrounded_immediate"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0x3f

    goto/16 :goto_1

    :sswitch_b
    const-string/jumbo v0, "logout_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v7, 0x7

    goto/16 :goto_1

    :sswitch_c
    const-string/jumbo v0, "login_complete"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v7, 0xf

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "action_network_connectivity_changed"

    goto :goto_5

    :sswitch_e
    const-string/jumbo v0, "login_queries_complete"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5c476ff8 -> :sswitch_e
        -0x576e68fa -> :sswitch_d
        -0x481f46b1 -> :sswitch_c
        -0x3c0f17b2 -> :sswitch_b
        -0x1d800f4e -> :sswitch_a
        0x7c2fbab -> :sswitch_9
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x5c476ff8 -> :sswitch_8
        -0x576e68fa -> :sswitch_7
        -0x481f46b1 -> :sswitch_6
        -0x3c0f17b2 -> :sswitch_5
        0x6ea9f -> :sswitch_4
        0x7c2fbab -> :sswitch_3
        0x21be5e80 -> :sswitch_2
        0x43918d32 -> :sswitch_1
        0x7082a42f -> :sswitch_0
    .end sparse-switch
.end method
