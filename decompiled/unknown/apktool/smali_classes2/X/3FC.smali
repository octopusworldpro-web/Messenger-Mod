.class public final LX/3FC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3FC;->$t:I

    iput-object p1, p0, LX/3FC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 13

    iget v0, p0, LX/3FC;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x2dc204ac

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v2, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;

    const/16 v1, 0x4625

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4Jz;

    invoke-static {v1}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebook/zero/rewritenative/ZeroNativeRequestInterceptor;->onZeroRatingStateChanged(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v1, -0x1b33bf28

    :goto_0
    invoke-static {v1, v0}, LX/0DQ;->A01(II)V

    return-void

    :pswitch_0
    const v0, -0x37c1b916

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v3, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v3, LX/1nG;

    sget-object v1, LX/1nG;->A0a:Ljava/util/Set;

    iget-object v1, v3, LX/1nG;->A0U:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    const v1, 0x342e648c

    goto :goto_0

    :cond_0
    iget-object v1, v3, LX/1nG;->A01:LX/Vo0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_1

    iget-object v1, v3, LX/1nG;->A01:LX/Vo0;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    const v1, -0x600033f8

    goto :goto_0

    :pswitch_1
    const v0, -0x778af6b2

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v5, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v1

    invoke-interface {v1}, LX/4Kh;->isConnected()Z

    move-result v8

    invoke-static {v5}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A00(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)LX/4Kh;

    move-result-object v1

    invoke-interface {v1}, LX/4Kh;->BWD()Ljava/lang/String;

    move-result-object v6

    iget-boolean v1, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03:Z

    if-ne v1, v8, :cond_2

    iget-object v1, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01:Ljava/lang/String;

    invoke-virtual {v1, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_4

    :cond_2
    iget-object v1, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A0I:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v7

    invoke-static {v5, v7}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;I)LX/1iV;

    move-result-object v4

    new-instance v3, LX/65Y;

    invoke-direct/range {v3 .. v8}, LX/65Y;-><init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;IZ)V

    invoke-static {v5, v3, v7}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A08(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_3
    iput-boolean v8, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A03:Z

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v6, v5, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A01:Ljava/lang/String;

    :cond_4
    const v1, 0x2bb05e3

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x5a30b21a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    move-object/from16 v1, p3

    invoke-static {p1, p2, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v4, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v4, LX/2DL;

    iget-object v2, v4, LX/2DL;->A02:Landroid/content/Context;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_8

    check-cast v2, Landroid/app/Activity;

    const v1, 0x7f0b1346

    invoke-virtual {v2, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-nez v6, :cond_5

    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_8

    :cond_5
    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    const v1, 0xc124

    const/4 v3, 0x0

    invoke-static {p1, v3, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/72Z;

    new-instance v2, LX/LmP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const v1, 0x7f1417ad

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v1, 0x7f1417ac

    invoke-virtual {p1, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v11

    new-instance v5, LX/3o1;

    invoke-direct {v5, v12, v2, v6, v4}, LX/3o1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_6

    instance-of v1, v7, LX/5JM;

    if-nez v1, :cond_7

    :cond_6
    move-object v7, v3

    :cond_7
    invoke-static/range {v5 .. v12}, LX/72Z;->A01(Landroid/view/View$OnClickListener;Landroid/view/View;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_8
    const v1, 0x4a0c0ff5    # 2294781.2f

    goto/16 :goto_0

    :pswitch_3
    const v0, -0x1e02eb66

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2QF;

    invoke-static {v1}, LX/2QF;->A00(LX/2QF;)V

    const v1, 0x7b6f643b

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x24ca0acf

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/4EZ;

    invoke-interface {v1}, LX/4EZ;->Fo3()V

    const v1, 0x1749fd38

    goto/16 :goto_0

    :pswitch_5
    const v0, 0x479012cd

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/5u3;->A00:LX/5u3;

    invoke-virtual {v1, p2}, LX/5u3;->A02(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_9

    const v1, 0x8cdfb1c

    goto/16 :goto_0

    :cond_9
    const-string v1, "EXTRA_BADGE_COUNT_STATS"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/badging/logging/ThreadReadStats;

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v6, v1, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0K:LX/24w;

    const/4 v2, 0x0

    if-eqz v3, :cond_b

    iget v7, v3, Lcom/facebook/messaging/badging/logging/ThreadReadStats;->A06:I

    :goto_2
    const-string v1, "EXTRA_BADGE_COUNT_GROUP"

    invoke-virtual {p2, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v8

    iget v2, v6, LX/24w;->A02:I

    iget v1, v6, LX/24w;->A05:I

    const/4 v5, 0x0

    if-le v2, v1, :cond_a

    const/4 v5, 0x1

    :cond_a
    iput v7, v6, LX/24w;->A04:I

    iput v8, v6, LX/24w;->A05:I

    iget-object v1, v6, LX/24w;->A08:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5XP;

    iget-object v2, v3, LX/5XP;->A00:LX/2Zw;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    iget-object v2, v3, LX/5XP;->A01:LX/2Zw;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    const/4 v7, 0x0

    goto :goto_2

    :cond_c
    iget v3, v6, LX/24w;->A02:I

    iget v2, v6, LX/24w;->A05:I

    const/4 v1, 0x0

    if-le v3, v2, :cond_d

    const/4 v1, 0x1

    :cond_d
    if-eq v1, v5, :cond_e

    invoke-virtual {v6}, LX/24w;->A00()V

    :cond_e
    const v1, 0x57a59d14

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x7b098fa

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v3, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A04:LX/MeD;

    if-eqz v1, :cond_f

    iget-object v1, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    if-eqz v1, :cond_f

    iget-object v2, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4346

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    iget-object v1, v1, LX/24m;->A00:LX/24n;

    invoke-static {v3, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;LX/24n;)V

    :cond_f
    const v1, 0x3ee8de3d

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x6f1edc41

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v3, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A04:LX/MeD;

    if-eqz v1, :cond_10

    iget-object v1, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    if-eqz v1, :cond_10

    iget-object v2, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4346

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/24m;

    iget-object v1, v1, LX/24m;->A00:LX/24n;

    invoke-static {v3, v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;LX/24n;)V

    :cond_10
    const v1, 0x49b45292    # 1477202.2f

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x38d2efed

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v7, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    new-instance v6, LX/5Xq;

    invoke-direct {v6, v7}, LX/5Xq;-><init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v1, 0x810ab700204783L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-wide/16 v3, 0x1f4

    if-eqz v1, :cond_11

    iget-object v1, v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v2, LX/41k;

    invoke-direct {v2, v7, v6}, LX/41k;-><init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;Ljava/lang/Runnable;)V

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v5, v2, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    :goto_4
    const v1, 0x2043180c

    goto/16 :goto_0

    :cond_11
    iget-object v1, v7, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v6, v3, v4, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :pswitch_9
    const v0, -0x6c31dc5a

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v2, LX/1eX;->A0i:Ljava/lang/String;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x3991fad1

    goto/16 :goto_0

    :cond_12
    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    invoke-static {v1}, LX/1wJ;->A0G(LX/1wJ;)V

    const v1, -0x213a17de

    goto/16 :goto_0

    :pswitch_a
    const v0, 0x744a1b70

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x24b

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, LX/001;->A1R(Landroid/content/Intent;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    const v1, 0x1f5600b6

    goto/16 :goto_0

    :cond_13
    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/1wJ;

    invoke-static {v1}, LX/1wJ;->A06(LX/1wJ;)LX/1Aa;

    invoke-static {v1}, LX/1wJ;->A07(LX/1wJ;)LX/1Aa;

    const v1, 0x1a7932a

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x2138e6bc    # 6.2647E-19f

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2JF;

    invoke-static {v1}, LX/2JF;->A00(LX/2JF;)V

    const v1, 0x6f3b7166

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x1724c0e7

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v1, 0x2f8e426f

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6f67fa90

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v1, "multi_select_bulk_actions_config"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_19

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x1065fae4

    goto/16 :goto_0

    :pswitch_e
    const v0, -0x66ffd04e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "extra_multi_select_bulk_action_button"

    invoke-virtual {p2, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    const-string/jumbo v1, "null cannot be cast to non-null type com.facebook.messaging.intents.MessagesBroadcastIntents.BulkActionButtonType"

    invoke-static {v2, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x22728ecd

    goto/16 :goto_0

    :pswitch_f
    const v0, 0x1b6c2f89

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string/jumbo v2, "multi_select_toggle_state"

    const/4 v1, 0x0

    invoke-virtual {p2, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    const v1, 0x41ccac84

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x6e103df0

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/2b5;

    iget-object v1, v1, LX/2b5;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Dx;

    new-instance v5, LX/1oF;

    invoke-direct {v5, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/GqY;

    invoke-direct {v1, v5, v3, v2}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v4, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    const v1, 0x6349644f

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x6e9624d

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    iget-object v1, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v1, LX/22U;

    iget-object v1, v1, LX/22U;->A00:LX/4Eo;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/4Eo;->EsQ()V

    :cond_14
    const v1, -0x191a4e24

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x77bc4074

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v0

    const v1, 0x20001

    invoke-static {v1}, LX/19z;->A1S(I)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v5, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v5, LX/1jB;

    invoke-virtual {v5}, LX/08U;->A0T()Lcom/facebook/base/activity/FbFragmentActivity;

    move-result-object v4

    iget-object v1, v5, LX/1jB;->A0L:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5Xo;

    iget-object v2, v5, LX/1jB;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/5Xp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v6, LX/5Xp;->A02:Ljava/lang/ref/WeakReference;

    iput-object v3, v6, LX/5Xp;->A01:LX/5Xo;

    iput-object v2, v6, LX/5Xp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/1jB;->A0J:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1x7;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    const-string/jumbo v2, "maybeStartInterstitial"

    iget-object v1, v5, LX/1x7;->A00:LX/4L6;

    invoke-interface {v1, v4, v3, v6, v2}, LX/4L6;->GgL(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Runnable;Ljava/lang/String;)LX/1F0;

    move-result-object v2

    iget-object v1, v5, LX/1x7;->A01:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_15
    const v1, -0x420ed86d

    goto/16 :goto_0

    :pswitch_13
    iget-object v3, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/3pM;

    invoke-direct {v2}, LX/3pM;-><init>()V

    iget-object v0, v2, LX/3pM;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A17(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/42F;

    invoke-direct {v0, v3, v2}, LX/42F;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3pM;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {}, Lcom/facebook/common/classmarkers/ClassMarkerLoader;->loadIsBackgroundRestartFinishMarker()V

    return-void

    :pswitch_14
    iget-object v3, p0, LX/3FC;->A00:Ljava/lang/Object;

    check-cast v3, LX/2ve;

    monitor-enter v3

    :try_start_0
    iget-object v2, v3, LX/2ve;->A00:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vd;

    if-nez v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_17
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/6NT;

    invoke-direct {v1, p2, v0}, LX/6NT;-><init>(Landroid/content/Intent;Lcom/google/common/collect/ImmutableList;)V

    sget-object v0, LX/2bQ;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_18
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v2

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v2

    :cond_19
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x75c040ea

    invoke-static {v1, v0}, LX/0DQ;->A01(II)V

    throw v2

    nop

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
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_13
        :pswitch_12
        :pswitch_14
    .end packed-switch
.end method
