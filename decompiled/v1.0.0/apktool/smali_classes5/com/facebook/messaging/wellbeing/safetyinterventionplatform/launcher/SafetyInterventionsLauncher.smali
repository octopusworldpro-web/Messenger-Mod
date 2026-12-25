.class public final Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# instance fields
.field public A00:J

.field public A01:Lkotlin/jvm/functions/Function3;

.field public final A02:LX/0Wk;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Ljava/lang/ref/WeakReference;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public final A0D:LX/0T4;

.field public final A0E:Z

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/PlV;

.field public final A0H:Ljava/lang/Object;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0J:Ljava/util/concurrent/atomic/AtomicReference;

.field public volatile A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public volatile A0L:LX/AIQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sput-object v0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0M:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0F:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00133bc7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    iput-boolean v2, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0E:Z

    const/4 v1, 0x0

    move-object v0, p2

    if-eqz v2, :cond_0

    move-object v0, v1

    :cond_0
    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A02:LX/0Wk;

    if-eqz v2, :cond_1

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :cond_1
    iput-object v1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0A:Ljava/lang/ref/WeakReference;

    const v1, 0xc10d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A08:LX/13Y;

    const v1, 0x1016b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A06:LX/13Y;

    const v1, 0x1016c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A04:LX/13Y;

    const v1, 0x1016e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A09:LX/13Y;

    const/16 v0, 0x43f6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A07:LX/13Y;

    const/16 v0, 0x44a6

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A05:LX/13Y;

    const/16 v0, 0x89

    new-instance v1, LX/BqE;

    invoke-direct {v1, p0, v0}, LX/BqE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0D:LX/0T4;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, -0x1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0H:Ljava/lang/Object;

    iput-wide v1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J

    sget-object v2, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;->A00:Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsMsysThreadDataLoader;

    const/4 v1, 0x1

    new-instance v0, LX/cOr;

    invoke-direct {v0, v2, v1}, LX/cOr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A01:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/Brg;

    invoke-direct {v0, p0}, LX/Brg;-><init>(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;)V

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0G:LX/PlV;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    const/4 v4, 0x4

    move-object/from16 v5, p2

    instance-of v0, v5, LX/AvR;

    move-object/from16 v3, p1

    if-eqz v0, :cond_3

    move-object v11, v5

    check-cast v11, LX/AvR;

    iget v0, v11, LX/AvR;->$t:I

    if-ne v0, v4, :cond_3

    iget v2, v11, LX/AvR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v11, LX/AvR;->A00:I

    :goto_0
    iget-object v5, v11, LX/AvR;->A03:Ljava/lang/Object;

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    iget v0, v11, LX/AvR;->A00:I

    const-wide/16 v8, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    if-ne v0, v7, :cond_4

    iget-wide v1, v11, LX/AvR;->A01:J

    iget-object v12, v11, LX/AvR;->A02:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/Avd;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/Avd;->A00:J

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long v0, p0, v3

    if-eqz v0, :cond_5

    cmp-long v0, p0, v8

    if-eqz v0, :cond_5

    new-instance v15, Ljava/lang/Long;

    invoke-direct {v15, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iget-boolean v0, v5, LX/Avd;->A03:Z

    iget-object v13, v5, LX/Avd;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v14, v5, LX/Avd;->A01:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v11, LX/AIQ;

    move/from16 p2, v0

    invoke-direct/range {v11 .. v18}, LX/AIQ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;JZ)V

    return-object v11

    :cond_1
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_5

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v3, v3, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    iput-object v12, v11, LX/AvR;->A02:Ljava/lang/Object;

    iput-wide v1, v11, LX/AvR;->A01:J

    iput v7, v11, LX/AvR;->A00:I

    invoke-interface {v4, v3, v0, v11}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_0

    return-object v10

    :cond_3
    new-instance v11, LX/AvR;

    invoke-direct {v11, v3, v5, v4}, LX/AvR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    return-object v6
.end method

.method public static final A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;LX/4I3;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v12, p0

    const/16 v3, 0x11

    move-object/from16 v6, p2

    instance-of v0, v6, LX/7Y9;

    move-object/from16 v5, p1

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/7Y9;

    iget v0, v4, LX/7Y9;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/7Y9;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/7Y9;->A00:I

    :goto_0
    iget-object v6, v4, LX/7Y9;->A02:Ljava/lang/Object;

    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/7Y9;->A00:I

    const-string v3, "SafetyInterventionsLauncher"

    const/4 v7, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v12, v4, LX/7Y9;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_1

    :cond_0
    new-instance v4, LX/7Y9;

    invoke-direct {v4, v5, v6, v3}, LX/7Y9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A08:LX/13Y;

    const/4 v13, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v11, LX/6p4;

    iget-object v9, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v10

    sget-object v8, LX/2V3;->A00:LX/2V3;

    move v14, v13

    invoke-static/range {v8 .. v14}, LX/6p4;->A01(Landroidx/lifecycle/Lifecycle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/6p4;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)LX/6p6;

    move-result-object v0

    iput-object v12, v4, LX/7Y9;->A01:Ljava/lang/Object;

    iput v2, v4, LX/7Y9;->A00:I

    invoke-virtual {v0}, LX/6p6;->A00()LX/2WI;

    move-result-object v0

    invoke-static {v0, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_3

    return-object v1

    :goto_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Lcom/facebook/messaging/model/threads/ThreadSummary;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v6}, LX/AIP;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    const-wide/16 v3, -0x1

    cmp-long v0, p0, v3

    if-eqz v0, :cond_8

    iget-object v1, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v15, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :goto_2
    iget-object v0, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/1Cr;->A07()Z

    move-result v0

    const/16 p2, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/16 p2, 0x0

    :cond_5
    iget-object v13, v6, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v14, v5, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    new-instance v11, LX/AIQ;

    invoke-direct/range {v11 .. v18}, LX/AIQ;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Long;JZ)V

    return-object v11

    :cond_6
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v15

    goto :goto_2

    :cond_7
    const/4 v15, 0x0

    goto :goto_2

    :cond_8
    return-object v7

    :catchall_0
    move-exception v1

    const-string v0, "Failed to fetch thread summary"

    invoke-static {v3, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :catch_0
    move-exception v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;JZ)V
    .locals 9

    const/4 v7, 0x0

    sget-object v0, LX/1EI;->A02:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    invoke-static {v0}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v8, 0x2

    new-instance v4, LX/Bqd;

    move-object v6, p0

    move-object v5, p1

    move-wide p0, p2

    move p2, p4

    invoke-direct/range {v4 .. v11}, LX/Bqd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJZ)V

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v1, v0, v4, v2}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v4

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p0, v1

    if-eqz v0, :cond_1

    invoke-static {v3, v4, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v4, v7}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_1
    invoke-virtual {v4}, LX/3Ds;->start()Z

    return-void
.end method

.method public static final A03(LX/AIQ;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0F:Landroid/content/Context;

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v14, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    invoke-direct {v14, v0, v1}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iget-object v10, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p2, v1

    if-nez v0, :cond_8

    iget-object v3, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3, v14}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A03(LX/0Wk;)V

    :cond_0
    move-object/from16 v4, p0

    iget-wide v0, v4, LX/AIQ;->A00:J

    iget-object v5, v4, LX/AIQ;->A04:Ljava/lang/Long;

    new-instance v15, LX/9Zs;

    invoke-direct {v15, v0, v1, v5}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-boolean v0, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v9, v4, LX/AIQ;->A05:Z

    iget-object v12, v4, LX/AIQ;->A03:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v13, v4, LX/AIQ;->A02:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    sget-object v23, LX/AIU;->A01:LX/AIU;

    iget-object v4, v4, LX/AIQ;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v19, 0x5

    :goto_1
    const-string v4, "SafetyInterventionsApiManager.fetchInterventionsAndEvaluateForThread"

    const v0, 0x718108a

    invoke-static {v4, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_2

    :cond_1
    invoke-static {v4}, LX/5pA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v19

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v6, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A02:LX/0Wk;

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v8, v14, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v20

    iget-object v0, v14, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/3F6;

    if-eqz v4, :cond_4

    invoke-interface {v4, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v1, :cond_6

    new-instance v6, Ljava/lang/ref/WeakReference;

    invoke-direct {v6, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v14, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v25

    invoke-static/range {v25 .. v25}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v25, LX/AIV;

    iget-object v7, v14, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string/jumbo v1, "safety_intervention_platform_triggered"

    invoke-interface {v4, v1}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    const/16 v4, 0x122

    new-instance v1, LX/2Sn;

    invoke-direct {v1, v5, v4}, LX/2Sn;-><init>(LX/0bl;I)V

    new-instance v4, LX/AIW;

    move-object/from16 v22, v4

    move-object/from16 v24, v7

    move-object/from16 v26, v15

    move-object/from16 p0, v16

    move/from16 p1, v19

    invoke-direct/range {v22 .. v28}, LX/AIW;-><init>(LX/AIU;Lcom/facebook/auth/usersession/FbUserSession;LX/AIV;LX/9Zs;Ljava/lang/String;I)V

    invoke-static {v1, v4}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/1EI;->A02:LX/1EI;

    invoke-static {v1}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v1

    invoke-static {v1}, LX/1EV;->A01(LX/3F1;)LX/1F5;

    move-result-object v4

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v11, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;

    move/from16 v22, v9

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-direct/range {v11 .. v22}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager$fetchInterventionsAndEvaluateForThread$job$1;-><init>(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;LX/9Zs;Ljava/lang/String;Ljava/lang/ref/WeakReference;LX/4I3;IJZ)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {v1, v5, v11, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3F6;

    if-eqz v1, :cond_5

    invoke-interface {v1, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v1, v20, v4

    if-eqz v1, :cond_7

    invoke-static {v0, v6, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v6, v2}, LX/3Ds;->Aa3(Ljava/util/concurrent/CancellationException;)V

    goto :goto_4

    :cond_6
    move-object v6, v2

    goto :goto_3

    :goto_4
    const v0, -0x1c451e38

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, LX/3Ds;->start()Z

    const v0, -0x18d9f11e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    invoke-static {v0}, LX/0Ci;->A00(I)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v4

    cmp-long v0, p2, v4

    if-eqz v0, :cond_8

    invoke-static {v3, v14, v2}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v14, v2}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A03(LX/0Wk;)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x7e8b975a

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_8
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0H:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    :try_start_1
    iput-wide p1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0G:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A00(LX/4Ha;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method public static final A05(Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;J)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0H:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-wide v1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J

    cmp-long v0, v1, p1

    if-nez v0, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0G:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public final A06()V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0J:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0H:Ljava/lang/Object;

    monitor-enter v4

    const-wide/16 v2, -0x1

    :try_start_0
    iput-wide v2, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A00:J

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2JK;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0G:LX/PlV;

    invoke-virtual {v1, v0}, LX/2JK;->A01(LX/4Ha;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    iput-object v5, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0L:LX/AIQ;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0I:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0E:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0A:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wk;

    :goto_0
    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/wellbeing/safetyinterventionplatform/SafetyInterventionsApiManager;->A03(LX/0Wk;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A02:LX/0Wk;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 9

    const-string v1, "SafetyInterventionsLauncher.maybeLaunchSafetyInterventions"

    const v0, -0x6d33d6f0

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {p0}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A06()V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xbcb83e6

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0B:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v2

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    const/4 v8, 0x0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v0, 0x810509004e27e5L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v8, 0x1

    :cond_2
    invoke-static {p1, p0, v2, v3, v8}, Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/safetyinterventionplatform/launcher/SafetyInterventionsLauncher;JZ)V

    const v0, 0x30ae7b9c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xb15dd27

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
