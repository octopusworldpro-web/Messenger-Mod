.class public final LX/3JH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3JH;->$t:I

    iput-object p2, p0, LX/3JH;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3JH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget v0, p0, LX/3JH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v1, LX/2pK;

    iget-object v0, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v0, LX/3bY;

    invoke-static {v0, v1}, LX/2pK;->A0B(LX/3bY;LX/2pK;)V

    return-void

    :pswitch_0
    iget-object v3, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v3, LX/BPt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {v3, v0}, LX/BPt;->FaT(Lcom/facebook/user/model/User;)V

    return-void

    :cond_0
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/AKY;

    invoke-direct {v0, v3}, LX/AKY;-><init>(LX/BPt;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "MontageHiddenUserHelper"

    const-string v0, "GQL -  mute user failed"

    invoke-static {v4, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v3, LX/2vz;

    iget-object v2, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/UserKey;

    iget-object v1, v3, LX/2vz;->A04:LX/2w1;

    iget-object v0, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/2w1;->A03(Ljava/lang/String;)V

    invoke-static {v3}, LX/2vz;->A00(LX/2vz;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Error marking %s as hidden on server"

    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v0, LX/26k;

    invoke-static {v0}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    const-string v0, "android_messenger_social_inbox_promote_write_error"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v1, v0, LX/4fQ;->A0D:Ljava/lang/String;

    const-string v0, "cue not promoted: queued rotate failed cueId="

    invoke-static {v0, v1, p1}, LX/Sfw;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SocialInboxRepository"

    const-string v0, "Social Inbox auto dismiss check failed cueId=%s"

    invoke-static {v1, p1, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v3, p0, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v3, LX/2pK;

    iget-object v2, p0, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v2, LX/3bi;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/2pK;->A0A(LX/3bi;LX/2pK;ZZ)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 18

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/3JH;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, v4, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v1, LX/26k;

    iget-object v0, v1, LX/26k;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v1, LX/26k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v2, v0, LX/4fQ;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/4fQ;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v1}, LX/Ua2;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string/jumbo v0, "messenger_social_cue_auto_dismiss"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/Qme;->A03:LX/Qme;

    const-string v0, "event_type"

    invoke-interface {v3, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :pswitch_2
    check-cast v6, Lcom/facebook/user/model/User;

    iget-object v3, v4, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v3, LX/BPt;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3, v6}, LX/BPt;->FaT(Lcom/facebook/user/model/User;)V

    return-void

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/8hi;

    invoke-direct {v0, v3, v6}, LX/8hi;-><init>(LX/BPt;Lcom/facebook/user/model/User;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    check-cast v6, LX/U6H;

    iget-object v5, v4, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v5, LX/2pK;

    iget-object v4, v4, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v4, LX/3bi;

    iget-object v0, v4, LX/3bi;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v5}, LX/2pK;->A0G(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2pK;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v4, v5, v8, v0}, LX/2pK;->A0A(LX/3bi;LX/2pK;ZZ)V

    return-void

    :cond_2
    invoke-static {v5}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v1

    iget-object v13, v4, LX/3bi;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/26k;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v6, :cond_5

    iget-object v9, v6, LX/U6H;->A01:Ljava/lang/Long;

    if-eqz v9, :cond_5

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v0, v6, LX/U6H;->A00:Ljava/lang/Long;

    check-cast v1, Ljava/lang/Long;

    filled-new-array {v0, v1}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_3

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v10}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v11, v1

    if-lez v0, :cond_5

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-static {v5}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v1

    cmp-long v0, v6, v1

    if-lez v0, :cond_7

    :cond_5
    const/4 v2, 0x0

    :cond_6
    const/4 v8, 0x0

    if-eqz v2, :cond_9

    goto :goto_0

    :cond_7
    const/4 v2, 0x1

    invoke-static {v5}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v10

    iget-wide v14, v4, LX/3bi;->A02:J

    iget-wide v0, v4, LX/3bi;->A00:J

    sget-object v11, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v12, 0x0

    move-wide/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/26k;->A0i(LX/26k;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;JJ)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/2pK;->A00(LX/2pK;)LX/26k;

    move-result-object v0

    iget-object v0, v0, LX/26k;->A0E:LX/26n;

    invoke-virtual {v0, v13}, LX/26n;->A04(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_8
    const/4 v8, 0x1

    :cond_9
    iget-object v7, v5, LX/2pK;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, LX/3bi;->A04:Ljava/lang/String;

    invoke-static {v6, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    iget-wide v0, v4, LX/3bi;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v6, v7, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    goto/16 :goto_0

    :cond_a
    const-wide/high16 v2, -0x8000000000000000L

    goto :goto_2

    :pswitch_4
    check-cast v6, LX/VYk;

    iget-object v12, v4, LX/3JH;->A01:Ljava/lang/Object;

    check-cast v12, LX/2pK;

    iget-object v4, v4, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v4, LX/3bY;

    sget-object v0, LX/2pK;->A0U:LX/2pM;

    if-nez v6, :cond_b

    const-string v1, "SocialCueThreadListStore"

    const-string v0, "activity read gave no answer; row stays active until its thread moves"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    instance-of v0, v6, LX/Ut0;

    if-eqz v0, :cond_f

    move-object v0, v6

    check-cast v0, LX/Ut0;

    if-eqz v0, :cond_f

    iget-wide v0, v0, LX/Ut0;->A00:J

    :goto_3
    sget-object v2, LX/Ut1;->A00:LX/Ut1;

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, LX/3bY;->A02:LX/U8J;

    iget-wide v2, v6, LX/U8J;->A00:J

    new-instance v8, LX/gq3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/gq3;->A00:J

    iput-boolean v5, v8, LX/gq3;->A02:Z

    iput-wide v2, v8, LX/gq3;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v12, LX/2pK;->A0M:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v0, v4, LX/3bY;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v5, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/2pK;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v12, LX/2pK;->A0N:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U8J;

    if-nez v7, :cond_c

    move-object v7, v6

    :cond_c
    iget-wide v0, v7, LX/U8J;->A00:J

    cmp-long v6, v0, v2

    iget-wide v2, v4, LX/3bY;->A01:J

    iget-wide v4, v4, LX/3bY;->A00:J

    new-instance v1, LX/3bY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/3bY;->A01:J

    iput-wide v4, v1, LX/3bY;->A00:J

    iput-object v7, v1, LX/3bY;->A02:LX/U8J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-lez v6, :cond_e

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v12, v0}, LX/2pK;->A0E(LX/2pK;Ljava/util/List;)V

    :cond_d
    :goto_4
    invoke-static {v12}, LX/2pK;->A0D(LX/2pK;)V

    return-void

    :cond_e
    invoke-static {v12, v2, v3}, LX/2pK;->A08(LX/2pK;J)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_d

    iget-object v0, v1, LX/3bY;->A02:LX/U8J;

    iget-wide v6, v8, LX/gq3;->A00:J

    iget-boolean v10, v8, LX/gq3;->A02:Z

    iget-object v9, v0, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v8, v0, LX/U8J;->A04:Z

    iget-wide v4, v0, LX/U8J;->A01:J

    iget-wide v0, v0, LX/U8J;->A00:J

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v11, LX/U8J;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/U8J;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v8, v11, LX/U8J;->A04:Z

    iput-wide v4, v11, LX/U8J;->A01:J

    iput-wide v0, v11, LX/U8J;->A00:J

    iput-wide v6, v11, LX/U8J;->A02:J

    iput-boolean v10, v11, LX/U8J;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v12, LX/2pK;->A0L:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U83;

    invoke-static {v0, v11, v13}, LX/2pK;->A0I(LX/U83;LX/U8J;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/2pK;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IG;

    invoke-virtual {v0}, LX/2IG;->A02()LX/3jS;

    move-result-object v10

    invoke-static {v12}, LX/26k;->A01(LX/2pK;)J

    move-result-wide v14

    new-instance v9, LX/VFr;

    invoke-direct/range {v9 .. v15}, LX/VFr;-><init>(LX/3jS;LX/U8J;LX/2pK;Ljava/lang/String;J)V

    invoke-virtual {v4, v1, v9}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    goto :goto_4

    :cond_f
    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :goto_5
    const/4 v8, 0x0

    if-eqz v2, :cond_10

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    const-string v1, "="

    rem-int/lit8 v0, v0, 0x4

    rsub-int/lit8 v0, v0, 0x4

    rem-int/lit8 v0, v0, 0x4

    invoke-static {v1, v0}, LX/3Aw;->A0B(Ljava/lang/CharSequence;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-static {v0, v10}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    const/4 v9, 0x1

    new-array v1, v9, [C

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x3

    if-lt v0, v5, :cond_10

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "S"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_I"

    const/4 v2, 0x2

    invoke-static {v1, v10, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v7, v9}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/2s0;->A05(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "VK"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/UCM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :catch_0
    :cond_10
    const-string v0, "content_id"

    invoke-interface {v3, v0, v8}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v6}, LX/UCM;->A00(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/2Ok;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    :goto_7
    const/16 v0, 0x48

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto :goto_8

    :cond_11
    move-object v2, v1

    goto :goto_7

    :cond_12
    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :goto_8
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v3

    iget-object v0, v4, LX/3JH;->A00:Ljava/lang/Object;

    check-cast v0, LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "SocialInboxRepository"

    const-string v0, "Failed to log Social Inbox auto dismiss cueId=%s"

    invoke-static {v1, v3, v0, v2}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
