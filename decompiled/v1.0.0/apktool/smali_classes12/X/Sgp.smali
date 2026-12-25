.class public final LX/Sgp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/LinkedHashSet;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Sgp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2832a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Sgp;->A00:LX/13Y;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/Sgp;->A01:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final A00(LX/Qml;LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 37

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Sgp;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/RNV;

    iget-object v9, v1, LX/Sgp;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v7, p3

    iget-object v8, v7, LX/Tso;->eventName:LX/TuG;

    sget-object v19, LX/QmY;->A03:LX/QmY;

    iget-object v5, v7, LX/Tso;->majorSurface:LX/TuD;

    iget-object v4, v7, LX/Tso;->minorSurface:LX/TuL;

    iget-object v3, v7, LX/Tso;->targetType:LX/TuM;

    iget-object v14, v7, LX/Tso;->buttonType:LX/TuK;

    sget-object v15, LX/Tu3;->A02:LX/Tu3;

    const/16 v17, 0x0

    move-object/from16 v0, p2

    if-eqz p2, :cond_0

    iget-object v2, v0, LX/TsG;->value:LX/Ttz;

    :goto_0
    move-object/from16 v6, p4

    if-eqz p4, :cond_2

    iget-object v0, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A03:LX/TrT;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    move-object/from16 v2, v17

    goto :goto_0

    :cond_1
    sget-object v16, LX/Ttn;->A01:LX/Ttn;

    goto :goto_1

    :cond_2
    move-object/from16 v16, v17

    move-object/from16 v18, v17

    goto :goto_3

    :cond_3
    sget-object v16, LX/Ttn;->A02:LX/Ttn;

    :goto_1
    const/4 v0, 0x0

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    sget-object v18, LX/ZwU;->A03:LX/ZwU;

    :cond_4
    :goto_2
    iget-boolean v0, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0C:Z

    if-eqz v0, :cond_6

    sget-object v17, LX/Tto;->A02:LX/Tto;

    :goto_3
    sget-object v0, LX/Tso;->A0A:LX/Tso;

    const/16 v29, 0x0

    if-eq v7, v0, :cond_5

    if-eqz p4, :cond_5

    iget-object v0, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/Sfw;->A09(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_5
    const/16 v31, 0x0

    move-object/from16 v22, p1

    move-object/from16 v28, p5

    move-object/from16 v30, p6

    move-object/from16 v32, p7

    move-wide/from16 v33, p8

    move-wide/from16 v35, p10

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v23, v5

    invoke-static/range {v14 .. v36}, LX/RNV;->A00(LX/TuK;LX/Tu3;LX/Ttn;LX/Tto;LX/ZwU;LX/QmY;LX/Ttz;LX/TuG;LX/Qml;LX/TuD;LX/TuL;LX/TuM;Lcom/facebook/auth/usersession/FbUserSession;LX/RNV;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void

    :cond_6
    sget-object v17, LX/Tto;->A01:LX/Tto;

    goto :goto_3

    :cond_7
    sget-object v18, LX/ZwU;->A02:LX/ZwU;

    goto :goto_2

    :cond_8
    sget-object v13, LX/ZwU;->A01:LX/ZwU;

    iget-wide v0, v6, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;->A00:J

    const-wide/16 v11, 0x0

    cmp-long v10, v0, v11

    const/16 v18, 0x0

    if-lez v10, :cond_4

    move-object/from16 v18, v13

    goto :goto_2
.end method

.method public static final A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v6, p5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/Qml;->A03:LX/Qml;

    move-object v2, p0

    move-object v3, p1

    move-object v0, p2

    move-object v4, p3

    move-object v5, p4

    move-object p0, p6

    move-wide p1, p7

    move-wide/from16 p3, p9

    invoke-direct/range {v0 .. v11}, LX/Sgp;->A00(LX/Qml;LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final A02(LX/Tso;LX/Sgp;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 11

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v7, p4

    move-object v3, v0

    move-object v6, v0

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public static final A03(LX/Tso;LX/Sgp;Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    const-wide/16 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-wide p0, v7

    invoke-static/range {v0 .. v10}, LX/Sgp;->A01(LX/TsG;LX/Tso;LX/Sgp;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method


# virtual methods
.method public final A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V
    .locals 17

    move-object/from16 v11, p5

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, ":"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v13, p6

    invoke-virtual {v3, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, p8

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v10, p4

    invoke-static {v10, v2, v3}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, p0

    monitor-enter v5

    :try_start_0
    iget-object v4, v5, LX/Sgp;->A01:Ljava/util/LinkedHashSet;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/16 v2, 0x200

    if-lt v3, v2, :cond_0

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :cond_0
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    if-eqz v2, :cond_1

    sget-object v6, LX/Qml;->A02:LX/Qml;

    const/4 v12, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    move-wide v15, v0

    invoke-direct/range {v5 .. v16}, LX/Sgp;->A00(LX/Qml;LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A05(LX/TsG;LX/Tso;Ljava/lang/String;JJ)V
    .locals 12

    move-object v6, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v1, LX/Qml;->A01:LX/Qml;

    const/4 v4, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object v5, v4

    move-object v7, v4

    invoke-direct/range {v0 .. v11}, LX/Sgp;->A00(LX/Qml;LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A06(LX/Tso;Ljava/lang/Integer;Ljava/lang/String;J)V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-wide v6, p4

    move-object v3, v1

    invoke-virtual/range {v0 .. v9}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    return-void
.end method

.method public final A07(LX/Tso;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v5, p2

    move-object v3, v1

    move-object v4, v1

    move-wide v8, v6

    invoke-virtual/range {v0 .. v9}, LX/Sgp;->A04(LX/TsG;LX/Tso;Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    return-void
.end method
