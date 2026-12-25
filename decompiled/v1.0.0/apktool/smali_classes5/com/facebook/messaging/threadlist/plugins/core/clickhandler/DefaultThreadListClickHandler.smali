.class public final Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0Pl;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/8Fv;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/4KR;

.field public final A0D:LX/2TL;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/13Y;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/4KR;LX/2TL;LX/4ff;Ljava/lang/String;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v3, p5

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    move-object v4, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v2, p8

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v5, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A00:Landroid/content/Context;

    iput-object p6, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A03:LX/8Fv;

    iput-object v2, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0D:LX/2TL;

    iput-object p7, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0C:LX/4KR;

    iput-object p4, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A01:LX/0Pl;

    const v2, 0x80dd

    new-instance v0, LX/2wR;

    invoke-direct {v0, v2}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A08:LX/13Y;

    const/4 v7, 0x3

    new-instance v2, LX/AuG;

    invoke-direct/range {v2 .. v7}, LX/AuG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v2}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0G:LX/0T4;

    const v2, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A05:LX/13Y;

    const v2, 0x102bf

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A04:LX/13Y;

    const/16 v0, 0x4346

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A06:LX/13Y;

    const/16 v0, 0x44df

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A07:LX/13Y;

    const/16 v0, 0x4572

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0A:LX/13Y;

    const/16 v0, 0x4369

    invoke-static {p4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0B:LX/13Y;

    const v2, 0x8099

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0H:LX/13Y;

    const v2, 0x300b2

    new-instance v0, LX/2wP;

    invoke-direct {v0, v2}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A09:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v2, 0x24

    new-instance v0, LX/Vmd;

    invoke-direct {v0, p0, v2}, LX/Vmd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0E:LX/0T4;

    const/16 v2, 0x33

    new-instance v0, LX/7Wa;

    invoke-direct {v0, p0, v2}, LX/7Wa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0F:LX/0T4;

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/4fc;

    invoke-virtual {v1, v0}, LX/4ff;->A00(LX/5Jx;)V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;J)LX/Xai;
    .locals 11

    iget-object v0, p1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XYw;

    iget-object v4, p1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0D:LX/2TL;

    iget-object v10, v0, LX/2TL;->A03:LX/24p;

    sget-boolean v0, LX/5qk;->A03:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/5qk;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1T:Ljava/lang/Long;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    const-wide/16 v6, 0x0

    cmp-long v0, v8, v6

    if-lez v0, :cond_0

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_0
    invoke-static {p0}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    iget-object v6, p0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0, v10}, LX/6i4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/24p;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {p0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/Qk7;->A04:LX/Qk7;

    :goto_1
    new-instance v9, LX/Wuf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/Wuf;->A02:Ljava/lang/String;

    iput-boolean v1, v9, LX/Wuf;->A03:Z

    iput-object v0, v9, LX/Wuf;->A00:LX/Qk7;

    iput-object v3, v9, LX/Wuf;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-wide v2, LX/5qk;->A00:J

    sget-wide v10, LX/5qk;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v0, v10, v6

    if-eqz v0, :cond_4

    sget-object v8, LX/5qk;->A02:Ljava/lang/Long;

    :goto_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-object v6, v5, LX/XYw;->A00:LX/Xai;

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    sget-object v1, LX/WkC;->A04:LX/WkC;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v1}, LX/Xai;->A04(LX/jq5;LX/WkC;)V

    iget-object v0, v6, LX/Xai;->A0B:LX/WkI;

    if-nez v0, :cond_1

    iget-object v1, v6, LX/Xai;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/WkI;->A02:LX/WkI;

    :goto_3
    iput-object v0, v6, LX/Xai;->A0B:LX/WkI;

    :cond_1
    invoke-static {v6}, LX/Xai;->A00(LX/Xai;)V

    :cond_2
    iget-object v0, v5, LX/XYw;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/ShJ;

    invoke-virtual {v0}, LX/ShJ;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    new-instance v1, LX/Xai;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/Xai;->A09:LX/XYw;

    iput-object v4, v1, LX/Xai;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput v0, v1, LX/Xai;->A00:I

    iput-object v9, v1, LX/Xai;->A07:LX/Wuf;

    iput-wide v2, v1, LX/Xai;->A04:J

    iput-wide v6, v1, LX/Xai;->A02:J

    iput-object v8, v1, LX/Xai;->A0G:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Xai;->A0E:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/XYw;->A00:LX/Xai;

    return-object v1

    :cond_3
    sget-object v0, LX/WkI;->A06:LX/WkI;

    goto :goto_3

    :cond_4
    const/4 v8, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/Qk7;->A03:LX/Qk7;

    goto :goto_1

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Qk7;->A06:LX/Qk7;

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/Qk7;->A05:LX/Qk7;

    goto/16 :goto_1

    :cond_8
    sget-object v0, LX/Qk7;->A07:LX/Qk7;

    goto/16 :goto_1

    :cond_9
    sget-object v0, LX/Qk7;->A02:LX/Qk7;

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/6i6;->A00()Z

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;)V
    .locals 0

    iget-object p0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0H:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ON4;

    if-eqz p2, :cond_1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object p0, v1, LX/ON4;->A02:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, LX/ON4;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/O2k;

    if-eqz v3, :cond_0

    iget-wide v1, v3, LX/O2k;->A01:J

    cmp-long v0, v1, p3

    if-nez v0, :cond_0

    iget-object v0, v3, LX/O2k;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object p2, v3, LX/O2k;->A02:Ljava/lang/String;

    iget-object v1, v3, LX/O2k;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    iput-object v0, v3, LX/O2k;->A03:Lkotlin/jvm/functions/Function1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v1, :cond_2

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_1
    invoke-virtual {v1, p1, p3, p4}, LX/ON4;->A03(Ljava/lang/String;J)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 22

    move-object/from16 v7, p0

    iget-object v3, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0D:LX/2TL;

    iget-object v5, v3, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v9, LX/2YB;

    const/4 v8, 0x0

    iget-object v6, v9, LX/2YB;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025c00022560L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2YA;

    invoke-virtual {v0}, LX/2YA;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v9, v5, v1, v0}, LX/2YB;->A02(LX/2YB;Lcom/facebook/messaging/model/threads/ThreadSummary;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/5S8;->A1O:LX/5S8;

    :cond_0
    :goto_0
    iget-object v9, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025c00032561L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_6

    :cond_1
    const/4 v1, 0x0

    const-string/jumbo v0, "thread_list"

    invoke-static {v3, v1, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-static {v0}, LX/ALq;->A00(Lcom/facebook/messaging/send/trigger/NavigationTrigger;)LX/5S8;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v8, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-object v0, v9

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/1ES;->A7g:LX/1Ab;

    invoke-static {v2, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    const-string v1, "DefaultThreadListClickHandler.commitSendAttribution"

    const v0, -0x1063d1e9

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    invoke-static {v9, v5, v1, v8}, LX/2YB;->A02(LX/2YB;Lcom/facebook/messaging/model/threads/ThreadSummary;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/5S8;->A1N:LX/5S8;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    invoke-static {v2, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v6}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const v0, 0x1d5a28d2

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_2
    const v0, -0x6bb992da

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_6
    const/4 v6, 0x0

    const-string/jumbo v0, "thread_list"

    invoke-static {v3, v6, v0}, LX/A5u;->A02(LX/4KQ;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v13

    sget-object v14, LX/4wT;->A23:LX/4wT;

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v12, LX/ALs;

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v10, LX/24m;

    move-object v11, v5

    invoke-static/range {v9 .. v14}, LX/ALt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/24m;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/ALs;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/4wT;)LX/AFF;

    move-result-object v10

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2pK;

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/26k;

    invoke-static {v0, v1, v3}, LX/2re;->A00(LX/26k;LX/2pK;LX/2TL;)LX/2rh;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/2rh;->A05:Ljava/lang/String;

    :goto_3
    iput-object v0, v10, LX/AFF;->A0c:Ljava/lang/String;

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0E:LX/0T4;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2sX;

    iget-object v2, v0, LX/2sX;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/2sX;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/2sX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1, v0}, LX/2sX;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v12, 0x4547

    const/4 v11, 0x1

    invoke-static {v9, v11, v12}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lP;

    iget-object v0, v0, LX/2lP;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/2lS;

    iget-object v4, v14, LX/2lS;->A05:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_4

    :cond_7
    const/4 v0, 0x0

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {v5}, LX/2lS;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4fq;

    move-result-object v13

    iget-object v15, v14, LX/2lS;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/3bS;

    const/4 v2, 0x0

    if-eqz v8, :cond_9

    iget-object v0, v14, LX/2lS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v18

    iget-wide v0, v8, LX/3bS;->A00:J

    sub-long v18, v18, v0

    const-wide/32 v16, 0xea60

    cmp-long v0, v18, v16

    if-lez v0, :cond_8

    invoke-virtual {v15, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v14, v0}, LX/2lS;->A01(LX/4fq;LX/2lS;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    iget-object v1, v8, LX/3bS;->A01:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v1

    monitor-exit v4

    throw v1

    :goto_5
    move-object v2, v1

    :cond_9
    :goto_6
    monitor-exit v4

    if-eqz v2, :cond_c

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2sX;

    move-object/from16 v0, v21

    invoke-virtual {v1, v0, v2}, LX/2sX;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v10, LX/AFF;->A0R:Ljava/lang/String;

    :cond_a
    iget-object v1, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0C:LX/4KR;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v1, v3, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    :cond_b
    return-void

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-virtual/range {v21 .. v21}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ON4;

    invoke-virtual {v0, v8}, LX/ON4;->A00(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v7, Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;->A0C:LX/4KR;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v10, LX/AFF;->A0M:Ljava/lang/Long;

    new-instance v0, Lcom/facebook/messaging/threadview/params/ThreadViewParams;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/threadview/params/ThreadViewParams;-><init>(LX/AFF;)V

    invoke-interface {v4, v3, v0}, LX/4KR;->Ft1(LX/2TL;Lcom/facebook/messaging/threadview/params/ThreadViewParams;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    invoke-static {v9, v11, v12}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lP;

    iget-object v0, v0, LX/2lP;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2lS;

    new-instance v10, LX/fFY;

    move-object v13, v10

    move-object/from16 v14, v21

    move-object v15, v7

    move-object/from16 v16, v8

    move-wide/from16 v17, v1

    invoke-direct/range {v13 .. v18}, LX/fFY;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;J)V

    invoke-static {v5}, LX/2lS;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4fq;

    move-result-object v11

    const/4 v3, 0x0

    iget-object v9, v12, LX/2lS;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_2
    invoke-static {v12}, LX/2lS;->A02(LX/2lS;)V

    iget-object v0, v12, LX/2lS;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3bS;

    const/4 v4, 0x0

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/3bS;->A01:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    goto :goto_7

    :cond_d
    move-object v3, v6

    :goto_7
    const/4 v0, 0x0

    const/4 v4, 0x1

    goto :goto_9

    :cond_e
    iget-object v0, v12, LX/2lS;->A08:Ljava/util/HashSet;

    invoke-virtual {v0, v11}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v12, LX/2lS;->A07:Ljava/util/HashMap;

    invoke-static {v11, v0}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    const/4 v0, 0x0

    goto :goto_9

    :goto_8
    const/4 v0, 0x1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_9
    monitor-exit v9

    if-eqz v4, :cond_10

    invoke-virtual {v10, v3}, LX/fFY;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    if-nez v0, :cond_b

    invoke-interface/range {v20 .. v20}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2sX;

    new-instance v3, LX/fFW;

    invoke-direct {v3, v7, v8, v1, v2}, LX/fFW;-><init>(Lcom/facebook/messaging/threadlist/plugins/core/clickhandler/DefaultThreadListClickHandler;Ljava/lang/String;J)V

    iget-object v2, v4, LX/2sX;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/2sX;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/2sX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v2, v1, v0}, LX/2sX;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v3, v6}, LX/fFW;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    iget-object v2, v4, LX/2sX;->A00:LX/2lR;

    const/4 v1, 0x2

    new-instance v0, LX/Gs0;

    invoke-direct {v0, v1, v4, v3, v5}, LX/Gs0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v5, v0}, LX/2lR;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_2
    move-exception v1

    monitor-exit v9

    throw v1
.end method
