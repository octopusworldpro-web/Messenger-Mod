.class public final LX/Jal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Jal;->$t:I

    iput-object p3, p0, LX/Jal;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Jal;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Jal;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v3, p0

    iget v0, v3, LX/Jal;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v5, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v5, LX/JSM;

    iget-object v0, v5, LX/JSM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHf;

    iget-object v4, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_7

    const/16 v6, 0x64

    :goto_0
    sget-object v0, LX/JHf;->A08:[I

    const/4 v3, 0x4

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_6

    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_1
    const-string v1, "call_type"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v2}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-static {v0, v7, v6}, LX/JHf;->A02(LX/J2J;LX/JHf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    const/4 v6, 0x1

    if-eq v2, v6, :cond_0

    const/4 v1, 0x3

    if-eq v2, v1, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v2, 0x2

    if-eqz v6, :cond_4

    sget-object v12, LX/TrT;->A04:LX/TrT;

    :goto_3
    iget v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    if-eq v1, v2, :cond_1

    const/16 v24, 0x0

    if-ne v1, v3, :cond_2

    :cond_1
    const/16 v24, 0x1

    :cond_2
    iget-object v11, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_8

    invoke-static {v4, v11, v5}, LX/JSM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JSM;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    if-nez v15, :cond_3

    const-string v15, ""

    :cond_3
    iget-wide v6, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    iget-wide v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    const-wide/16 v22, 0x3e8

    mul-long v22, v22, v1

    iget-boolean v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    const/4 v13, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v10, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-wide/from16 v20, v6

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    if-ne v1, v2, :cond_5

    sget-object v12, LX/TrT;->A03:LX/TrT;

    goto :goto_3

    :cond_5
    sget-object v12, LX/TrT;->A02:LX/TrT;

    goto :goto_3

    :cond_6
    new-instance v2, LX/5gO;

    invoke-direct {v2, v1}, LX/5gO;-><init>([I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_0

    :cond_8
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v5, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v5, LX/JSM;

    iget-object v0, v5, LX/JSM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/JHf;

    iget-object v4, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    const/4 v3, 0x1

    new-instance v2, LX/6Te;

    invoke-direct {v2}, LX/6Te;-><init>()V

    const-string v1, "message_id"

    new-instance v0, LX/9v9;

    invoke-direct {v0, v1, v6}, LX/9v9;-><init>(Ljava/lang/String;Ljava/util/Collection;)V

    invoke-virtual {v2, v0}, LX/GqZ;->A04(LX/J2J;)V

    const/16 v0, 0x64

    invoke-static {v2, v7, v0}, LX/JHf;->A02(LX/J2J;LX/JHf;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v6, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A00:I

    const/4 v2, 0x1

    if-eq v6, v3, :cond_9

    const/4 v1, 0x3

    if-eq v6, v1, :cond_9

    const/4 v2, 0x0

    :cond_9
    const/4 v6, 0x2

    if-eqz v2, :cond_d

    sget-object v12, LX/TrT;->A04:LX/TrT;

    :goto_5
    iget v2, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A02:I

    if-eq v2, v6, :cond_a

    const/4 v1, 0x4

    const/16 v24, 0x0

    if-ne v2, v1, :cond_b

    :cond_a
    const/16 v24, 0x1

    :cond_b
    iget-object v11, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v11, :cond_f

    invoke-static {v4, v11, v5}, LX/JSM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/JSM;)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A07:Ljava/lang/String;

    if-nez v15, :cond_c

    const-string v15, ""

    :cond_c
    iget-wide v6, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A05:J

    iget-wide v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A03:J

    const-wide/16 v22, 0x3e8

    mul-long v22, v22, v1

    iget-boolean v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A08:Z

    const/4 v13, 0x0

    sget-object v19, LX/fay;->A00:LX/fay;

    new-instance v10, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-wide/from16 v20, v6

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, Lcom/facebook/rtc/tab/viewdata/calllogs/api/CallLog;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/TrT;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget v1, v8, Lcom/facebook/messaging/rtc/calllog/database/api/RtcCallLogInfo;->A01:I

    if-ne v1, v6, :cond_e

    sget-object v12, LX/TrT;->A03:LX/TrT;

    goto :goto_5

    :cond_e
    sget-object v12, LX/TrT;->A02:LX/TrT;

    goto :goto_5

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v0, LX/JSM;

    iget-object v0, v0, LX/JSM;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JHf;

    iget-object v3, v3, LX/Jal;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iget-object v0, v0, LX/JHf;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    const-string v0, "Call log DB access from UI Thread"

    invoke-virtual {v1, v0}, LX/1Ds;->A08(Ljava/lang/String;)V

    invoke-static {}, LX/JHf;->A01()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-virtual {v4}, Landroid/database/sqlite/SQLiteDatabase;->isOpen()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v2, LX/6Te;

    invoke-direct {v2}, LX/6Te;-><init>()V

    const-string v1, "seen_or_played"

    const-string v0, "0"

    invoke-static {v2, v1, v0}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "thread_key"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/8Oq;->A1I(LX/GqZ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/J2J;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, LX/J2J;->A03()[Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const-string v6, "user_table"

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-virtual/range {v4 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(ZLjava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    goto :goto_6

    :catchall_0
    move-exception v0

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    throw v0

    :cond_10
    const-class v1, LX/JHf;

    const-string v0, "Unable to acquire db for getUnseenMissedCallsCountForThread"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_6
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_2
    iget-object v2, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v2, LX/J29;

    iget-object v1, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v1, LX/3I3;

    iget-object v0, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/Locale;

    :try_start_1
    invoke-virtual {v1, v0}, LX/3I3;->A02(Ljava/util/Locale;)Ljava/nio/ByteBuffer;

    move-result-object v1

    const-string v0, "Prefetch null native pack"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    const/4 v0, 0x0

    new-instance v3, LX/1On;

    invoke-direct {v3, v1, v0}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, v2, LX/J29;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzV;

    iget-object v0, v0, LX/IzV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v2, "native_download_fail"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d10009

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/1On;

    invoke-direct {v0, v1, v4}, LX/1On;-><init>(ZLjava/lang/Throwable;)V

    return-object v0

    :pswitch_3
    iget-object v6, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v6, LX/JHk;

    iget-object v5, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v0, v6, LX/JHk;->A02:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A00()V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    iget-object v1, v6, LX/JHk;->A03:LX/2TO;

    const-string v0, "quick promotion users loader"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/user/model/UserKey;->A03(Ljava/util/Collection;)LX/1qi;

    move-result-object v0

    iput-object v0, v2, LX/2TT;->A06:Ljava/util/Collection;

    iget-object v0, v6, LX/JHk;->A04:LX/1pf;

    sget-object v1, LX/1sn;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object v1, v2, LX/2TT;->A05:Ljava/util/Collection;

    iget-object v0, v0, LX/1pf;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8dM;

    iget-object v0, v0, LX/8dM;->A06:Lcom/google/common/collect/ImmutableSet;

    iput-object v1, v2, LX/2TT;->A05:Ljava/util/Collection;

    invoke-static {v5, v2, v0}, LX/1pf;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;Ljava/util/Set;)LX/8dW;

    move-result-object v0

    :try_start_2
    invoke-virtual {v3, v0}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/util/Iterator;)Lcom/google/common/collect/ImmutableList$Builder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    return-object v3

    :catchall_1
    move-exception v0

    throw v0

    :pswitch_4
    iget-object v0, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v0, LX/IpW;

    iget-object v0, v0, LX/IpW;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JB2;

    iget-object v1, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/service/model/FetchThreadListParams;

    iget-object v0, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v1}, LX/JB2;->A08(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/service/model/FetchThreadListParams;)Lcom/facebook/messaging/service/model/FetchThreadListResult;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Future;

    iget-object v1, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    :try_start_3
    invoke-static {v0}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iO;

    invoke-static {v1}, LX/1GT;->A0D(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8iG;->A03(LX/8iO;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    return-object v3

    :cond_11
    const-string v0, "ThreadKey cannot be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v0, LX/Ip3;

    iget-object v6, v0, LX/Ip3;->A04:LX/7KH;

    iget-object v5, v0, LX/Ip3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, LX/JN1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/JN1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JN1;->A01:LX/13Y;

    const v0, 0x1c57c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0o;

    iput-object v0, v4, LX/JN1;->A06:LX/J0o;

    new-instance v0, LX/Izi;

    invoke-direct {v0}, LX/Izi;-><init>()V

    iput-object v0, v4, LX/JN1;->A03:LX/Izi;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/JN1;->A02:LX/13Y;

    const v0, 0x1c581

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J8w;

    iput-object v0, v4, LX/JN1;->A04:LX/J8w;

    const v0, 0xc36f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KA;

    iput-object v0, v4, LX/JN1;->A05:LX/7KA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v2, LX/ImV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/ImV;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    iput-object v7, v2, LX/ImV;->A01:Ljava/util/Map;

    iget-object v0, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0c:Lcom/google/common/collect/ImmutableMap;

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v8, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0P:LX/9uk;

    sget-object v0, LX/9uk;->A0A:LX/9uk;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/9uk;->A0B:LX/9uk;

    if-ne v1, v0, :cond_13

    const/16 v0, 0x29d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_7
    const-string v0, "camera_position"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "selfie_cam"

    :goto_8
    const-string v0, "image_send_source"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v0, LX/4Um;

    invoke-virtual {v6, v5, v4, v0, v2}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :cond_12
    const-string v1, "back_facing"

    goto :goto_7

    :cond_13
    invoke-virtual {v8}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01()Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :pswitch_7
    iget-object v2, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v2, LX/JAN;

    iget-object v1, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;

    iget-object v0, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v0, LX/J82;

    iget-object v0, v0, LX/J82;->A06:Landroid/net/Uri;

    invoke-interface {v1, v0}, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;->GCm(Landroid/net/Uri;)LX/acz;

    move-result-object v0

    iget-object v1, v0, LX/acz;->A04:Ljava/lang/String;

    if-nez v1, :cond_14

    iget-object v1, v2, LX/JAN;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RUJ;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const-string v2, "story_provenance_unavailable"

    const-string v1, "MediaUploadHeaderHelper"

    invoke-virtual {v4, v2, v1, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, v0, LX/acz;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/R3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "outcome"

    invoke-interface {v3, v1, v2}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/acz;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABl(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0Iq;->report()V

    return-object v0

    :pswitch_8
    iget-object v1, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v1, LX/JHW;

    iget-object v0, v1, LX/JHW;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GqD;

    iget-object v4, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/JHW;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JMN;

    iget-object v1, v3, LX/Jal;->A01:Ljava/lang/Object;

    sget-object v0, LX/JHW;->A05:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v5, v4, v0, v2, v1}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/facebook/fbservice/service/OperationResult;->A00:Lcom/facebook/fbservice/service/OperationResult;

    :cond_14
    return-object v0

    :pswitch_9
    iget-object v0, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v0, LX/Qst;

    iget-wide v5, v0, LX/Qst;->A00:J

    iget-object v4, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v4, LX/5qU;

    iget-wide v1, v4, LX/5qU;->A0F:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_15

    invoke-static {v4}, LX/5qU;->A01(LX/5qU;)LX/5vb;

    move-result-object v0

    iget-object v1, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v1, LX/5vT;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_4
    iget-object v0, v0, LX/5vb;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/5vg;->A08(Landroid/content/Context;LX/5vT;)Z

    move-result v3

    goto :goto_9
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Failed to push dynamic shortcut"

    const/16 v0, 0x10d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    const/4 v0, 0x1

    if-nez v3, :cond_16

    :cond_15
    const/4 v0, 0x0

    :cond_16
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v2, LX/J2O;

    iget-object v1, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v0, LX/2TT;

    invoke-virtual {v2, v1, v0}, LX/J2O;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v1, v3, LX/Jal;->A02:Ljava/lang/Object;

    check-cast v1, LX/J7W;

    sget-object v0, LX/J7W;->A09:Ljava/util/Set;

    iget-object v5, v1, LX/J7W;->A02:LX/7KH;

    iget-object v4, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/J7W;->A05:LX/JLf;

    iget-object v0, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v0, LX/JNP;

    invoke-virtual {v0}, LX/JNP;->getIdentifier()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/7KH;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v5, v3, LX/Jal;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;

    const/16 v0, 0x33

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v4

    const/4 v2, 0x0

    invoke-virtual {v5, v4, v2}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05:Ljava/lang/String;

    invoke-static {v5}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A02(Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00:J

    iget-object v0, v3, LX/Jal;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v4}, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A0H(Ljava/lang/String;)V

    iput-object v2, v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A05:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, v5, Lcom/facebook/account/common/logging/AccountSwitchPerfLogger;->A00:J

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
