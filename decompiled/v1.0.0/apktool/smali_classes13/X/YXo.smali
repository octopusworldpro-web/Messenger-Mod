.class public final LX/YXo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/YXo;->$t:I

    iput-object p1, p0, LX/YXo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 43

    move-object/from16 v2, p0

    iget v0, v2, LX/YXo;->$t:I

    packed-switch v0, :pswitch_data_0

    :try_start_0
    iget-object v6, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Y56;

    iget-boolean v0, v6, LX/Y56;->A06:Z

    if-eqz v0, :cond_d

    iget-object v11, v6, LX/Y56;->A01:LX/Xe0;

    iget-object v1, v6, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v11, v1}, LX/Xe0;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_0

    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_0
    invoke-virtual {v11, v1}, LX/Xe0;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v12, 0xa

    const/4 v10, 0x1

    if-gt v0, v12, :cond_1b

    iget-object v0, v6, LX/Y56;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v11}, LX/Vln;->A0J(LX/Xe0;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v3, 0x25

    new-instance v0, LX/VQi;

    invoke-direct {v0, v1, v11, v3}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/Xe0;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/Y56;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v4, 0x2942208

    invoke-interface {v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v3, 0x0

    const/4 v8, 0x0

    const/4 v13, 0x0

    if-le v9, v12, :cond_1

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_1
    :try_start_1
    invoke-virtual {v11, v1}, LX/Xe0;->A07(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-virtual {v11, v1}, LX/Xe0;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v3

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    iget-object v1, v6, LX/Y56;->A00:LX/1rd;

    if-eqz v0, :cond_2

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_2
    :try_start_3
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0}, LX/1rd;->A01(Lorg/json/JSONObject;)LX/65M;

    move-result-object v1

    iget-boolean v0, v1, LX/65M;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/65M;->A02:Z

    if-nez v0, :cond_4

    :cond_3
    iget-object v8, v1, LX/65M;->A01:Ljava/lang/String;

    if-nez v8, :cond_6

    const-string v8, "rename_failed"

    goto :goto_1

    :goto_0
    invoke-virtual {v1}, LX/1rd;->A03()V

    :cond_4
    const/16 v1, 0x6b

    new-instance v0, LX/VmS;

    invoke-direct {v0, v6, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/Xe0;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    :cond_5
    const/4 v14, 0x1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const-string v11, "success"

    goto :goto_3

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_6
    :goto_1
    const-string v11, "failed"

    goto :goto_3

    :goto_2
    const/4 v13, 0x1

    const-string v11, "gave_up"

    :goto_3
    invoke-interface {v7, v4, v5, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "direction"

    const-string v0, "out"

    invoke-interface {v7, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v7, v4, v5, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v7, v4, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v7, v4, v5, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    const-string v0, "main_thread"

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v3, v6, LX/Y56;->A00:LX/1rd;

    iget-object v0, v3, LX/1rd;->A00:LX/1rQ;

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_name"

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "unknown"

    :cond_8
    const/16 v0, 0x44f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_9

    const-string v0, "error"

    invoke-interface {v7, v4, v5, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_9
    if-eqz v14, :cond_a

    const/4 v0, 0x2

    goto :goto_4

    :cond_a
    const/4 v0, 0x3

    if-eqz v13, :cond_b

    const/4 v0, 0x4

    :cond_b
    :goto_4
    invoke-interface {v7, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto/16 :goto_a

    :cond_c
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v15, v6, LX/Y56;->A01:LX/Xe0;

    iget-object v14, v6, LX/Y56;->A02:Ljava/lang/String;

    invoke-virtual {v15, v14}, LX/Xe0;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_e
    invoke-virtual {v15, v14}, LX/Xe0;->A05(Ljava/lang/String;)I

    move-result v0

    const/16 v1, 0xa

    const/4 v3, 0x0

    if-gt v0, v1, :cond_1c

    iget-object v0, v6, LX/Y56;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v15}, LX/Vln;->A0J(LX/Xe0;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->inTransaction()Z

    move-result v0

    if-nez v0, :cond_19

    const/16 v4, 0x25

    new-instance v0, LX/VQi;

    invoke-direct {v0, v14, v15, v4}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v15, v0}, LX/Xe0;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v10

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v7

    sget-object v0, LX/Y56;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v5

    const v4, 0x2942208

    invoke-interface {v7, v4, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/16 v16, 0x0

    if-le v10, v1, :cond_f

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :cond_f
    :try_start_5
    iget-object v12, v6, LX/Y56;->A00:LX/1rd;

    invoke-virtual {v12}, LX/1rd;->A02()Lorg/json/JSONObject;

    move-result-object v11

    if-eqz v11, :cond_10

    sget-object v0, LX/1rd;->A03:LX/1re;

    invoke-virtual {v0, v11}, LX/1re;->A02(Lorg/json/JSONObject;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v11}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_11

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    goto :goto_5

    :cond_10
    sget-object v1, LX/faw;->A00:LX/faw;

    iget-object v0, v12, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    :goto_5
    if-eqz v0, :cond_11

    const-string v8, "unreadable_json"

    goto :goto_6

    :cond_11
    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v9

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v1

    iput-boolean v13, v1, LX/20w;->element:Z

    :cond_12
    new-instance v0, LX/SlM;

    invoke-direct {v0, v15, v14, v11, v1}, LX/SlM;-><init>(LX/Xe0;Ljava/lang/String;Ljava/util/Iterator;LX/20w;)V

    invoke-virtual {v15, v0}, LX/Xe0;->A06(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iput-boolean v3, v1, LX/20w;->element:Z

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v15, v14, v13}, LX/Xe0;->A0A(Ljava/lang/String;Z)V

    invoke-virtual {v12}, LX/1rd;->A03()V

    :cond_13
    const/4 v3, 0x1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :try_start_6
    const-string v11, "success"

    goto :goto_8

    :catch_1
    move-exception v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :goto_6
    const-string v11, "failed"

    goto :goto_8

    :goto_7
    const/16 v16, 0x1

    const-string v11, "gave_up"

    :goto_8
    invoke-interface {v7, v4, v5, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v1, "direction"

    const-string v0, "in"

    invoke-interface {v7, v4, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "outcome"

    invoke-interface {v7, v4, v5, v0, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "attempts"

    invoke-interface {v7, v4, v5, v0, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "entries"

    invoke-interface {v7, v4, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/19z;->A1R()Z

    move-result v1

    const-string v0, "main_thread"

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    iget-object v9, v6, LX/Y56;->A00:LX/1rd;

    iget-object v0, v9, LX/1rd;->A00:LX/1rQ;

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "metadata_store_name"

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v9, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_15

    :cond_14
    const-string v1, "unknown"

    :cond_15
    const/16 v0, 0x44f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v4, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_16

    const-string v0, "error"

    invoke-interface {v7, v4, v5, v0, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_16
    if-eqz v3, :cond_17

    const/4 v0, 0x2

    goto :goto_9

    :cond_17
    const/4 v0, 0x3

    if-eqz v16, :cond_18

    const/4 v0, 0x4

    :cond_18
    :goto_9
    invoke-interface {v7, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_b

    :cond_19
    const-string v0, "beginAttempt must commit on its own"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v7

    iget-object v6, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Y56;

    iget-object v0, v6, LX/Y56;->A02:Ljava/lang/String;

    const/4 v5, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "MetadataStoreSqliteImpl"

    const-string v2, "Cannot read the migration state of %s"

    sget-object v1, LX/0oa;->A00:LX/0ob;

    const/4 v0, 0x6

    invoke-interface {v1, v0}, LX/0ob;->EV0(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v1, LX/0oa;->A00:LX/0ob;

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0oa;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v3, v0, v7}, LX/0ob;->Gra(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1a
    iget-object v0, v6, LX/Y56;->A00:LX/1rd;

    iget-object v0, v0, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    goto :goto_b

    :cond_1b
    :goto_a
    xor-int/lit8 v3, v14, 0x1

    :cond_1c
    :goto_b
    if-eqz v3, :cond_1d

    iget-object v1, v6, LX/Y56;->A00:LX/1rd;

    iget-object v0, v1, LX/1rd;->A00:LX/1rQ;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1}, LX/1rd;->A03()V

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v1, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v42, v0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v41

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0}, LX/YiO;->BNl()Z

    move-result v40

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v2, 0xc5ae

    move-object/from16 v0, v42

    invoke-static {v0, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/16 v39, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/16 v39, 0x0

    :cond_1f
    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A25()LX/YiO;

    move-result-object v0

    invoke-interface {v0}, LX/YiO;->BNF()Z

    move-result v38

    const/16 v0, 0x31

    new-instance v2, LX/St4;

    invoke-direct {v2, v1, v0}, LX/St4;-><init>(Ljava/lang/Object;I)V

    new-instance v37, LX/XNo;

    move-object/from16 v0, v37

    invoke-direct {v0, v2}, LX/XNo;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/16 v2, 0x32

    new-instance v36, LX/St4;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x33

    new-instance v35, LX/St4;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v2}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x1f

    new-instance v34, LX/VnD;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v33

    const/16 v2, 0xa

    new-instance v32, LX/YXf;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v2}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    const/16 v4, 0x2b

    invoke-static {v1, v4}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v31

    const/16 v3, 0x1c

    new-instance v30, LX/YXe;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v3}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x20

    new-instance v29, LX/VnD;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v28, 0x19

    new-instance v27, LX/YXe;

    move-object/from16 v2, v27

    move/from16 v0, v28

    invoke-direct {v2, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v26, 0x1b

    new-instance v25, LX/VnD;

    move-object/from16 v2, v25

    move/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    new-instance v24, LX/SgB;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v4}, LX/SgB;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v23

    const/16 v0, 0x22

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v22

    const/16 v2, 0xc

    new-instance v14, LX/YXl;

    invoke-direct {v14, v1, v2}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    new-instance v13, LX/YXe;

    invoke-direct {v13, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/YZE;

    invoke-direct {v12, v1, v2}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x26

    new-instance v11, LX/YYc;

    invoke-direct {v11, v1, v15}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v21

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v20

    new-instance v10, LX/VnD;

    invoke-direct {v10, v1, v3}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x27

    new-instance v9, LX/YYc;

    invoke-direct {v9, v1, v3}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    new-instance v8, LX/VnD;

    invoke-direct {v8, v1, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x28

    new-instance v7, LX/YYc;

    invoke-direct {v7, v1, v2}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1e

    new-instance v6, LX/VnD;

    invoke-direct {v6, v1, v0}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v5, LX/YXl;

    invoke-direct {v5, v1, v0}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v19

    const/16 v0, 0x9

    new-instance v4, LX/YXf;

    invoke-direct {v4, v1, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-static {v1, v15}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v18

    invoke-static {v1, v3}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v17

    const/16 v0, 0xe

    new-instance v3, LX/YXl;

    invoke-direct {v3, v1, v0}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v16

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v15

    new-instance v2, LX/YXe;

    move/from16 v0, v26

    invoke-direct {v2, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Xf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-object v0, v1, LX/Xf5;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/Xf5;->A0E:LX/1vd;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/Xf5;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/Xf5;->A0i:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/Xf5;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/Xf5;->A0M:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v39

    iput-boolean v0, v1, LX/Xf5;->A0w:Z

    move-object/from16 v0, v32

    iput-object v0, v1, LX/Xf5;->A0W:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/Xf5;->A0X:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/Xf5;->A0V:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/Xf5;->A0j:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/Xf5;->A0e:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/Xf5;->A0d:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/Xf5;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/Xf5;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Xf5;->A0I:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/Xf5;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v13, v1, LX/Xf5;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/Xf5;->A0o:LX/j4H;

    iput-object v11, v1, LX/Xf5;->A0l:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Xf5;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Xf5;->A0g:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/Xf5;->A0h:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v40

    iput-boolean v0, v1, LX/Xf5;->A0q:Z

    move/from16 v0, v38

    iput-boolean v0, v1, LX/Xf5;->A0p:Z

    iput-object v9, v1, LX/Xf5;->A0n:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/Xf5;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, LX/Xf5;->A0m:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/Xf5;->A0f:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/Xf5;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Xf5;->A0S:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/Xf5;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Xf5;->A0O:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Xf5;->A0K:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/Xf5;->A0c:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Xf5;->A0b:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/Xf5;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Xf5;->A0k:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v37

    iput-object v0, v1, LX/Xf5;->A0A:LX/XNo;

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/Xf5;->A09:LX/13Y;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/Vs5;

    move/from16 v0, v28

    invoke-direct {v2, v1, v0}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Xf5;->A0H:LX/0T4;

    const/4 v0, -0x1

    iput v0, v1, LX/Xf5;->A02:I

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Xf5;->A0F:Ljava/lang/Integer;

    goto/16 :goto_c

    :pswitch_1
    iget-object v1, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v37, v0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3B:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0q(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v36

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2C()LX/1vd;

    move-result-object v35

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v34

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v33

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3f:LX/0T4;

    invoke-static {v0}, LX/Vlm;->A0o(LX/0T4;)LX/UZ6;

    move-result-object v32

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A22()LX/XeD;

    move-result-object v31

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A3J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/X4i;

    const/16 v2, 0x19

    invoke-static {v1, v2}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v30

    const/16 v4, 0x1a

    new-instance v29, LX/VnD;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v4}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v28

    const/16 v5, 0x20

    new-instance v27, LX/Vms;

    move-object/from16 v0, v27

    invoke-direct {v0, v1, v5}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x2f

    new-instance v26, LX/St4;

    move-object/from16 v0, v26

    invoke-direct {v0, v1, v3}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x30

    new-instance v25, LX/St4;

    move-object/from16 v0, v25

    invoke-direct {v0, v1, v3}, LX/St4;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v24

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v23

    const/16 v3, 0x1f

    invoke-static {v1, v3}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v22

    const/4 v6, 0x4

    new-instance v21, LX/PKk;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v6}, LX/PKk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v20

    const/16 v0, 0x17

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v19

    const/16 v0, 0x22

    new-instance v15, LX/YYc;

    invoke-direct {v15, v1, v0}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    new-instance v14, LX/Sj1;

    invoke-direct {v14, v1, v0}, LX/Sj1;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18

    new-instance v12, LX/W4h;

    invoke-direct {v12, v1, v0}, LX/W4h;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/Vs5;

    invoke-direct {v11, v1, v5}, LX/Vs5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v18

    const/16 v5, 0x23

    new-instance v10, LX/YYc;

    invoke-direct {v10, v1, v5}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x24

    new-instance v9, LX/YYc;

    invoke-direct {v9, v1, v5}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x25

    new-instance v8, LX/YYc;

    invoke-direct {v8, v1, v5}, LX/YYc;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xb

    new-instance v7, LX/YZE;

    invoke-direct {v7, v1, v5}, LX/YZE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v17

    const/4 v4, 0x5

    new-instance v6, LX/VN8;

    invoke-direct {v6, v1, v4}, LX/VN8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/YXe;

    invoke-direct {v5, v1, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/YYH;->A00(Ljava/lang/Object;I)LX/YYH;

    move-result-object v16

    new-instance v4, LX/Vms;

    invoke-direct {v4, v1, v3}, LX/Vms;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/VnD;

    invoke-direct {v3, v1, v2}, LX/VnD;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/YXf;

    invoke-direct {v2, v1, v0}, LX/YXf;-><init>(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;I)V

    invoke-static/range {v37 .. v37}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/XfK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-object v0, v1, LX/XfK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v36

    iput-object v0, v1, LX/XfK;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v35

    iput-object v0, v1, LX/XfK;->A09:LX/1vd;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/XfK;->A07:LX/WEV;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/XfK;->A08:LX/8hG;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/XfK;->A05:LX/UZ6;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/XfK;->A06:LX/XeD;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/XfK;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/XfK;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/XfK;->A0M:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/XfK;->A0U:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/XfK;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/XfK;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/XfK;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/XfK;->A0N:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/XfK;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/XfK;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/XfK;->A0P:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/XfK;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v15, v1, LX/XfK;->A0b:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/XfK;->A0L:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/XfK;->A0V:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/XfK;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/XfK;->A0Y:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/XfK;->A0d:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/XfK;->A0c:Lkotlin/jvm/functions/Function1;

    iput-object v8, v1, LX/XfK;->A0e:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/XfK;->A0f:LX/j4H;

    iput-object v13, v1, LX/XfK;->A0A:LX/X4i;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/XfK;->A0J:Lkotlin/jvm/functions/Function0;

    iput-object v6, v1, LX/XfK;->A0X:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/XfK;->A0E:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/XfK;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XfK;->A0T:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/XfK;->A0a:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XfK;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/XfK;->A0D:Ljava/util/Map;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/XfK;->A02:Landroid/os/Handler;

    new-instance v0, LX/YG9;

    invoke-direct {v0, v1}, LX/YG9;-><init>(LX/XfK;)V

    iput-object v0, v1, LX/XfK;->A0C:Ljava/lang/Runnable;

    :goto_c
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    iget-object v6, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v6, LX/Wyd;

    iget-boolean v0, v6, LX/Wyd;->A0R:Z

    if-nez v0, :cond_33

    iget-object v0, v6, LX/Wyd;->A03:LX/Xnk;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/Xnk;->A05:LX/XHm;

    if-eqz v0, :cond_20

    goto/16 :goto_15

    :cond_20
    iget-boolean v0, v6, LX/Wyd;->A0S:Z

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/Wyd;->A04:LX/Xnm;

    if-nez v0, :cond_21

    iget-object v3, v6, LX/Wyd;->A00:Landroidx/fragment/app/Fragment;

    const/4 v8, 0x0

    if-eqz v3, :cond_33

    iget-object v2, v6, LX/Wyd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v2, :cond_33

    iget-object v7, v6, LX/Wyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v7, :cond_33

    iget-object v4, v6, LX/Wyd;->A08:LX/PTU;

    const/4 v1, 0x1

    new-instance v0, LX/YXi;

    invoke-direct {v0, v6, v1}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v5, LX/Xnm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/Xnm;->A01:Landroidx/fragment/app/Fragment;

    iput-object v4, v5, LX/Xnm;->A0E:LX/PTU;

    iput-object v0, v5, LX/Xnm;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object v7, v5, LX/Xnm;->A02:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v7}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v3

    iput-object v3, v5, LX/Xnm;->A0H:LX/DxS;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A03:LX/13Y;

    const v0, 0xc12d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A05:LX/13Y;

    const v0, 0xc126

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A06:LX/13Y;

    const v0, 0x280a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A07:LX/13Y;

    const v0, 0x103a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A04:LX/13Y;

    const/16 v1, 0x2a

    new-instance v0, LX/VNI;

    invoke-direct {v0, v5, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/XWC;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/XWC;->A06:LX/DxS;

    iput-object v0, v9, LX/XWC;->A05:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-wide/16 v0, 0x0

    new-instance v10, LX/XSy;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/XSy;->A01:Ljava/lang/Integer;

    iput-wide v0, v10, LX/XSy;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/XWC;->A08:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/XWC;->A09:LX/Dvv;

    const v0, 0xc2d6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/XWC;->A02:LX/13Y;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/XWC;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/Xnm;->A0B:LX/XWC;

    iget-object v0, v5, LX/Xnm;->A03:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v9

    const-wide v0, 0x102049a000e0aa0L

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v9

    const-wide/16 v11, 0x1

    const-wide/16 v13, 0x3c

    invoke-static/range {v9 .. v14}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    const-wide/16 v9, 0x3e8

    mul-long/2addr v0, v9

    const/16 v9, 0x2b

    new-instance v12, LX/VUS;

    invoke-direct {v12, v5, v9}, LX/VUS;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x6

    new-instance v11, LX/YXi;

    invoke-direct {v11, v5, v9}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v10, LX/YXi;

    invoke-direct {v10, v5, v9}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/XO5;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/XO5;->A0B:LX/DxS;

    iput-wide v0, v9, LX/XO5;->A00:J

    iput-object v12, v9, LX/XO5;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/XO5;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, LX/XO5;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v9, LX/XO5;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/XO5;->A0D:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/XO5;->A0E:LX/Dvv;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/XO5;->A06:Ljava/util/ArrayList;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/XO5;->A07:Ljava/util/Set;

    const v0, 0x2404e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/XO5;->A03:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v5, LX/Xnm;->A0A:LX/XO5;

    iput-object v2, v5, LX/Xnm;->A0F:Ljava/lang/Integer;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A0J:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A0K:LX/Dvv;

    invoke-interface {v7}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/16 v0, 0x20

    invoke-static {v5, v8, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    sget-object v4, LX/1En;->A00:LX/1En;

    invoke-static {v2, v4, v0, v3}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v5, LX/Xnm;->A0I:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v6, LX/Wyd;->A04:LX/Xnm;

    iget-object v1, v6, LX/Wyd;->A0H:LX/DxS;

    const/16 v0, 0x13

    invoke-static {v6, v5, v8, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v2, v4, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v6, LX/Wyd;->A0K:LX/3F6;

    :goto_d
    iget-object v1, v5, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_33

    iget-object v0, v5, LX/Xnm;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REl;

    iput-object v0, v5, LX/Xnm;->A0C:LX/REl;

    iget-object v4, v5, LX/Xnm;->A08:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-nez v0, :cond_22

    const-string v0, "target"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v5, v6, LX/Wyd;->A04:LX/Xnm;

    if-eqz v5, :cond_33

    goto :goto_d

    :cond_22
    iget-object v1, v0, LX/REl;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/REl;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A25(Ljava/lang/String;Ljava/lang/String;)LX/Wxw;

    move-result-object v1

    iput-object v1, v5, LX/Xnm;->A09:LX/Wxw;

    sget-object v0, LX/WnK;->A0w:LX/WnK;

    invoke-virtual {v1, v0}, LX/Wxw;->A00(LX/WnK;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/Xnm;->A0F:Ljava/lang/Integer;

    const/16 v0, 0x2b

    new-instance v1, LX/VNI;

    invoke-direct {v1, v5, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    if-eqz v0, :cond_23

    iput-object v1, v0, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    :goto_e
    invoke-static {v5}, LX/Xnm;->A03(LX/Xnm;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/Xnm;->A05(Ljava/lang/Integer;)V

    const v2, 0x7f144da3

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bac;->A1B(Landroid/content/Context;II)V

    goto/16 :goto_15

    :cond_23
    new-instance v0, LX/Wsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    goto :goto_e

    :cond_24
    const/4 v3, 0x1

    new-instance v2, LX/Y4m;

    invoke-direct {v2, v5, v3}, LX/Y4m;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/Xnm;->A0D:LX/SYX;

    const/16 v0, 0x2c

    new-instance v1, LX/VNI;

    invoke-direct {v1, v5, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, LX/XeI;->A0A()V

    :cond_25
    invoke-virtual {v4, v3, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2X(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, LX/Xnm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/76A;

    iget-object v0, v5, LX/Xnm;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/76A;->A01(Landroidx/fragment/app/Fragment;)LX/Yig;

    move-result-object v1

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-interface {v1, v2, v0}, LX/Yig;->AfF(LX/SYX;Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_3
    iget-object v2, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v2, LX/Wyd;

    iget-boolean v0, v2, LX/Wyd;->A0R:Z

    if-nez v0, :cond_33

    iget-object v0, v2, LX/Wyd;->A04:LX/Xnm;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/Xnm;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_26

    goto/16 :goto_15

    :cond_26
    iget-object v4, v2, LX/Wyd;->A03:LX/Xnk;

    if-eqz v4, :cond_33

    iget-boolean v0, v4, LX/Xnk;->A0C:Z

    if-nez v0, :cond_33

    iget-object v0, v4, LX/Xnk;->A05:LX/XHm;

    if-nez v0, :cond_33

    iget-object v0, v4, LX/Xnk;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/REl;

    new-instance v3, LX/XHm;

    invoke-direct {v3, v4, v0}, LX/XHm;-><init>(LX/Xnk;LX/REl;)V

    iput-object v3, v4, LX/Xnk;->A05:LX/XHm;

    iget-object v5, v3, LX/XHm;->A03:LX/Wxw;

    sget-object v0, LX/WnK;->A0V:LX/WnK;

    invoke-virtual {v5, v0}, LX/Wxw;->A00(LX/WnK;)V

    iget-object v1, v4, LX/Xnk;->A0A:LX/BqS;

    sget-object v0, LX/WjQ;->A03:LX/WjQ;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v2, v4, LX/Xnk;->A04:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    const/16 v0, 0x26

    new-instance v1, LX/VNI;

    invoke-direct {v1, v4, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    if-eqz v0, :cond_28

    iput-object v1, v0, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    :goto_f
    const/16 v0, 0x27

    new-instance v1, LX/VNI;

    invoke-direct {v1, v4, v0}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_27

    invoke-virtual {v0}, LX/XeI;->A0A()V

    :cond_27
    const/4 v6, 0x1

    invoke-virtual {v2, v6, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2X(ZLkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/Xnk;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/XDp;

    iget-object v9, v4, LX/Xnk;->A00:Landroidx/fragment/app/Fragment;

    iget-object v13, v4, LX/Xnk;->A06:LX/PTU;

    iget-object v0, v3, LX/XHm;->A04:LX/REl;

    iget-object v12, v0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_29

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v9}, LX/Vlo;->A1Y(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v9}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v10

    invoke-virtual {v10}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v10, LX/0Wk;->A0D:Z

    if-nez v0, :cond_29

    iget-object v0, v8, LX/XDp;->A01:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v7

    const-wide v0, 0x101049a00184039L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    new-instance v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    invoke-direct {v7}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;-><init>()V

    iget-object v0, v8, LX/XDp;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/mig/scheme/schemes/BaseMigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/Wsj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/Wsj;->A01:LX/PTU;

    iput-object v12, v1, LX/Wsj;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v11, v1, LX/Wsj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    iput-object v8, v7, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->overrideColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x58

    invoke-static {v7, v0}, LX/SgD;->A02(Ljava/lang/Object;I)LX/SgD;

    move-result-object v8

    new-instance v1, LX/Ejw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, LX/Ejw;->A03:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/Ejw;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/Ejw;->A00:LX/XHm;

    iput-object v8, v1, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    goto :goto_10

    :cond_28
    new-instance v0, LX/Wsi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/Wsi;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0W:LX/Wsi;

    goto/16 :goto_f

    :goto_10
    :try_start_7
    const-string v0, "instants_gif_reply_picker"

    invoke-virtual {v7, v10, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    goto :goto_11
    :try_end_7
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-exception v8

    invoke-virtual {v10}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_2b

    iget-boolean v0, v10, LX/0Wk;->A0D:Z

    if-nez v0, :cond_2b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v8}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FragmentManager is already executing transactions"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    throw v8

    :goto_11
    invoke-virtual {v7}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    if-ne v0, v6, :cond_2b

    move-object v2, v7

    :cond_29
    :goto_12
    iget-object v1, v4, LX/Xnk;->A05:LX/XHm;

    if-ne v1, v3, :cond_2e

    iput-object v2, v3, LX/XHm;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    if-nez v2, :cond_2d

    iget-object v0, v1, LX/XHm;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;

    invoke-static {v1, v4}, LX/Xnk;->A00(LX/XHm;LX/Xnk;)V

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_2a
    iget-object v1, v1, LX/XHm;->A05:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_2b
    iget-object v1, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    if-eqz v1, :cond_2c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/Ejw;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/Ejw;->A00:LX/XHm;

    iget-object v0, v1, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ejw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2c
    iput-object v2, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A00:LX/Ejw;

    iput-object v2, v7, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/gif/msys/MsgrInstantsGIFReplySheet;->A01:LX/Wsj;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/0AJ;->A0K(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0AJ;->A09()V

    goto :goto_12

    :cond_2d
    iput-boolean v6, v3, LX/XHm;->A01:Z

    sget-object v4, LX/WnK;->A0W:LX/WnK;

    iget-object v3, v5, LX/Wxw;->A02:LX/8gF;

    iget-object v2, v5, LX/Wxw;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/Wxw;->A03:LX/8j9;

    iget-object v0, v5, LX/Wxw;->A00:LX/5V5;

    invoke-virtual {v3, v4, v0, v2, v1}, LX/8gF;->A07(LX/WnK;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/8j9;)V

    goto/16 :goto_15

    :cond_2e
    if-eqz v2, :cond_33

    invoke-virtual {v2}, LX/0B9;->A1Y()V

    goto/16 :goto_15

    :pswitch_4
    iget-object v3, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K:LX/YbH;

    const/4 v1, 0x0

    if-eqz v0, :cond_30

    check-cast v0, LX/Y6Y;

    iget-object v0, v0, LX/Y6Y;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_13
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0K:LX/YbH;

    if-eqz v0, :cond_2f

    check-cast v0, LX/Y6Y;

    iget-object v0, v0, LX/Y6Y;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2f
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A0o:LX/13Y;

    const/4 v2, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_35

    const/4 v1, 0x0

    const/4 v0, 0x1

    const/4 v8, 0x3

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    const/4 v14, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v8}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v9

    const-string v17, "AiCreationFeedbackBottomSheet"

    const-string v12, "messenger_ai_creation_thread_theme"

    const-string v4, "feedback_surface"

    invoke-virtual {v10, v4, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->set(I)V

    const-string v4, "gen_ai_request_id"

    invoke-virtual {v10, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "gen_ai_response_id"

    invoke-virtual {v10, v4, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v0}, Ljava/util/BitSet;->set(I)V

    const/16 v4, 0x33

    new-instance v7, LX/Shf;

    invoke-direct {v7, v5, v6, v4}, LX/Shf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x10

    new-instance v4, LX/YS8;

    invoke-direct {v4, v7, v5}, LX/YS8;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/Vz4;

    invoke-direct {v5, v4}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v4, "on_complete"

    invoke-virtual {v10, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9, v2}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v9, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v4

    if-lt v4, v8, :cond_34

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_31

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    sget-object v4, LX/XoV;->A00:Ljava/util/Set;

    invoke-static {v7, v5, v8, v4}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_14

    :cond_30
    move-object v0, v1

    goto/16 :goto_13

    :cond_31
    invoke-static {v10}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v18

    const-string v15, "com.bloks.www.messenger.aicreation.feedback_submit_screen"

    const-wide/32 v22, 0x15180

    const v21, 0x2aea1260

    new-instance v12, LX/XoZ;

    move-object/from16 v16, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move/from16 v24, v0

    invoke-direct/range {v12 .. v24}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v8, LX/W20;->A0b:LX/WmP;

    sget-object v7, LX/W20;->A0d:LX/W24;

    sget-object v5, LX/W23;->A07:LX/W23;

    sget-object v4, LX/WmO;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v8, v7, v5}, LX/Xdo;->A03(LX/WmP;LX/W24;LX/W23;)LX/W20;

    move-result-object v5

    invoke-static {v6}, LX/Vs4;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    instance-of v4, v4, Landroidx/fragment/app/FragmentActivity;

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v5, LX/W20;->A05:Z

    filled-new-array {v5}, [LX/YfD;

    move-result-object v5

    sget-object v4, LX/Xa0;->A00:LX/Xa0;

    invoke-virtual {v4, v6, v14, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v6

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/YfD;

    move-object v5, v12

    move-object v7, v14

    move v9, v0

    move v10, v1

    invoke-virtual/range {v5 .. v10}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    iget-object v4, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A09:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_33

    new-instance v6, LX/XJQ;

    invoke-direct {v6, v3}, LX/XJQ;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;)V

    new-instance v5, LX/WpX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/WpX;->A00:LX/XJQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v3, Lcom/facebook/messaging/customthreads/threadsettings/picker/customtheme/fragment/GeneratedThemeCreationFragment;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_32

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    new-instance v3, Landroid/widget/PopupWindow;

    invoke-direct {v3}, Landroid/widget/PopupWindow;-><init>()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    const v8, 0x7f141cc3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v8, LX/1pt;->A3y:LX/1pt;

    invoke-static {v8, v10}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v16

    const/16 v9, 0x17

    new-instance v8, LX/VQf;

    invoke-direct {v8, v3, v5, v9}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/XNk;

    move-object v11, v9

    move-object v12, v14

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    invoke-direct/range {v11 .. v19}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    const v8, 0x7f141cc2

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v8, LX/1pt;->A3x:LX/1pt;

    invoke-static {v8, v10}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v10, 0x16

    new-instance v8, LX/VQf;

    invoke-direct {v8, v3, v5, v10}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/XNk;

    move-object v10, v5

    move-object v11, v14

    move-object v13, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/XNk;-><init>(LX/9LS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v9, v5}, [LX/XNk;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v8

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v6, v14, v14}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object v9, v14

    move-object v10, v14

    move v13, v2

    move v14, v1

    invoke-static/range {v7 .. v14}, LX/UD2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Lgg;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IZ)LX/TT7;

    move-result-object v1

    invoke-static {v1, v5}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    const/4 v1, -0x2

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {v3, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {v3, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v2

    sget-object v1, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v6}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x434c0000    # 204.0f

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v5

    sub-int/2addr v5, v1

    invoke-static {v6}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x42500000    # 52.0f

    invoke-static {v0, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {v3, v4, v5, v0}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_33
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_34
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v1, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v1, LX/Xeb;

    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    iget-object v0, v1, LX/Xeb;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v1, LX/Xeb;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Oey;

    const-string v3, "darts.usf_config"

    const-string v2, ""

    invoke-static {v4}, LX/Oey;->A01(LX/Oey;)V

    iget-object v0, v4, LX/Oey;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_36

    move-object v2, v1

    const/4 v0, 0x0

    :cond_36
    invoke-static {v4, v3, v2, v0}, LX/Oey;->A04(LX/Oey;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_64

    const/4 v10, 0x0

    :try_start_8
    invoke-static {v2}, LX/Xeb;->A05(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v0, "darts_signals"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    const-string v3, ","

    if-eqz v0, :cond_37

    goto :goto_16

    :cond_37
    const/4 v12, 0x0

    goto :goto_17

    :goto_16
    :try_start_9
    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v12

    :goto_17
    const-string v0, "darts_events"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v9

    :goto_18
    const-string v0, "darts_windows"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v8

    :goto_19
    const-string v0, "darts_aggregations"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v7

    goto :goto_1a

    :cond_38
    const/4 v8, 0x0

    goto :goto_19

    :cond_39
    const/4 v9, 0x0

    goto :goto_18

    :cond_3a
    const/4 v7, 0x0

    :goto_1a
    if-eqz v12, :cond_3d

    goto :goto_1b

    :cond_3b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3c

    :cond_3d
    sget-object v4, LX/faw;->A00:LX/faw;

    goto/16 :goto_2e

    :goto_1b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    filled-new-array {v9, v8, v7}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    :cond_3e
    const-string v0, "darts_min_values"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    :goto_1c
    const-string v0, "darts_last_n"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    :goto_1d
    const-string v0, "darts_requests"

    invoke-static {v0, v4}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4f

    invoke-static {v0, v3, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v4

    :goto_1e
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v0, 0x0

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_52

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v0, 0x1

    if-gez v0, :cond_3f

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3f
    check-cast v3, Ljava/lang/String;

    if-eqz v9, :cond_40

    invoke-static {v9, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_40

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_20
    invoke-static {}, Lcom/facebook/darts/EventId;->values()[Lcom/facebook/darts/EventId;

    move-result-object v15

    array-length v14, v15

    const/4 v13, 0x0

    goto :goto_21

    :cond_40
    const/16 v16, 0x0

    goto :goto_20

    :goto_21
    if-ge v13, v14, :cond_42

    aget-object v2, v15, v13

    iget v12, v2, Lcom/facebook/darts/EventId;->value:I

    if-eqz v16, :cond_41

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v12, v1, :cond_41

    goto :goto_22

    :cond_41
    add-int/lit8 v13, v13, 0x1

    goto :goto_21

    :cond_42
    const/4 v2, 0x0

    :goto_22
    if-eqz v4, :cond_47

    invoke-static {v4, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_47

    const-string v1, "|"

    invoke-static {v12, v1, v10}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_46

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_45

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v14

    const/16 v1, 0x61f

    if-eq v14, v1, :cond_44

    const/16 v1, 0x620

    if-eq v14, v1, :cond_43

    packed-switch v14, :pswitch_data_1

    goto :goto_24

    :pswitch_6
    const-string v1, "0"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "head"

    goto :goto_25

    :pswitch_7
    const-string v1, "1"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "tail"

    goto :goto_25

    :pswitch_8
    const-string v1, "2"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "ac"

    goto :goto_25

    :pswitch_9
    const-string v1, "3"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "reels_head"

    goto :goto_25

    :pswitch_a
    const-string v1, "4"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "reels_tail"

    goto :goto_25

    :pswitch_b
    const-string v1, "5"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "reels_intent"

    goto :goto_25

    :pswitch_c
    const-string v1, "6"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "on_device"

    goto :goto_25

    :pswitch_d
    const-string v1, "7"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "reels_tab"

    goto :goto_25

    :pswitch_e
    const-string v1, "8"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "story"

    goto :goto_25

    :cond_43
    const-string v1, "11"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "search"

    goto :goto_25

    :cond_44
    const-string v1, "10"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "marketplace"

    goto :goto_25

    :cond_45
    :goto_24
    const-string v1, "source_unknown"

    goto :goto_25

    :pswitch_f
    const-string v1, "9"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const-string v1, "instream_video"

    :goto_25
    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_46
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_26
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_48

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v13, v14

    check-cast v13, Ljava/lang/String;

    const-string v12, "source_unknown"

    invoke-static {v13, v14, v12, v1}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_26

    :cond_47
    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_48
    sget-object v12, Lcom/facebook/darts/SignalConfig;->A09:[LX/0T4;

    if-nez v2, :cond_49

    sget-object v2, Lcom/facebook/darts/EventId;->A08:Lcom/facebook/darts/EventId;

    :cond_49
    if-eqz v8, :cond_4a

    invoke-static {v8, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4a

    invoke-static {v12}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_4a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v25

    goto :goto_27

    :cond_4a
    const-wide/16 v25, 0x0

    :goto_27
    if-eqz v7, :cond_4b

    invoke-static {v7, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_28

    :cond_4b
    const/4 v13, 0x0

    :goto_28
    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Ljava/lang/String;->hashCode()I

    move-result v12

    packed-switch v12, :pswitch_data_2

    :cond_4c
    const-string v23, "unsupported"

    goto :goto_29

    :pswitch_10
    const-string v12, "0"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "count"

    goto :goto_29

    :pswitch_11
    const-string v12, "1"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "sum"

    goto :goto_29

    :pswitch_12
    const-string v12, "2"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "average"

    goto :goto_29

    :pswitch_13
    const-string v12, "3"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "concat"

    goto :goto_29

    :pswitch_14
    const-string v12, "4"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "concat_value"

    goto :goto_29

    :pswitch_15
    const-string v12, "5"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "max"

    goto :goto_29

    :pswitch_16
    const-string v12, "6"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "min"

    goto :goto_29

    :pswitch_17
    const-string v12, "7"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "time_since"

    goto :goto_29

    :pswitch_18
    const-string v12, "8"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "bottom"

    goto :goto_29

    :pswitch_19
    const-string v12, "9"

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    const-string v23, "top"

    :goto_29
    if-eqz v6, :cond_4d

    invoke-static {v6, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_4d

    invoke-static {v12}, LX/Vw7;->A1a(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v21

    goto :goto_2a

    :cond_4d
    const/16 v21, 0x0

    :goto_2a
    if-eqz v5, :cond_4e

    goto :goto_2b

    :cond_4e
    const/16 v22, 0x0

    goto :goto_2c

    :goto_2b
    invoke-static {v5, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v22

    :goto_2c
    new-instance v0, Lcom/facebook/darts/SignalConfig;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v24, v1

    invoke-direct/range {v19 .. v26}, Lcom/facebook/darts/SignalConfig;-><init>(Lcom/facebook/darts/EventId;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v3, v0, v11}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move/from16 v0, v17

    goto/16 :goto_1f

    :cond_4f
    const/4 v4, 0x0

    goto/16 :goto_1e

    :cond_50
    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_51
    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_52
    invoke-static {v11}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_53
    :goto_2d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/darts/SignalConfig;

    iget-object v1, v0, Lcom/facebook/darts/SignalConfig;->A04:Lcom/facebook/darts/EventId;

    sget-object v0, Lcom/facebook/darts/EventId;->A08:Lcom/facebook/darts/EventId;

    if-eq v1, v0, :cond_53

    invoke-static {v4, v2}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2d
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    :catch_4
    sget-object v4, LX/faw;->A00:LX/faw;

    :cond_54
    :goto_2e
    invoke-interface {v4}, Ljava/util/Map;->size()I

    return-object v4

    :pswitch_1a
    sget-object v0, LX/Xeb;->A0S:LX/32Z;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830589007103dbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Xeb;->A05(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v3

    const-string v0, "client_signals"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_64

    const/4 v0, 0x1

    new-array v0, v0, [C

    const/16 v1, 0x2c

    invoke-static {v2, v0, v1}, LX/Dw9;->A1C(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_64

    const-string v0, "client_types"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_64

    const-string v0, "client_providers"

    invoke-static {v0, v3}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_64

    invoke-static {v0, v1}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_64

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_64

    invoke-static {v4}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2f

    :cond_55
    invoke-virtual {v3}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_56
    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v1

    const-string v0, "last_vend_pos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    const-string v0, "last_ad_vend_pos"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    :cond_57
    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    :cond_58
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_59
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_31
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v2}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_5a
    return-object v4

    :pswitch_1b
    iget-object v7, v2, LX/YXo;->A00:Ljava/lang/Object;

    check-cast v7, LX/8Sq;

    iget-object v1, v7, LX/8Sq;->A01:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v4

    if-eqz v4, :cond_63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    array-length v3, v4

    const/4 v2, 0x0

    :goto_32
    const-string v6, ".terminal"

    const/4 v5, 0x0

    if-ge v2, v3, :cond_5c

    aget-object v1, v4, v2

    invoke-static {v1}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    add-int/lit8 v2, v2, 0x1

    goto :goto_32

    :cond_5c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_33
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static {v11}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v8

    iget-object v0, v7, LX/8Sq;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v9

    invoke-virtual {v8}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    sub-long/2addr v9, v0

    const-wide/32 v1, 0x240c8400

    cmp-long v0, v9, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v3

    invoke-static {v8, v6}, LX/8Sq;->A02(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_60

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_60

    :goto_34
    const/4 v1, 0x7

    new-instance v0, LX/Srt;

    invoke-direct {v0, v2, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v7, v8, v6, v0}, LX/8Sq;->A01(LX/8Sq;Ljava/io/File;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5d

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_35
    invoke-static {v3, v4}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_33

    :cond_5d
    if-eqz v3, :cond_5e

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/8So;->A02:LX/8So;

    const/4 v1, 0x2

    new-instance v0, LX/YYP;

    invoke-direct {v0, v8, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0}, LX/8Sq;->A00(LX/8Sq;LX/8So;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    goto :goto_35

    :cond_5e
    if-eqz v2, :cond_5f

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_36
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_35

    :cond_5f
    move-object v0, v5

    goto :goto_36

    :cond_60
    move-object v2, v5

    goto :goto_34

    :cond_61
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_62

    invoke-static {v4}, LX/Vlv;->A16(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_62
    return-object v5

    :cond_63
    const/16 v0, 0x118

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_64
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1a
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x30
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
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch
.end method
