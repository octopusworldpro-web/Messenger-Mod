.class public final LX/AIM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdP;


# instance fields
.field public final synthetic A00:LX/AIL;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/AIL;Z)V
    .locals 0

    iput-object p1, p0, LX/AIM;->A00:LX/AIL;

    iput-boolean p2, p0, LX/AIM;->A01:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 44

    if-eqz p1, :cond_1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/AIM;->A00:LX/AIL;

    iget-boolean v11, v1, LX/AIM;->A01:Z

    const/4 v3, 0x0

    invoke-static/range {p1 .. p1}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/4Ym;->A02(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    if-nez v11, :cond_2

    iget-object v10, v2, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v1, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A04:J

    cmp-long v9, v1, v4

    if-nez v9, :cond_0

    iget-wide v1, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A05:J

    cmp-long v9, v1, v4

    if-eqz v9, :cond_2

    :cond_0
    iget-object v2, v10, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0H:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const/16 v1, 0x40

    invoke-virtual {v2, v1}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v9, v0, LX/AIL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v1, v9

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v16

    const/16 v1, 0x40c7

    const/4 v2, 0x1

    invoke-static {v9, v2, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v12

    const/4 v10, 0x2

    filled-new-array {v13, v8}, [Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    if-eqz v11, :cond_8

    const-string v1, "MinosThreadEntryMMKFetchLastSync_"

    invoke-static {v1, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1JF;

    invoke-virtual {v1, v14}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-interface {v6, v1, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v23

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v38

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v38, LX/0qM;

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v39

    invoke-static/range {v39 .. v39}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v39, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/1JF;

    const v1, 0x1c01d

    invoke-static {v9, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    invoke-static {v9}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v6

    const/16 v1, 0x46e2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v15, v0, LX/AIL;->A01:LX/13Y;

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v7, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x8103bc015920d0L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v22

    invoke-interface/range {v38 .. v38}, LX/0qM;->now()J

    move-result-wide v20

    cmp-long v0, v20, v23

    if-ltz v0, :cond_3

    sub-long v16, v20, v23

    const-wide/32 v11, 0x5265c00

    cmp-long v0, v16, v11

    const/16 v43, 0x0

    if-ltz v0, :cond_4

    :cond_3
    const/16 v43, 0x1

    :cond_4
    new-instance v25, LX/6dT;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    const-string v12, "e2ee_thread_enter"

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const-wide/32 v18, 0x5265c00

    new-instance v11, LX/2Hw;

    invoke-direct {v11}, LX/2Hw;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v16, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double v0, v0, v16

    double-to-int v7, v0

    const v1, 0x3ce51717

    invoke-interface {v4, v1, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v0, "source"

    invoke-interface {v4, v1, v7, v0, v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sub-long v20, v20, v23

    cmp-long v0, v20, v18

    if-ltz v0, :cond_7

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_6

    const-string/jumbo v9, "top_contacts"

    :goto_0
    invoke-interface {v4, v1, v7, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "request_type"

    invoke-interface {v4, v1, v7, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v10, "api_type"

    const-string v0, "messaging"

    invoke-interface {v4, v1, v7, v10, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5e4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_5

    const/16 v0, 0x5e2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    new-instance v0, LX/IXb;

    invoke-direct {v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v0, v8}, LX/IXb;->A00(Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JQG;

    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move/from16 v35, v7

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    invoke-direct/range {v24 .. v35}, LX/JQG;-><init>(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v1, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v0, LX/Asz;

    move-object/from16 v16, v0

    move/from16 v17, v7

    move/from16 v18, v3

    move-object/from16 v19, v25

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    invoke-direct/range {v16 .. v21}, LX/Asz;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v13}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :goto_1
    new-instance v0, LX/3pV;

    move-object/from16 v37, v0

    move-object/from16 v41, v14

    move/from16 v42, v2

    invoke-direct/range {v37 .. v43}, LX/3pV;-><init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v0}, LX/2Hw;->A04(LX/4D7;)V

    invoke-interface {v15}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v2, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x81032b01971c74L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, LX/6dT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v5, v6, v12, v8}, LX/6dT;->A05(LX/PVK;LX/Drz;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_5
    move-object/from16 v27, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v31, v10

    move-object/from16 v32, v9

    move-object/from16 v33, v12

    move-object/from16 v34, v8

    move-object/from16 v35, v13

    move/from16 v36, v7

    move/from16 v37, v3

    move-object/from16 v26, v11

    invoke-static/range {v25 .. v37}, LX/6dT;->A03(LX/6dT;LX/2Hw;LX/PVK;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IZ)V

    goto :goto_1

    :cond_6
    const-string/jumbo v9, "specific_contacts"

    goto/16 :goto_0

    :cond_7
    const/16 v0, 0x5e5

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v3, "skip_reason"

    const/16 v0, 0x249

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v1, v7, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v1, v7, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_1

    :cond_8
    iget-object v0, v0, LX/AIL;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1oU;

    iget-object v11, v0, LX/1oU;->A00:LX/YoH;

    const-wide v0, 0x8103bc013920b6L

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "MinosThreadEntryKeyFetchLastSync_"

    invoke-static {v0, v6, v7}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v13

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1JF;

    invoke-virtual {v0, v13}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v4, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v20

    invoke-virtual {v12}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v29, LX/0qM;

    invoke-virtual/range {v16 .. v16}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v30, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-static {v15}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/1JF;

    const v0, 0x1c01d

    invoke-static {v9, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PVK;

    invoke-static {v9}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v12

    const/16 v0, 0x46e2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v29 .. v29}, LX/0qM;->now()J

    move-result-wide v18

    cmp-long v0, v18, v20

    if-ltz v0, :cond_9

    sub-long v16, v18, v20

    const-wide/32 v14, 0x5265c00

    cmp-long v0, v16, v14

    const/16 v34, 0x0

    if-ltz v0, :cond_a

    :cond_9
    const/16 v34, 0x1

    :cond_a
    new-instance v22, LX/6dT;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v11, "nonfriend_e2ee_thread_enter"

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_d

    const-string v7, "TOP_CONTACTS"

    :goto_2
    const-wide/32 v16, 0x5265c00

    new-instance v4, LX/2Hw;

    invoke-direct {v4}, LX/2Hw;-><init>()V

    invoke-static {}, Ljava/lang/Math;->random()D

    move-result-wide v0

    const-wide v14, 0x41dfffffffc00000L    # 2.147483647E9

    mul-double/2addr v0, v14

    double-to-int v2, v0

    const v9, 0x3ce53839

    invoke-interface {v6, v9, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    const-string/jumbo v0, "source"

    invoke-interface {v6, v9, v2, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    sub-long v18, v18, v20

    cmp-long v0, v18, v16

    if-ltz v0, :cond_c

    const-string v0, "TOP_CONTACTS"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v10, "top_contacts"

    :goto_3
    invoke-interface {v6, v9, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v0, "request_type"

    invoke-interface {v6, v9, v2, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, ","

    invoke-static {v0, v8}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2a8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/J1J;

    move-object/from16 v25, v6

    move-object/from16 v26, v10

    move-object/from16 v27, v11

    move/from16 v28, v2

    move-object/from16 v21, v0

    move-object/from16 v23, v4

    move-object/from16 v24, v12

    invoke-direct/range {v21 .. v28}, LX/J1J;-><init>(LX/6dT;LX/2Hw;LX/Drz;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v0, v5, v7, v1, v8}, LX/6dT;->A02(LX/J1J;LX/PVK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_4
    new-instance v2, LX/Gr4;

    invoke-direct {v2, v3}, LX/Gr4;-><init>(I)V

    new-instance v1, LX/2Hw;

    invoke-direct {v1}, LX/2Hw;-><init>()V

    new-instance v0, LX/Yr2;

    invoke-direct {v0, v2, v1, v3}, LX/Yr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2Hw;->A04(LX/4D7;)V

    new-instance v0, LX/3pV;

    move-object/from16 v28, v0

    move-object/from16 v32, v13

    move/from16 v33, v3

    invoke-direct/range {v28 .. v34}, LX/3pV;-><init>(LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1JF;Ljava/lang/String;IZ)V

    invoke-virtual {v1, v0}, LX/2Hw;->A04(LX/4D7;)V

    return-void

    :cond_b
    const-string/jumbo v10, "specific_contacts"

    goto :goto_3

    :cond_c
    const/16 v0, 0x5e3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string/jumbo v1, "skip_reason"

    const/16 v0, 0x249

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v9, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6, v9, v2, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, LX/6dV;->A02:LX/6dV;

    invoke-virtual {v4, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    const/16 v0, 0x49e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_2
.end method
