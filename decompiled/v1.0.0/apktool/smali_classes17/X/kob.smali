.class public final LX/kob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/2Ce;

.field public final A07:Ljava/lang/Runnable;

.field public final A08:Ljava/util/Map;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/kob;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/kob;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x1c27a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/kob;->A05:LX/13Y;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/kob;->A08:Ljava/util/Map;

    const v0, 0x30234

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/kob;->A04:LX/13Y;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, p0, LX/kob;->A03:Landroid/os/Handler;

    new-instance v0, LX/2Ce;

    invoke-direct {v0, v1}, LX/2Ce;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, LX/kob;->A06:LX/2Ce;

    new-instance v0, LX/kpv;

    invoke-direct {v0, p0}, LX/kpv;-><init>(LX/kob;)V

    iput-object v0, p0, LX/kob;->A07:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/Zwi;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Integer;LX/20w;)V
    .locals 8

    iget-boolean v0, p5, LX/20w;->element:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p5, LX/20w;->element:Z

    iget-object v0, p3, LX/kob;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XMT;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v5, LX/jqC;->A04:LX/jqC;

    sget-object v3, LX/TuH;->A0C:LX/TuH;

    iget-object p5, p2, LX/kUg;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    move-object v2, p0

    move-object v7, p1

    move-object p0, p4

    move-object v4, v1

    move-object v6, v1

    move-object p1, v1

    move-object p2, v1

    move-object p3, v1

    move-object p4, v1

    invoke-virtual/range {v0 .. v13}, LX/XMT;->A01(LX/ZwN;LX/Zwi;LX/TuH;LX/Zwj;LX/jqC;LX/Nsf;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/kUg;LX/kob;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/kUg;->A00:LX/V0J;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/V0J;->A01:Ljava/lang/String;

    :goto_0
    new-instance v9, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;

    invoke-direct {v9, v3, v0}, Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;-><init>(LX/Nse;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/kob;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/XMT;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/jqC;->A04:LX/jqC;

    sget-object v5, LX/TuH;->A0D:LX/TuH;

    iget-object v15, v1, LX/kUg;->A02:Ljava/lang/String;

    move-object v4, v3

    move-object v6, v3

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    invoke-virtual/range {v2 .. v15}, LX/XMT;->A01(LX/ZwN;LX/Zwi;LX/TuH;LX/Zwj;LX/jqC;LX/Nsf;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/20w;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    :try_start_0
    move-object/from16 v13, p2

    iget-object v2, v0, LX/kob;->A05:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/IX0;

    iget-object v2, v0, LX/kob;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    iget-object v2, v11, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v14, 0x0

    invoke-interface {v2, v14}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    new-instance v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v12, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v10, LX/PyQ;

    invoke-direct/range {v10 .. v16}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v12, v2, v10, v14}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    new-instance v2, LX/knL;

    move-object v3, v9

    move-object v4, v1

    move-object v5, v0

    move v7, v14

    invoke-direct/range {v2 .. v7}, LX/knL;-><init>(Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;LX/20w;I)V

    invoke-virtual {v12, v2}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v3, 0x1

    new-instance v2, LX/ksa;

    invoke-direct {v2, v0, v3}, LX/ksa;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/knL;

    move-object v15, v9

    move-object/from16 v16, v1

    move-object/from16 p0, v0

    move/from16 p2, v3

    move-object/from16 p1, v6

    invoke-direct/range {v14 .. v19}, LX/knL;-><init>(Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;LX/20w;I)V

    invoke-virtual {v12, v14, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v7, LX/Zwi;->A04:LX/Zwi;

    sget-object v11, LX/0PC;->A15:Ljava/lang/Integer;

    move-object v8, v9

    move-object v9, v1

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, LX/kob;->A00(LX/Zwi;Lcom/facebook/messaging/arenamarket/logging/MsgrArenaLoggingContext;LX/kUg;LX/kob;Ljava/lang/Integer;LX/20w;)V

    filled-new-array {v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ArenaMarketXmaRefresh"

    const-string v0, "Arena market XMA refresh failed for message %s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0Q(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/kob;)V
    .locals 3

    iget-boolean v0, p0, LX/kob;->A02:Z

    if-eqz v0, :cond_1

    iget v0, p0, LX/kob;->A00:I

    if-nez v0, :cond_1

    iget-object v0, p0, LX/kob;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/kUg;

    invoke-static {v0, p0, v1}, LX/kob;->A01(LX/kUg;LX/kob;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/kob;->A03(LX/kob;)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/kob;)V
    .locals 4

    iget-boolean v0, p0, LX/kob;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/kob;->A02:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/kob;->A00:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/kob;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/kob;->A01:Z

    iget-object v3, p0, LX/kob;->A03:Landroid/os/Handler;

    iget-object v2, p0, LX/kob;->A07:Ljava/lang/Runnable;

    const-wide/16 v0, 0x2710

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public static final A04(LX/kob;)V
    .locals 2

    iget-boolean v0, p0, LX/kob;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/kob;->A01:Z

    iget-object v1, p0, LX/kob;->A03:Landroid/os/Handler;

    iget-object v0, p0, LX/kob;->A07:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "ArenaMarketXmaRefreshEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/16 v0, 0x10

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const/4 v0, 0x7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/kps;

    invoke-direct {v1, p0}, LX/kps;-><init>(LX/kob;)V

    goto/16 :goto_0

    :sswitch_1
    const/16 v0, 0x27e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/kqw;

    invoke-direct {v1, p0, p1}, LX/kqw;-><init>(LX/kob;Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogNoLongerShowing;)V

    goto :goto_0

    :sswitch_2
    const/4 v0, 0x5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/kpt;

    invoke-direct {v1, p0}, LX/kpt;-><init>(LX/kob;)V

    goto :goto_0

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.events.common.threadview.threadlifecycle.OnThreadVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/kpu;

    invoke-direct {v1, p0}, LX/kpu;-><init>(LX/kob;)V

    goto :goto_0

    :sswitch_4
    const/16 v0, 0x27f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogShowing;

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/kqx;

    invoke-direct {v1, p0, p1}, LX/kqx;-><init>(LX/kob;Lcom/facebook/xapp/messaging/visibility/dialog/events/OnDialogShowing;)V

    goto :goto_0

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaInvisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;->A00:LX/5nh;

    iget-object v0, v0, LX/Plt;->A08:Ljava/lang/String;

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/krg;

    invoke-direct {v1, p0, p1, v0}, LX/krg;-><init>(LX/kob;Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaInvisible;Ljava/lang/String;)V

    goto :goto_0

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.feature.arenamarket.event.OnArenaMarketXmaVisible"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;->A00:LX/5nh;

    iget-object v3, v1, LX/Plt;->A08:Ljava/lang/String;

    sget-object v0, LX/5l2;->A00:LX/5l2;

    invoke-virtual {v1, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/V0J;

    iget-object v2, p0, LX/kob;->A06:LX/2Ce;

    new-instance v1, LX/ks4;

    invoke-direct {v1, p0, v0, p1, v3}, LX/ks4;-><init>(LX/kob;LX/V0J;Lcom/facebook/xapp/messaging/feature/arenamarket/event/OnArenaMarketXmaVisible;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/2Ce;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x7d97cea1 -> :sswitch_6
        -0x575186a6 -> :sswitch_5
        -0x3869c4f9 -> :sswitch_4
        0x72c2cbe -> :sswitch_3
        0x342f8814 -> :sswitch_2
        0x69fe405d -> :sswitch_1
        0x749ceba0 -> :sswitch_0
    .end sparse-switch
.end method
