.class public final LX/Shd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/Shd;->$t:I

    iput-object p3, p0, LX/Shd;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Shd;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Shd;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/Shd;->$t:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Shd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;

    iget-object v2, v0, Lcom/meta/mdcore/resnapshot/MDCoreResnapshotHandler;->A01:LX/7WZ;

    iget-object v1, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const-string v0, "tear_down"

    invoke-interface {v2, v1, v0}, LX/7WZ;->FZj(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v7, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v1, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v1, LX/3F6;

    monitor-enter v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0V:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00:LX/6IZ;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iput-object v5, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00:LX/6IZ;

    iget-boolean v1, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A07:Z

    const/4 v4, 0x0

    iput-boolean v4, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A07:Z

    invoke-static {v7}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A00(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/6Ii;

    move-result-object v0

    invoke-virtual {v0}, LX/6Ii;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v7}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0K(LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)V

    if-eqz v1, :cond_1

    iget-wide v2, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0t:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0t:J

    :cond_1
    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03:LX/6IZ;

    invoke-static {v0, v6}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A05(LX/6IZ;LX/6IZ;)LX/6IZ;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03:LX/6IZ;

    move-object v6, v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v7

    if-eqz v6, :cond_4

    invoke-static {v6, v7, v4}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0U(LX/6IZ;Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Z)Z

    goto :goto_1

    :cond_3
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    :goto_1
    iget-object v0, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v7, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0R(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/Shd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v7, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v0, LX/6ob;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v0, LX/6ob;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    cmp-long v0, v1, v4

    if-lez v0, :cond_5

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/5zS;->A03()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    invoke-interface {v7, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/6oa;->A00()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v3, LX/U5z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/U5z;->A01:Ljava/lang/String;

    iput-wide v1, v3, LX/U5z;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_2
    check-cast p1, LX/U5z;

    iget-object v4, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v4, LX/6oc;

    iget-object v3, v4, LX/6oc;->A04:Ljava/util/concurrent/Executor;

    iget-object v2, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v2, LX/6oj;

    iget-object v1, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v1, LX/7wx;

    new-instance v0, LX/VDb;

    invoke-direct {v0, p1, v2, v1, v4}, LX/VDb;-><init>(LX/U5z;LX/6oj;LX/7wx;LX/6oc;)V

    invoke-interface {v3, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A01()V

    iget-object v4, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v4, LX/5Xv;

    iget-object v3, v4, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v4, LX/5Xv;->A03:LX/5VG;

    iget-object v2, v4, LX/5Xv;->A01:LX/2Et;

    iget-object v6, v4, LX/5Xv;->A06:LX/2l9;

    iget-boolean v0, v4, LX/5Xv;->A08:Z

    iget-boolean v1, v4, LX/5Xv;->A07:Z

    invoke-virtual {v2, v3, v5}, LX/2Et;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    invoke-static {v4, v5, v0}, LX/5Xv;->A07(LX/5Xv;LX/5VG;Z)LX/39x;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v1, :cond_9

    if-nez v0, :cond_a

    const-string v8, "POG_CALL_SUGGESTION_BADGE"

    :cond_8
    :goto_3
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v3 .. v8}, LX/5Xv;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/5Xv;LX/5VG;LX/2l9;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-virtual {v0}, LX/2qU;->A02()V

    iget-object v0, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v0, LX/5Xv;

    iget-object v2, v0, LX/5Xv;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/5Xv;->A03:LX/5VG;

    iget-object v0, v0, LX/5Xv;->A01:LX/2Et;

    invoke-virtual {v0, v2, v1}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/Sfu;->A0u(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    instance-of v4, v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    if-eqz v4, :cond_d

    move-object v0, v5

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplySendEvent;->A00:LX/9hO;

    :goto_5
    if-eqz v2, :cond_e

    iget-object v1, v2, LX/9hO;->A05:LX/9DN;

    sget-object v0, LX/9DN;->A0O:LX/9DN;

    if-eq v1, v0, :cond_c

    iget-object v1, v2, LX/9hO;->A0I:Ljava/lang/String;

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_c
    iget-object v6, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v6, LX/Sl4;

    if-eqz v6, :cond_e

    invoke-static {v6}, LX/Sl4;->A05(LX/Sl4;)Z

    move-result v0

    if-nez v0, :cond_e

    sget-object v7, LX/Sl4;->A06:Ljava/lang/Object;

    monitor-enter v7

    :try_start_3
    iget-object v0, v6, LX/Sl4;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    iget-object v2, v6, LX/Sl4;->A04:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, "presence_footer_dismiss_count"

    invoke-static {v1, v3, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const/16 v0, 0x308

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Aa;

    const-string v0, "presence_footer_dismiss_backoff_reset_at"

    invoke-static {v1, v3, v0}, LX/5NB;->A1J(LX/3Au;LX/Vdf;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    invoke-static {v6}, LX/Sl4;->A03(LX/Sl4;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v6, v0}, LX/Sl4;->A04(LX/Sl4;Ljava/util/Set;)V

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_d
    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    if-eqz v0, :cond_e

    move-object v0, v5

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;->A00:LX/9hO;

    goto :goto_5

    :goto_6
    monitor-exit v7

    :cond_e
    iget-object v3, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v3, LX/9Ve;

    iget-object v2, v3, LX/9Ve;->A04:LX/76e;

    invoke-static {v2, v5}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-nez v4, :cond_f

    instance-of v0, v5, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyPopulateComposerEvent;

    if-eqz v0, :cond_b

    :cond_f
    iget-object v1, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/9Ve;->A05:LX/93A;

    iget-boolean v0, v0, LX/93A;->A0A:Z

    if-nez v0, :cond_b

    const/16 v0, 0xba

    invoke-static {v1, v0}, LX/KDB;->A1F(LX/2Zw;I)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/quickreply/event/MemoryBannerStateEvent;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto/16 :goto_4

    :pswitch_6
    check-cast p1, Lcom/google/common/collect/ImmutableList;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v4, LX/9jW;

    iget-object v3, v4, LX/9jW;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v1, LX/6uV;

    new-instance v0, LX/VDm;

    invoke-direct {v0, v2, v4, v1, p1}, LX/VDm;-><init>(Landroid/content/Context;LX/9jW;LX/6uV;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/8ff;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget-object v1, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fp;

    invoke-static {v1}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v2

    iget-boolean v0, v1, LX/8fp;->A0i:Z

    if-eqz v0, :cond_10

    goto :goto_7

    :pswitch_8
    check-cast p1, LX/8ff;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v3, LX/2MW;

    iget-object v1, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v1, LX/8fp;

    invoke-static {v1}, LX/8fp;->A04(LX/8fp;)LX/8ff;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/8fp;->A00(LX/8ff;LX/8ff;LX/8fp;)F

    move-result v2

    iget-boolean v0, v1, LX/8fp;->A0i:Z

    if-eqz v0, :cond_10

    :goto_7
    neg-float v2, v2

    :cond_10
    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v0

    iput v0, v3, LX/2MW;->element:I

    iget-object v0, p0, LX/Shd;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {p1}, LX/Sfv;->A0i(Ljava/lang/Object;)LX/1TG;

    move-result-object v5

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/1TG;->A01:Z

    iget-object v1, p0, LX/Shd;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Lh;

    iget-object v4, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v4, LX/8hP;

    iget-boolean v0, v4, LX/8hP;->A06:Z

    iput-boolean v0, v1, LX/2Lh;->A00:Z

    iget-object v1, v4, LX/8hP;->A00:Landroid/graphics/Path;

    iget-boolean v0, v4, LX/8hP;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x2

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x13

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/8hP;->A04:LX/8hN;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v4, LX/8hP;->A01:LX/1HM;

    iget-object v2, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/litho/ComponentTree;

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/Sh7;

    invoke-direct {v0, v2, v4, v3}, LX/Sh7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v1}, LX/1TG;->A02(LX/j4H;[Ljava/lang/Object;)V

    iget-object v0, v4, LX/8hP;->A03:LX/3an;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x15

    invoke-static {v5, v4, v1, v0}, LX/Sgx;->A07(LX/1TG;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v4, LX/9zU;

    iget-object v0, p0, LX/Shd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/MnC;->A0x(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28Z;

    invoke-virtual {v0}, LX/28Z;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/9zU;->A03:LX/3E7;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/9zU;->A05:Lcom/facebook/ui/emoji/model/Emoji;

    if-nez v0, :cond_12

    const/16 v0, 0x106

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/UMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/UMD;->A03:Ljava/lang/String;

    :cond_11
    iget-object v0, v4, LX/9zU;->A06:Ljava/lang/Integer;

    :goto_8
    iput-object v0, v2, LX/UMD;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/Sfu;->A0g()LX/9Xw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/UMD;->A04:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;-><init>(LX/UMD;)V

    iput-object v0, v1, LX/9Xw;->A00:Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;

    invoke-virtual {v3, v1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_12
    check-cast v0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, v0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/UMD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/UMD;->A02:Ljava/lang/String;

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/2s4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_8

    :catchall_0
    :try_start_4
    move-exception v0

    monitor-exit v7

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    iget-object v3, p0, LX/Shd;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    invoke-static {v3}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A03(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;)LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022701ca2318L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/Shd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3, v0}, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0R(Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :cond_13
    throw v4

    :catchall_2
    move-exception v0

    monitor-exit v7

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
