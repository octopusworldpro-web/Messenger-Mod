.class public final LX/3QY;
.super LX/3tB;
.source ""


# static fields
.field public static final A09:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/Mfb;

.field public A06:LX/Lrn;

.field public A07:LX/1Cr;

.field public A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1Cr;->A09:LX/1Cr;

    sget-object v2, LX/1Cr;->A0F:LX/1Cr;

    sget-object v1, LX/1Cr;->A0L:LX/1Cr;

    sget-object v0, LX/1Cr;->A0Y:LX/1Cr;

    filled-new-array {v3, v2, v1, v0}, [LX/1Cr;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/3QY;->A09:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Fsh(LX/Qls;)V
    .locals 1

    iget-object v0, p0, LX/3QY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Ln;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/4Ln;->Fsh(LX/Qls;)V

    :cond_0
    return-void
.end method

.method public Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0x:Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    if-nez v0, :cond_3

    if-eqz p1, :cond_1

    invoke-virtual {v2}, LX/3An;->CO3()Lcom/facebook/messaging/inbox/units/InboxTrackableItem;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v6, v0, Lcom/facebook/messaging/inbox/units/InboxTrackableItem;->A01:I

    :goto_0
    iget-object v3, v1, LX/3QY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43bc

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2GY;

    iget-object v0, v1, LX/3QY;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;

    iget-object v7, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/2GY;->A0D:LX/2Gb;

    iget-object v0, v0, LX/2Gb;->A02:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    iget-object v9, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0H:LX/4wT;

    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {v2}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v16

    :goto_1
    move-object v13, v3

    move-object v14, v7

    move-object v15, v4

    move/from16 v17, v6

    invoke-virtual/range {v12 .. v17}, Lcom/facebook/messaging/analytics/perf/MessagingPerformanceLogger;->A0X(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v8, 0x42af

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/4wT;->A1R:LX/4wT;

    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_0
    move-object/from16 v16, v11

    goto :goto_1

    :cond_1
    const/4 v6, -0x1

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static {v8}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :goto_3
    check-cast v0, LX/1rS;

    invoke-virtual {v0, v7}, LX/1rS;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v8, v1, LX/3QY;->A00:Landroid/content/Context;

    invoke-static {v3, v8}, LX/2PF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {}, LX/4Xb;->A00()LX/4Xn;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Xe;

    const-class v0, LX/Pmh;

    invoke-virtual {v3, v0}, LX/4Xe;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pmh;

    if-eqz v0, :cond_4

    iget-boolean v3, v0, LX/Pmh;->A02:Z

    :goto_4
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v16

    new-instance v9, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v17, v5

    move/from16 v18, v3

    invoke-direct/range {v9 .. v18}, Lcom/facebook/messaging/analytics/perf/events/events/ShowThread;-><init>(Lcom/facebook/messaging/threadview/params/ThreadViewParams;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v5

    iput-object v8, v5, LX/5o9;->A00:Landroid/content/Context;

    iget-object v0, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/5o9;->A0C:Ljava/lang/String;

    iput-object v4, v5, LX/5o9;->A09:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v2}, LX/2TL;->A07()Ljava/lang/String;

    move-result-object v11

    :cond_2
    iput-object v11, v5, LX/5o9;->A0B:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/5o9;->A05:Ljava/lang/Integer;

    iget-wide v3, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A05:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/5o9;->A06:Ljava/lang/Long;

    invoke-static {v5, v9}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_3
    iget-object v0, v1, LX/3QY;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4Ln;

    if-eqz v4, :cond_5

    sget-object v3, LX/3QY;->A09:Ljava/util/Set;

    iget-object v0, v1, LX/3QY;->A07:LX/1Cr;

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4, v10}, LX/4Ln;->Fsz(Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    iget-object v5, v1, LX/3QY;->A07:LX/1Cr;

    sget-object v0, LX/1Cr;->A0X:LX/1Cr;

    if-eq v5, v0, :cond_6

    sget-object v0, LX/1Cr;->A0V:LX/1Cr;

    if-eq v5, v0, :cond_6

    iget-object v4, v1, LX/3QY;->A06:LX/Lrn;

    iget-object v3, v1, LX/3QY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Lrn;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)V

    return-void

    :cond_6
    iget-object v0, v1, LX/3QY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LaH;

    iget-object v4, v1, LX/3QY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v10, Lcom/facebook/messaging/threadview/params/ThreadViewParams;->A0A:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_7

    iget-object v8, v2, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_5
    iget-object v9, v1, LX/3QY;->A02:LX/8Fv;

    invoke-static {v4, v3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, v7, LX/LaH;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KFh;

    iput-boolean v6, v2, LX/KFh;->A01:Z

    const/16 v1, 0x8a

    new-instance v0, LX/BqE;

    invoke-direct {v0, v2, v1}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/Bsf;->A00(LX/Bsf;Lkotlin/jvm/functions/Function0;)V

    if-eqz v8, :cond_8

    iget-object v1, v8, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_8

    const/16 v0, 0x69

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v6, :cond_8

    new-instance v1, LX/Kwk;

    invoke-direct {v1}, LX/Kwk;-><init>()V

    iput-object v8, v1, LX/KMg;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string v0, "group_invite_fragment"

    invoke-interface {v9, v1, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    return-void

    :cond_7
    const/4 v8, 0x0

    goto :goto_5

    :cond_8
    invoke-static {v5}, LX/3d2;->A00(LX/1Cr;)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    if-eqz v8, :cond_9

    invoke-static {v8}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v1, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v1, :cond_a

    :cond_9
    move-object v1, v2

    :cond_a
    iget-object v0, v7, LX/LaH;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lms;

    invoke-virtual {v0, v3, v5, v6, v1}, LX/Lms;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/LaH;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lrn;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v3, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
.end method

.method public Gc3(LX/3ju;)V
    .locals 1

    iget-object v0, p0, LX/3QY;->A05:LX/Mfb;

    invoke-interface {v0, p1}, LX/Mfb;->FrP(LX/3ju;)V

    return-void
.end method
