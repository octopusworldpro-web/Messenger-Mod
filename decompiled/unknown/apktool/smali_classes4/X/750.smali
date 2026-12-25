.class public final LX/750;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/Pair;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/BeR;

.field public A03:LX/BeU;

.field public A04:LX/752;

.field public A05:LX/38Z;

.field public A06:Lcom/facebook/user/model/UserKey;

.field public A07:LX/0M8;

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/751;

.field public final A0E:LX/8Bx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/750;->A08:Landroid/content/Context;

    iput-object p1, p0, LX/750;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc125

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/750;->A0C:LX/13Y;

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/750;->A0A:LX/13Y;

    const v1, 0x1c03c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/750;->A0B:LX/13Y;

    const-string v2, ""

    sget-object v0, LX/38Z;->A08:LX/38Z;

    iput-object v0, p0, LX/750;->A05:LX/38Z;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v0, Landroid/util/Pair;

    invoke-direct {v0, v2, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/750;->A00:Landroid/util/Pair;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0M8;

    invoke-direct {v0, v1, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/750;->A07:LX/0M8;

    const/4 v1, 0x1

    new-instance v0, LX/DaV;

    invoke-direct {v0, p0, v1}, LX/DaV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/750;->A0E:LX/8Bx;

    new-instance v0, LX/751;

    invoke-direct {v0, p0}, LX/751;-><init>(LX/750;)V

    iput-object v0, p0, LX/750;->A0D:LX/751;

    return-void
.end method

.method public static final A00(LX/750;)LX/747;
    .locals 1

    iget-object v0, p0, LX/750;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {p0, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p0, LX/747;

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v1

    iget-object v0, p0, LX/750;->A0E:LX/8Bx;

    iput-object v0, v1, LX/7Xa;->A00:LX/8Bx;

    invoke-static {p0}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v1

    iget-object v0, p0, LX/750;->A0D:LX/751;

    iput-object v0, v1, LX/747;->A01:LX/751;

    invoke-static {p0}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v2

    iget-object v1, p0, LX/750;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/747;->A05:Z

    invoke-static {v1, v2}, LX/747;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)V

    return-void
.end method

.method public final A02()V
    .locals 31

    move-object/from16 v1, p0

    iget-object v0, v1, LX/750;->A00:Landroid/util/Pair;

    move-object/from16 v22, v0

    iget-object v0, v1, LX/750;->A07:LX/0M8;

    move-object/from16 v30, v0

    iget-object v0, v1, LX/750;->A02:LX/BeR;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/750;->A03:LX/BeU;

    if-nez v0, :cond_47

    :cond_0
    return-void

    :cond_1
    move-object/from16 v0, v22

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v17, Ljava/lang/String;

    iget-object v0, v1, LX/750;->A02:LX/BeR;

    move-object/from16 v18, v0

    if-eqz v0, :cond_43

    iget-object v0, v0, LX/BeR;->A00:LX/BeP;

    iget-object v4, v0, LX/BeP;->A00:LX/BeQ;

    iget-object v0, v4, LX/BeQ;->A07:[I

    if-nez v0, :cond_12

    iget v2, v4, LX/BeQ;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_9

    invoke-static {v4}, LX/BeQ;->A04(LX/BeQ;)Z

    move-result v2

    invoke-static {v4}, LX/BeQ;->A03(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    invoke-static {v4}, LX/BeQ;->A08(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    invoke-static {v4}, LX/BeQ;->A07(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    invoke-static {v4}, LX/BeQ;->A09(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    :cond_5
    invoke-static {v4}, LX/BeQ;->A06(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    :cond_6
    invoke-static {v4}, LX/BeQ;->A02(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    :cond_7
    invoke-static {v4}, LX/BeQ;->A05(LX/BeQ;)Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v2, v2, 0x1

    :cond_8
    iput v2, v4, LX/BeQ;->A00:I

    :cond_9
    new-array v0, v2, [I

    invoke-static {v4}, LX/BeQ;->A04(LX/BeQ;)Z

    move-result v2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    const/16 v2, 0xf

    aput v2, v0, v5

    const/4 v5, 0x1

    :cond_a
    invoke-static {v4}, LX/BeQ;->A03(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_b

    add-int/lit8 v3, v5, 0x1

    const/16 v2, 0xb

    aput v2, v0, v5

    move v5, v3

    :cond_b
    invoke-static {v4}, LX/BeQ;->A08(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_c

    add-int/lit8 v3, v5, 0x1

    const/16 v2, 0xd

    aput v2, v0, v5

    move v5, v3

    :cond_c
    invoke-static {v4}, LX/BeQ;->A07(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_d

    add-int/lit8 v3, v5, 0x1

    const/16 v2, 0x11

    aput v2, v0, v5

    move v5, v3

    :cond_d
    invoke-static {v4}, LX/BeQ;->A09(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_e

    add-int/lit8 v3, v5, 0x1

    const/4 v2, 0x7

    aput v2, v0, v5

    move v5, v3

    :cond_e
    invoke-static {v4}, LX/BeQ;->A06(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v2, v5, 0x1

    aput v6, v0, v5

    move v5, v2

    :cond_f
    invoke-static {v4}, LX/BeQ;->A02(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_10

    add-int/lit8 v3, v5, 0x1

    const/16 v2, 0xe

    aput v2, v0, v5

    move v5, v3

    :cond_10
    invoke-static {v4}, LX/BeQ;->A05(LX/BeQ;)Z

    move-result v2

    if-eqz v2, :cond_11

    const/4 v2, 0x3

    aput v2, v0, v5

    :cond_11
    iput-object v0, v4, LX/BeQ;->A07:[I

    :cond_12
    array-length v2, v0

    move/from16 v21, v2

    const/16 v19, 0x0

    :goto_0
    move/from16 v3, v19

    move/from16 v2, v21

    if-ge v3, v2, :cond_43

    aget v20, v0, v19

    invoke-static {v1}, LX/750;->A00(LX/750;)LX/747;

    move-result-object v7

    move-object/from16 v2, v18

    iget-object v2, v2, LX/BeR;->A00:LX/BeP;

    iget-object v6, v2, LX/BeP;->A00:LX/BeQ;

    move-object/from16 v4, v17

    sget-object v9, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v6, LX/BeQ;->A0I:LX/1lm;

    const-string/jumbo v3, "messaging.threadview.titlebar.subtitle.TitleBarSubtitleSpec"

    const-string/jumbo v5, "subtitleText"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0xf

    const/4 v12, 0x0

    move/from16 v3, v20

    if-ne v3, v8, :cond_1b

    :try_start_0
    invoke-static {v6}, LX/BeQ;->A04(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.events.threadview.eventssubtitle.EventsSubtitleImplementation"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v8, v6, LX/BeQ;->A02:Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;

    iget-object v4, v8, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A04:LX/1tz;

    const/16 v3, 0x206

    invoke-static {v3}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_66

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_13
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, LX/LKa;

    iget-object v3, v9, LX/LKa;->A06:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    iget-object v10, v9, LX/LKa;->A05:Ljava/lang/Long;

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :cond_14
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v3, v8, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    cmp-long v3, v10, v4

    if-lez v3, :cond_13

    iget-object v3, v9, LX/LKa;->A06:Ljava/lang/Long;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    :goto_2
    iget-object v3, v8, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A01:LX/13Y;

    invoke-static {v3}, LX/19z;->A07(LX/13X;)J

    move-result-wide v5

    const-wide/32 v3, 0xa4cb800

    add-long/2addr v5, v3

    cmp-long v3, v9, v5

    if-gez v3, :cond_13

    :goto_3
    check-cast v7, LX/LKa;

    if-nez v7, :cond_18

    const-string v4, ""

    goto/16 :goto_12

    :cond_15
    const-wide/16 v9, 0x0

    goto :goto_2

    :cond_16
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_17
    const/4 v7, 0x0

    goto :goto_3

    :cond_18
    iget-object v9, v8, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A00:Landroid/content/Context;

    const v3, 0x7f145c3f

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v8, Lcom/facebook/messaging/events/plugins/threadview/eventssubtitle/EventsSubtitleImplementation;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LcP;

    iget-object v3, v7, LX/LKa;->A06:Ljava/lang/Long;

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_4
    iget-object v3, v7, LX/LKa;->A05:Ljava/lang/Long;

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :cond_19
    invoke-virtual/range {v8 .. v13}, LX/LcP;->A00(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v4

    const-string v3, " "

    invoke-static {v5, v3, v4}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_12

    :cond_1a
    const-wide/16 v10, 0x0

    goto :goto_4

    :cond_1b
    const/16 v8, 0xb

    if-ne v3, v8, :cond_1e
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v6}, LX/BeQ;->A03(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.communitymessaging.events.threadview.EventsThreadViewSubtitle"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v6, v6, LX/BeQ;->A01:Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_67

    iget-object v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0Y:Lcom/facebook/messaging/events/model/EventData;

    if-eqz v5, :cond_67

    iget-object v4, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A01:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LcP;

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/events/threadview/EventsThreadViewSubtitle;->A00:Landroid/content/Context;

    iget-wide v9, v5, Lcom/facebook/messaging/events/model/EventData;->A01:J

    iget-wide v11, v5, Lcom/facebook/messaging/events/model/EventData;->A00:J

    invoke-virtual/range {v7 .. v12}, LX/LcP;->A00(Landroid/content/Context;JJ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v4, :cond_1c

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1d

    const-string v3, " \u2022 "

    invoke-static {v4, v3, v5}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_1c
    move-object v4, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_1d
    :goto_5
    :try_start_4
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_13

    :cond_1e
    const/16 v8, 0xd

    if-ne v3, v8, :cond_22

    invoke-static {v6}, LX/BeQ;->A08(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.publicchats.threadview.threadtitle.ThreadSubtitleImplementation"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v6, v6, LX/BeQ;->A05:Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;

    const/16 v3, 0x43e8

    invoke-static {v3}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v4

    iget-object v7, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v7, :cond_21

    invoke-static {v7}, LX/2nE;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-eqz v3, :cond_1f

    const/4 v13, 0x0

    invoke-virtual {v4}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/2IT;

    invoke-static {v3}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8104e3002226c5L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1f

    iget-wide v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v5, v3

    :goto_6
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, v6, Lcom/facebook/messaging/publicchats/plugins/threadview/threadtitle/ThreadSubtitleImplementation;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v10

    const/4 v14, 0x1

    move v15, v13

    invoke-static/range {v10 .. v15}, LX/0KN;->A00(Landroid/content/res/Resources;Ljava/lang/Integer;Ljava/lang/Integer;ZZZ)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1455bc

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f1455be

    if-ne v5, v14, :cond_20

    goto :goto_7

    :cond_1f
    const/4 v13, 0x0

    iget-object v3, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    goto :goto_6

    :goto_7
    const v3, 0x7f1455bd

    :cond_20
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, " \u2022 "

    const-string v3, " "

    invoke-static {v6, v4, v7, v3, v5}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_21
    const/4 v4, 0x0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :goto_8
    :try_start_6
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_13

    :cond_22
    const/16 v8, 0x11

    if-ne v3, v8, :cond_24

    invoke-static {v6}, LX/BeQ;->A07(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.publicchats.broadcastchats.threadview.threadsubtitle.DiscoverablePublicBroadcastChatSubtitle"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v4, v6, LX/BeQ;->A04:Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;

    iget-object v3, v4, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v3, :cond_23

    sget-object v8, LX/Bcp;->A00:LX/Bcp;

    iget-object v7, v4, Lcom/facebook/messaging/publicchats/broadcastchats/plugins/threadview/threadsubtitle/DiscoverablePublicBroadcastChatSubtitle;->A00:Landroid/content/Context;

    iget-wide v5, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    long-to-int v4, v5

    const/4 v3, 0x0

    invoke-virtual {v8, v7, v4, v3}, LX/Bcp;->A01(Landroid/content/Context;IZ)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_23
    const/4 v4, 0x0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :goto_9
    :try_start_8
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_13

    :cond_24
    const/4 v8, 0x7

    if-ne v3, v8, :cond_2a

    invoke-static {v6}, LX/BeQ;->A09(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "presence.note.thread.threadsubtitle.NotesThreadSubtitle"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v7, v6, LX/BeQ;->A06:Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;

    const v3, 0x1c041

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    iget-object v4, v7, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;->A02:LX/1tz;

    const-string/jumbo v3, "note"

    invoke-virtual {v4, v3}, LX/1tz;->A02(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/presence/api/model/Note;

    const-string v9, ""

    if-eqz v3, :cond_28

    invoke-virtual {v3, v5}, Lcom/facebook/presence/api/model/Note;->A02(LX/0qM;)Lcom/facebook/presence/api/model/Note;

    move-result-object v6

    if-eqz v6, :cond_28

    iget-wide v3, v6, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    iget-object v8, v7, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v3}, LX/5NA;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_25

    const/16 v3, 0x436a

    invoke-static {v8, v3}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26o;

    invoke-virtual {v3}, LX/26o;->A07()Z

    move-result v3

    if-eqz v3, :cond_25

    goto :goto_a

    :cond_25
    iget-boolean v3, v6, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v3, :cond_27

    new-instance v5, LX/26P;

    invoke-direct {v5}, LX/26P;-><init>()V

    invoke-virtual {v5, v8}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_27

    const/4 v4, 0x0

    invoke-virtual {v5, v8}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x101031e00912dbcL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    :cond_26
    xor-int/lit8 v3, v4, 0x1

    invoke-virtual {v6, v3}, Lcom/facebook/presence/api/model/Note;->A05(Z)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_27

    goto :goto_b

    :cond_27
    iget-object v3, v7, Lcom/facebook/presence/note/plugins/thread/threadsubtitle/NotesThreadSubtitle;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v6, v3}, Lcom/facebook/presence/api/model/Note;->A04(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_29

    :cond_28
    :goto_a
    move-object v4, v9
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :cond_29
    :goto_b
    :try_start_a
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    goto/16 :goto_13

    :cond_2a
    const/4 v8, 0x1

    if-ne v3, v8, :cond_3b

    invoke-static {v6}, LX/BeQ;->A06(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.presence.core.threadsubtitle.PresenceSubtitleTextKotlin"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    iget-object v10, v6, LX/BeQ;->A03:Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;

    iget-object v5, v6, LX/BeQ;->A0K:Lcom/facebook/user/model/UserKey;

    iget-object v6, v10, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v3, 0x14009

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/230;

    invoke-virtual {v3, v5}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v11

    iget-object v5, v10, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;->A03:LX/1tz;

    const-class v3, LX/Bed;

    invoke-virtual {v5, v12, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Bed;

    iget-object v9, v10, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;->A00:Landroid/content/Context;

    move-object v3, v11

    if-nez v11, :cond_2b

    iget-object v3, v7, LX/747;->A03:Lcom/facebook/user/model/User;

    :cond_2b
    if-eqz v3, :cond_35

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-ne v3, v8, :cond_35

    if-nez v11, :cond_2c

    const-string v4, ""

    goto/16 :goto_d

    :cond_2c
    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_68

    iget-object v15, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    const v3, 0x1c394

    invoke-static {v6, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/IpZ;

    invoke-static {v15}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v14, v15}, LX/IpZ;->A00(Ljava/lang/String;)LX/Ilh;

    move-result-object v3

    if-eqz v3, :cond_31

    iget-object v13, v3, LX/Ilh;->A00:LX/Iwx;

    iget-object v3, v7, LX/747;->A02:LX/38Z;

    iget-object v4, v3, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v3, :cond_2e

    if-eqz v13, :cond_2d

    iget-boolean v3, v13, LX/Iwx;->A01:Z

    if-nez v3, :cond_2e

    :cond_2d
    new-instance v3, LX/9bC;

    invoke-direct {v3}, LX/9bC;-><init>()V

    const v4, 0x7f144af3

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_d

    :cond_2e
    invoke-static {v9, v13}, LX/Isl;->A00(Landroid/content/Context;LX/Iwx;)Ljava/lang/String;

    move-result-object v4

    if-eqz v13, :cond_38

    iget-object v3, v7, LX/747;->A0B:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1A8;

    sget-object v3, LX/7al;->A00:LX/7al;

    if-nez v3, :cond_30

    const-class v5, LX/7al;

    monitor-enter v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    sget-object v3, LX/7al;->A00:LX/7al;

    if-nez v3, :cond_2f

    new-instance v3, LX/7al;

    invoke-direct {v3, v7}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v3, LX/7al;->A00:LX/7al;

    :cond_2f
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :cond_30
    :try_start_d
    sget-object v5, LX/7al;->A00:LX/7al;

    const-string v3, "displayed_page_responsiveness_value"

    invoke-virtual {v5, v6, v3}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v6

    invoke-virtual {v6}, LX/3c1;->A0B()Z

    move-result v3

    if-eqz v3, :cond_38

    iget-object v3, v13, LX/Iwx;->A00:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v5

    const-string/jumbo v3, "page_responsiveness"

    invoke-virtual {v6, v3, v5}, LX/3c1;->A06(Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3c1;->A02()V

    goto/16 :goto_d

    :cond_31
    invoke-virtual {v14, v15}, LX/IpZ;->A00(Ljava/lang/String;)LX/Ilh;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v3, v3, LX/Ilh;->A00:LX/Iwx;

    invoke-static {v3}, LX/1GT;->A0B(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v13

    :cond_32
    :goto_c
    const/4 v3, 0x4

    new-instance v5, LX/Brl;

    invoke-direct {v5, v7, v3}, LX/Brl;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/747;->A0A:LX/13Y;

    invoke-static {v3, v5, v13}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    goto/16 :goto_d

    :cond_33
    iget-object v3, v14, LX/IpZ;->A04:Ljava/util/Map;

    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/util/concurrent/ListenableFuture;

    if-nez v13, :cond_32

    monitor-enter v14
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    invoke-interface {v3, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v13, :cond_34
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    monitor-exit v14

    goto :goto_c
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :cond_34
    :try_start_10
    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v13

    invoke-interface {v3, v15, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    monitor-exit v14

    invoke-static {}, LX/19y;->A0L()LX/1Ld;

    move-result-object v6

    iget-object v3, v14, LX/IpZ;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1M6;

    const-string v3, "PageResponsivenessQuery"

    iput-object v3, v6, LX/1Ld;->A03:Ljava/lang/String;

    iput-object v15, v6, LX/1Ld;->A05:Ljava/lang/String;

    const-string v3, "Background"

    invoke-virtual {v6, v3}, LX/1Ld;->A05(Ljava/lang/String;)V

    const-string v3, "GraphQL"

    iput-object v3, v6, LX/1Ld;->A04:Ljava/lang/String;

    new-instance v3, LX/JZP;

    invoke-direct {v3, v14, v13, v15}, LX/JZP;-><init>(LX/IpZ;Lcom/google/common/util/concurrent/SettableFuture;Ljava/lang/String;)V

    iput-object v3, v6, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-static {v6, v5}, LX/5NB;->A1I(LX/1Ld;LX/1M6;)V

    goto :goto_c

    :cond_35
    iget-object v3, v7, LX/747;->A0D:LX/4Kj;

    invoke-interface {v3}, LX/4Kj;->EW2()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_38

    iget-object v3, v7, LX/747;->A02:LX/38Z;

    iget-object v5, v3, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v3, :cond_36

    new-instance v3, LX/9bC;

    invoke-direct {v3}, LX/9bC;-><init>()V

    const v4, 0x7f144af3

    iget-object v3, v3, LX/9bC;->A00:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3, v4}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_d

    :cond_36
    invoke-static {v6, v7}, LX/747;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v3, v15, v13

    if-eqz v3, :cond_38

    iget-object v3, v7, LX/747;->A03:Lcom/facebook/user/model/User;

    if-nez v3, :cond_37

    const-string v4, ""

    goto :goto_d

    :cond_37
    new-instance v5, LX/9bC;

    invoke-direct {v5}, LX/9bC;-><init>()V

    invoke-static {v6, v7}, LX/747;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/747;)J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LX/9bC;->A02(J)Ljava/lang/String;

    move-result-object v4

    :cond_38
    :goto_d
    move-object v7, v4

    if-eqz v4, :cond_39

    const v3, 0x7f144611

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_39

    goto :goto_e

    :cond_39
    const-string v4, ""

    :goto_e
    if-eqz v12, :cond_3a

    iget-boolean v3, v12, LX/Bed;->A02:Z

    const/4 v6, 0x1

    if-ne v3, v8, :cond_3a

    iget-boolean v3, v12, LX/Bed;->A03:Z

    if-eqz v3, :cond_3a

    iget-object v5, v12, LX/Bed;->A00:LX/93D;

    sget-object v3, LX/93D;->A04:LX/93D;

    if-ne v5, v3, :cond_3a

    goto :goto_f

    :cond_3a
    const/4 v6, 0x0

    :goto_f
    if-eqz v7, :cond_3d

    if-eqz v11, :cond_3d

    invoke-virtual {v11}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v3

    if-eqz v3, :cond_3d

    if-eqz v6, :cond_3d

    iget-object v3, v10, Lcom/facebook/messaging/presence/plugins/core/threadsubtitle/PresenceSubtitleTextKotlin;->A02:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    const v3, 0x7f144af2

    invoke-virtual {v9, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_3b
    const/16 v4, 0xe

    if-ne v3, v4, :cond_3f
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {v6}, LX/BeQ;->A02(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.business.p2bdifferentiation.titlebarsubtitle.P2BIdentityThreadTitleBarSubtitle"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    iget-object v5, v6, LX/BeQ;->A0G:Landroid/content/Context;

    iget-object v4, v6, LX/BeQ;->A0H:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v6, LX/BeQ;->A0L:LX/1tz;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/D4y;->A00(LX/1tz;)Z

    move-result v4

    const v3, 0x7f145aa6

    if-eqz v4, :cond_3c

    const v3, 0x7f1445a1

    :cond_3c
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    :try_start_14
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3e

    goto :goto_11

    :cond_3d
    :goto_10
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_3e

    :goto_11
    const v3, 0x30e3d3dc

    invoke-static {v5, v6, v3}, LX/09T;->A01(JI)V

    :cond_3e
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_15

    :cond_3f
    const/4 v4, 0x3

    if-ne v3, v4, :cond_64

    :try_start_15
    invoke-static {v6}, LX/BeQ;->A05(LX/BeQ;)Z

    move-result v3

    if-eqz v3, :cond_64

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v3, "messaging.interop.core.threadviewsubtitle.ActorTypeSubtitleTextKotlin"

    invoke-virtual {v2, v3, v5}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v6, v6, LX/BeQ;->A0J:Lcom/facebook/user/model/User;

    const-string v5, ""

    if-eqz v6, :cond_40

    invoke-virtual {v6}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v3

    if-ne v3, v8, :cond_40

    iget-object v4, v6, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    iget-object v3, v6, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v3, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v4, v3, v8}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_40

    if-nez v4, :cond_41

    :cond_40
    move-object v4, v5
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_2
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :cond_41
    :try_start_17
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    goto :goto_13

    :goto_12
    const-wide/16 v5, 0x4

    invoke-static {v5, v6}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v3

    if-eqz v3, :cond_42

    :goto_13
    const v3, 0x30e3d3dc

    invoke-static {v5, v6, v3}, LX/09T;->A01(JI)V

    :cond_42
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    goto :goto_14
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :cond_43
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v0, ""

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v0, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_16

    :goto_14
    invoke-virtual {v2}, LX/1lm;->A00()V

    if-eqz v4, :cond_65

    :goto_15
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_65

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v4, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_16
    iput-object v2, v1, LX/750;->A00:Landroid/util/Pair;

    iget-object v0, v1, LX/750;->A02:LX/BeR;

    if-eqz v0, :cond_44

    iget-object v0, v0, LX/BeR;->A00:LX/BeP;

    iget-object v2, v0, LX/BeP;->A00:LX/BeQ;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/BeQ;->A0I:LX/1lm;

    const-string/jumbo v2, "messaging.threadview.titlebar.subtitle.TitleBarSubtitleSpec"

    const-string/jumbo v0, "updateTitleBarDueToSubtitleChange"

    invoke-virtual {v3, v2, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_44
    iget-object v0, v1, LX/750;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v0, v22

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x15

    if-eq v4, v0, :cond_45

    if-eq v3, v0, :cond_45

    const/16 v2, 0x8

    if-eq v4, v2, :cond_45

    const/4 v0, 0x4

    if-eq v3, v0, :cond_45

    if-eq v3, v2, :cond_45

    const/16 v0, 0x10

    if-eq v4, v0, :cond_45

    const/16 v0, 0x16

    const/4 v5, 0x0

    if-ne v4, v0, :cond_46

    :cond_45
    const/4 v5, 0x1

    :cond_46
    const/4 v4, 0x0

    iget-object v3, v1, LX/750;->A04:LX/752;

    if-eqz v3, :cond_47

    iget-object v0, v1, LX/750;->A00:Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v5, v4}, LX/752;->A00(LX/1Rh;Ljava/lang/String;ZZ)V

    :cond_47
    iget-object v9, v1, LX/750;->A03:LX/BeU;

    if-eqz v9, :cond_0

    iget-object v0, v9, LX/BeU;->A00:LX/BeS;

    iget-object v4, v0, LX/BeS;->A00:LX/BeT;

    iget-object v5, v4, LX/BeT;->A04:[I

    if-nez v5, :cond_4e

    iget v2, v4, LX/BeT;->A00:I

    const/4 v0, -0x1

    if-ne v2, v0, :cond_4a

    invoke-static {v4}, LX/BeT;->A03(LX/BeT;)Z

    move-result v2

    invoke-static {v4}, LX/BeT;->A02(LX/BeT;)Z

    move-result v0

    if-eqz v0, :cond_48

    add-int/lit8 v2, v2, 0x1

    :cond_48
    invoke-static {v4}, LX/BeT;->A01(LX/BeT;)Z

    move-result v0

    if-eqz v0, :cond_49

    add-int/lit8 v2, v2, 0x1

    :cond_49
    iput v2, v4, LX/BeT;->A00:I

    :cond_4a
    new-array v5, v2, [I

    invoke-static {v4}, LX/BeT;->A03(LX/BeT;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4b

    const/16 v0, 0x10

    aput v0, v5, v3

    const/4 v3, 0x1

    :cond_4b
    invoke-static {v4}, LX/BeT;->A02(LX/BeT;)Z

    move-result v0

    if-eqz v0, :cond_4c

    add-int/lit8 v2, v3, 0x1

    const/16 v0, 0x15

    aput v0, v5, v3

    move v3, v2

    :cond_4c
    invoke-static {v4}, LX/BeT;->A01(LX/BeT;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v0, 0x16

    aput v0, v5, v3

    :cond_4d
    iput-object v5, v4, LX/BeT;->A04:[I

    :cond_4e
    array-length v0, v5

    move/from16 v29, v0

    const/4 v6, 0x0

    :goto_17
    move/from16 v0, v29

    if-ge v6, v0, :cond_5c

    aget v8, v5, v6

    iget-object v0, v1, LX/750;->A00:Landroid/util/Pair;

    iget-object v10, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v0, v9, LX/BeU;->A00:LX/BeS;

    iget-object v7, v0, LX/BeS;->A00:LX/BeT;

    sget-object v16, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v4, v7, LX/BeT;->A08:LX/1lm;

    const-string/jumbo v13, "messaging.threadview.titlebar.subtitlecomponent.TitleBarSubtitleComponentSpec"

    const-string/jumbo v3, "getSubtitleComponent"

    invoke-virtual {v4, v13, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x10

    const/4 v0, 0x0

    if-ne v8, v2, :cond_50

    :try_start_18
    invoke-static {v7}, LX/BeT;->A03(LX/BeT;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.nativepagereply.biimthreadactionsystem.threadsubtitle.TasLabelSubtitleComponent"

    invoke-virtual {v4, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_7

    :try_start_19
    iget-object v7, v7, LX/BeT;->A03:Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;

    iget-object v3, v7, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A02:LX/1tz;

    const-class v2, LX/4fW;

    invoke-virtual {v3, v0, v2}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4fW;

    const v2, 0x14029

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v7, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A03:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v2, 0x1

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v3, :cond_4f

    goto :goto_18

    :cond_4f
    sget-object v2, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v10, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    goto :goto_19

    :goto_18
    iget v3, v3, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0N:I

    if-eqz v3, :cond_4f

    :goto_19
    iget-object v2, v7, Lcom/facebook/messaging/nativepagereply/plugins/biimthreadactionsystem/threadsubtitle/TasLabelSubtitleComponent;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v19, LX/23I;->A04:LX/23I;

    new-instance v7, LX/6vs;

    move-object/from16 v21, v10

    move/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v22}, LX/6vs;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;LX/4fW;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)V

    goto/16 :goto_1f

    :cond_50
    const/16 v2, 0x15

    if-ne v8, v2, :cond_5a
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    invoke-static {v7}, LX/BeT;->A02(LX/BeT;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.communitymessaging.threadview.communitychattitlebarsubtitle.CommunityChatTitleBarSubtitleImplementation"

    invoke-virtual {v4, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v7, v7, LX/BeT;->A02:Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;

    iget-object v10, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/16 v22, 0x0

    if-eqz v10, :cond_52

    iget-wide v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_1a
    iget-object v14, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v10, :cond_51

    iget-object v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_51

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    :goto_1b
    invoke-static {v14, v2, v3}, LX/Lry;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)Z

    move-result v2

    if-eqz v2, :cond_53

    iget-object v2, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v15}, LX/7tT;->A00(Landroid/content/res/Resources;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_55

    goto :goto_1c

    :cond_51
    const-wide/16 v2, 0x0

    goto :goto_1b

    :cond_52
    move-object v15, v0

    goto :goto_1a

    :goto_1c
    move-object v7, v0

    goto :goto_1e

    :cond_53
    if-eqz v10, :cond_54

    iget-object v2, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1g:Ljava/lang/String;

    if-nez v2, :cond_55

    :cond_54
    const-string v2, ""

    :cond_55
    iget-object v12, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A04:LX/1tz;

    const-class v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    invoke-virtual {v12, v0, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    if-nez v3, :cond_56

    const v3, 0x14021

    invoke-static {v3}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    :cond_56
    const-class v11, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    invoke-virtual {v12, v0, v11}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const-class v11, LX/TqZ;

    invoke-virtual {v12, v0, v11}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/TqZ;

    if-nez v19, :cond_57

    sget-object v19, LX/TqZ;->A02:LX/TqZ;

    :cond_57
    const-class v11, LX/D2c;

    invoke-virtual {v12, v0, v11}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/D2c;

    if-eqz v11, :cond_58

    iget v11, v11, LX/D2c;->A00:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    :cond_58
    sget-object v11, LX/Tar;->A0C:LX/1Yw;

    if-eqz v10, :cond_59

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v10, :cond_59

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v27

    :goto_1d
    iget-object v10, v3, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v7, Lcom/facebook/messaging/communitymessaging/plugins/threadview/communitychattitlebarsubtitle/CommunityChatTitleBarSubtitleImplementation;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v26, 0x0

    new-instance v7, LX/Tar;

    move-object/from16 v20, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v14

    invoke-direct/range {v17 .. v28}, LX/Tar;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/TqZ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IJ)V

    goto :goto_1e

    :cond_59
    const-wide/16 v27, -0x1

    goto :goto_1d
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_3
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :goto_1e
    :try_start_1c
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_5b

    goto :goto_20

    :cond_5a
    const/16 v2, 0x16

    if-ne v8, v2, :cond_62

    invoke-static {v7}, LX/BeT;->A01(LX/BeT;)Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "messaging.business.p2bdifferentiation.titlebarsubtitlecomponent.BusinessChatTitleBarSubtitleComponentImpl"

    invoke-virtual {v4, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    iget-object v2, v7, LX/BeT;->A01:Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;

    invoke-virtual {v2, v10}, Lcom/facebook/messaging/business/plugins/p2bdifferentiation/titlebarsubtitlecomponent/BusinessChatTitleBarSubtitleComponentImpl;->A00(Ljava/lang/String;)LX/CO2;

    move-result-object v7
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_3
    .catchall {:try_start_1d .. :try_end_1d} :catchall_6

    :try_start_1e
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_5b

    goto :goto_20

    :goto_1f
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v10

    if-eqz v10, :cond_5b

    :goto_20
    const v10, 0x30e3d3dc

    invoke-static {v2, v3, v10}, LX/09T;->A01(JI)V

    :cond_5b
    const/4 v2, 0x2

    invoke-static {v2}, LX/0sj;->A0U(I)Z

    goto :goto_21
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_7

    :cond_5c
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0M8;

    invoke-direct {v0, v2, v4, v3}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_22

    :goto_21
    invoke-virtual {v4}, LX/1lm;->A00()V

    if-eqz v7, :cond_63

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string/jumbo v2, "shouldOverrideBaseTitleBarSubtitle"

    invoke-virtual {v4, v13, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/1lm;->A00()V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v0, LX/0M8;

    invoke-direct {v0, v7, v3, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_22
    iput-object v0, v1, LX/750;->A07:LX/0M8;

    iget-object v0, v0, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, ""

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v6, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/750;->A00:Landroid/util/Pair;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5d

    if-eqz v3, :cond_0

    :cond_5d
    iget-object v0, v1, LX/750;->A03:LX/BeU;

    if-eqz v0, :cond_5e

    iget-object v0, v0, LX/BeU;->A00:LX/BeS;

    iget-object v2, v0, LX/BeS;->A00:LX/BeT;

    sget-object v0, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v3, v2, LX/BeT;->A08:LX/1lm;

    const-string/jumbo v2, "messaging.threadview.titlebar.subtitlecomponent.TitleBarSubtitleComponentSpec"

    const-string/jumbo v0, "shouldUpdateTitleBar"

    invoke-virtual {v3, v2, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/1lm;->A00()V

    :cond_5e
    iget-object v0, v1, LX/750;->A07:LX/0M8;

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0M8;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0x15

    if-eq v4, v0, :cond_5f

    if-eq v3, v0, :cond_5f

    const/16 v2, 0x8

    if-eq v4, v2, :cond_5f

    const/4 v0, 0x4

    if-eq v3, v0, :cond_5f

    if-eq v3, v2, :cond_5f

    const/16 v0, 0x10

    if-eq v4, v0, :cond_5f

    const/16 v0, 0x16

    const/4 v5, 0x0

    if-ne v4, v0, :cond_60

    :cond_5f
    const/4 v5, 0x1

    :cond_60
    iget-object v4, v1, LX/750;->A07:LX/0M8;

    iget-object v0, v4, LX/0M8;->third:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v1, LX/750;->A04:LX/752;

    if-eqz v3, :cond_0

    const/4 v2, 0x0

    if-eqz v0, :cond_61

    move-object v2, v6

    :cond_61
    iget-object v1, v4, LX/0M8;->first:Ljava/lang/Object;

    check-cast v1, LX/1Rh;

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v5, v0}, LX/752;->A00(LX/1Rh;Ljava/lang/String;ZZ)V

    return-void

    :cond_62
    invoke-virtual {v4}, LX/1lm;->A00()V

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_17

    :cond_64
    invoke-virtual {v2}, LX/1lm;->A00()V

    :cond_65
    add-int/lit8 v19, v19, 0x1

    goto/16 :goto_0

    :cond_66
    :try_start_1f
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_23

    :cond_67
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_23
    throw v0
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :catchall_0
    :try_start_20
    move-exception v0

    monitor-exit v5

    goto :goto_24
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    :cond_68
    :try_start_21
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_24

    :catchall_1
    move-exception v0

    monitor-exit v14

    :goto_24
    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_2

    :catch_0
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_2

    :catchall_2
    move-exception v1

    goto :goto_25

    :catch_1
    move-exception v0

    :try_start_23
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_24
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_26
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :catch_2
    move-exception v0

    :try_start_25
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_26
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_69

    goto :goto_26

    :goto_25
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_69

    :goto_26
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_69
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :catch_3
    move-exception v0

    :try_start_27
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_6

    :catchall_6
    move-exception v1

    :try_start_28
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_7

    :catchall_7
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method
