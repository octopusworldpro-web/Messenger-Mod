.class public final LX/307;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QPLConfigManager$1"


# instance fields
.field public final synthetic A00:LX/306;


# direct methods
.method public constructor <init>(LX/306;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/307;->A00:LX/306;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 30

    move-object/from16 v0, p0

    iget-object v11, v0, LX/307;->A00:LX/306;

    iget-object v0, v11, LX/306;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    move-object/from16 v29, v0

    invoke-virtual/range {v29 .. v29}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v17

    const/4 v10, 0x1

    const/4 v9, 0x0

    :try_start_0
    iget-object v8, v11, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, v11, LX/306;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/309;

    iget-object v0, v11, LX/306;->A02:LX/302;

    invoke-virtual {v0}, LX/302;->A00()Ljava/lang/String;

    move-result-object v2

    iget-object v15, v11, LX/306;->A03:LX/2zI;

    if-nez v2, :cond_0

    const/16 v20, 0x0

    goto :goto_0

    :cond_0
    sget-object v1, LX/30E;->A00:LX/fb5;

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2, v0}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :goto_0
    :try_start_1
    move-object/from16 v0, v20

    invoke-virtual {v3, v0}, LX/309;->A00(Ljava/lang/String;)Ljava/io/ObjectInputStream;

    move-result-object v19
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-nez v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    const/4 v0, 0x7

    if-eq v3, v0, :cond_1

    const-string v2, "QPLConfig"

    const-string/jumbo v1, "unsupported config version %d"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v28

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/30m;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/30m;

    move-result-object v24

    if-eqz v24, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readByte()B

    move-result v1

    if-ne v1, v10, :cond_2

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/3SN;->A00(Ljava/io/ObjectInputStream;Ljava/util/concurrent/atomic/AtomicReference;)LX/3SN;

    move-result-object v6

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ne v1, v0, :cond_3

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readLong()J

    move-result-wide v0

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static/range {v19 .. v19}, LX/30r;->A00(Ljava/io/ObjectInputStream;)LX/30s;

    move-result-object v3

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_11

    invoke-static/range {v19 .. v19}, LX/30r;->A00(Ljava/io/ObjectInputStream;)LX/30s;

    move-result-object v2

    new-instance v6, LX/30r;

    invoke-direct {v6, v3, v2, v0, v1}, LX/30r;-><init>(LX/4Jd;LX/4Jd;J)V

    :goto_1
    if-eqz v6, :cond_11

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v13

    if-eqz v13, :cond_6

    new-instance v14, LX/30t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/30u;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v14, LX/30t;->A00:LX/0Hw;

    goto :goto_5

    :cond_3
    if-eqz v1, :cond_11

    const-string v0, "We do not support metadata type "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_3

    :goto_2
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, "StringToIntMap.load should return null only on interruption"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_3
    throw v0

    :cond_4
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    :goto_4
    if-ge v2, v3, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, v14, LX/30t;->A00:LX/0Hw;

    invoke-interface {v0, v5, v4}, LX/0Hw;->put(ILjava/lang/Object;)V

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :goto_5
    const/4 v12, 0x0

    :goto_6
    if-ge v12, v13, :cond_7

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v5

    new-instance v4, LX/30w;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    const/4 v2, 0x0

    goto :goto_4

    :cond_6
    move-object v14, v7

    :cond_7
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v3

    const/16 v0, 0x400

    if-gt v3, v0, :cond_8

    new-array v2, v3, [I

    const/4 v1, 0x0

    goto :goto_7

    :cond_8
    const-string v0, "Data is corruped: size is exceeding the limit"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_3

    :goto_7
    if-ge v1, v3, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_9

    new-array v0, v9, [I

    new-instance v13, LX/310;

    invoke-direct {v13, v0}, LX/310;-><init>([I)V

    goto :goto_8

    :cond_9
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v0

    aput v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_a
    new-instance v13, LX/310;

    invoke-direct {v13, v2}, LX/310;-><init>([I)V

    :goto_8
    const/4 v0, 0x2

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v12

    if-eqz v12, :cond_10

    new-instance v5, LX/30u;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    const/4 v4, 0x0

    :goto_9
    if-ge v4, v12, :cond_f

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v15

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v1

    if-nez v1, :cond_b

    const/4 v3, 0x0

    goto :goto_b

    :cond_b
    new-array v3, v1, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_a
    if-ge v0, v1, :cond_c

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_c
    :goto_b
    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readShort()S

    move-result v2

    if-nez v2, :cond_d

    const/4 v1, 0x0

    goto :goto_d

    :cond_d
    new-array v1, v2, [Ljava/lang/String;

    const/4 v0, 0x0

    :goto_c
    if-ge v0, v2, :cond_e

    invoke-virtual/range {v19 .. v19}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v16

    aput-object v16, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_e
    :goto_d
    new-instance v0, LX/311;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/312;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v0, LX/311;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v1}, LX/312;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v0, LX/311;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v15, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_9

    :cond_f
    iput-boolean v10, v5, LX/30u;->A00:Z

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    new-instance v7, LX/313;

    invoke-direct {v7, v5}, LX/313;-><init>(LX/0Hw;)V

    :cond_10
    move-object/from16 v26, v7

    new-instance v7, LX/314;

    move-object/from16 v21, v7

    move-object/from16 v22, v13

    move-object/from16 v23, v6

    move-object/from16 v25, v14

    move-object/from16 v27, v20

    invoke-direct/range {v21 .. v28}, LX/314;-><init>(LX/310;LX/3bH;LX/30m;LX/30t;LX/313;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_11
    :goto_e
    :try_start_3
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    if-eqz v7, :cond_14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    const/4 v0, 0x0

    invoke-static {v8, v0, v7}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    iget-object v2, v7, LX/314;->A02:LX/30m;

    iget-object v0, v2, LX/30m;->A03:LX/4Jc;

    const/4 v1, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    :cond_12
    iget-object v0, v2, LX/30m;->A02:LX/4Jc;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/2addr v1, v0

    :cond_13
    iget-object v0, v7, LX/314;->A01:LX/3bH;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/3bH;->A02()I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_11
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v1

    const/4 v3, 0x1

    goto :goto_10

    :catchall_0
    move-exception v1

    :try_start_6
    invoke-virtual/range {v19 .. v19}, Ljava/io/InputStream;->close()V

    goto :goto_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    :try_start_7
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catch_1
    :try_start_8
    move-exception v2

    const-string v1, "QPLConfig"

    const-string v0, "failed to load config"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    const/4 v10, 0x0

    goto :goto_12
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    move-exception v1

    const/4 v3, 0x0

    :goto_10
    iget-object v0, v11, LX/306;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nX;

    invoke-static {v1}, LX/001;->A1a(Ljava/lang/Throwable;)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to load config: %s"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QPLConfig"

    invoke-interface {v2, v0, v1, v10}, LX/0nX;->Gd7(Ljava/lang/String;Ljava/lang/String;I)V

    move v10, v3

    goto :goto_12

    :cond_15
    :goto_11
    move v9, v1

    :goto_12
    invoke-virtual/range {v29 .. v29}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long v1, v1, v17

    iget-object v0, v11, LX/306;->A0G:LX/4Hl;

    if-eqz v0, :cond_16

    invoke-interface {v0, v1, v2, v9, v10}, LX/4Hl;->Aez(JIZ)V

    :cond_16
    iget-object v0, v11, LX/306;->A0H:LX/4Fc;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/4Fc;->F21()V

    :cond_17
    if-nez v10, :cond_18

    neg-long v1, v1

    :cond_18
    iput-wide v1, v11, LX/306;->A0E:J

    iput v9, v11, LX/306;->A0C:I

    return-void
.end method
