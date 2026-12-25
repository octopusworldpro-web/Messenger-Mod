.class public final LX/6bR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A09:LX/6bS;

.field public static final A0A:LX/6bS;

.field public static final A0B:LX/2wd;


# instance fields
.field public A00:J

.field public A01:LX/6bS;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/String;

.field public A06:I

.field public A07:Ljava/lang/Long;

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    const-string v1, "0|[1-9][0-9]{0,9}"

    new-instance v0, LX/2wd;

    invoke-direct {v0, v1}, LX/2wd;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/6bR;->A0B:LX/2wd;

    const/4 v6, 0x1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    const/4 v5, 0x0

    const-wide/16 v3, 0x0

    new-instance v0, LX/6bS;

    move v7, v5

    invoke-direct/range {v0 .. v7}, LX/6bS;-><init>(DDIZZ)V

    sput-object v0, LX/6bR;->A09:LX/6bS;

    new-instance v6, LX/6bS;

    move-wide v7, v1

    move-wide v9, v3

    move v11, v5

    move v12, v5

    move v13, v5

    invoke-direct/range {v6 .. v13}, LX/6bS;-><init>(DDIZZ)V

    sput-object v6, LX/6bR;->A0A:LX/6bS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/6bR;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(Landroid/util/JsonReader;)D
    .locals 8

    invoke-virtual {p0}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v1

    sget-object v0, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    const-string v7, "Failed requirement."

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Landroid/util/JsonReader;->nextDouble()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-wide v5

    :cond_0
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v7}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final declared-synchronized A01(LX/7qh;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;J)LX/7qh;
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v6, p1

    move-object/from16 v4, p5

    monitor-enter v7

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v7, LX/6bR;->A03:Ljava/lang/Object;

    const/4 v12, 0x0

    move-object/from16 v3, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    if-ne v0, v2, :cond_0

    iget-object v0, v7, LX/6bR;->A02:Ljava/lang/Long;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-boolean v0, v7, LX/6bR;->A08:Z

    if-nez v0, :cond_2

    iget-object v0, v7, LX/6bR;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/6bR;->A02:Ljava/lang/Long;

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v7, v1}, LX/6bR;->A03(Z)V

    iput-object v2, v7, LX/6bR;->A03:Ljava/lang/Object;

    iput-object v3, v7, LX/6bR;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_3

    move-object v0, v5

    goto :goto_2

    :cond_3
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v0

    :goto_2
    iput-object v0, v7, LX/6bR;->A07:Ljava/lang/Long;

    :cond_4
    const-string/jumbo v9, "{}"

    if-eqz p5, :cond_6

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x800

    if-le v1, v0, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    move-object v4, v9

    :cond_7
    :goto_3
    iget-object v0, v7, LX/6bR;->A05:Ljava/lang/String;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-wide/from16 v0, p6

    if-eqz v2, :cond_8

    iget-wide v2, v7, LX/6bR;->A00:J

    cmp-long v8, v2, p6

    if-nez v8, :cond_8

    iget-object v15, v7, LX/6bR;->A01:LX/6bS;

    if-nez v15, :cond_19

    :cond_8
    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v15, LX/6bR;->A09:LX/6bS;

    :goto_4
    iput-object v15, v7, LX/6bR;->A01:LX/6bS;

    iput-object v4, v7, LX/6bR;->A05:Ljava/lang/String;

    iput-wide v0, v7, LX/6bR;->A00:J

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, LX/6bR;->A04:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_9
    if-nez v4, :cond_a

    sget-object v15, LX/6bR;->A0A:LX/6bS;

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_a
    :try_start_1
    new-instance v2, Ljava/io/StringReader;

    invoke-direct {v2, v4}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v8, Landroid/util/JsonReader;

    invoke-direct {v8, v2}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v8}, Landroid/util/JsonReader;->beginObject()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v11

    const-wide/16 v13, 0x0

    const-wide/16 v18, 0x0

    const-wide/high16 v16, 0x3fe0000000000000L    # 0.5

    const/16 v22, 0x0

    const/16 v20, 0x0

    :goto_5
    invoke-virtual {v8}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v15, "Failed requirement."

    if-eqz v2, :cond_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v8}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    const-string/jumbo v2, "floor_fraction"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v8}, LX/6bR;->A00(Landroid/util/JsonReader;)D

    move-result-wide v16

    cmpl-double v2, v16, v13

    if-lez v2, :cond_b

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    cmpg-double v2, v16, v9

    if-gtz v2, :cond_b

    goto :goto_5

    :cond_b
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_c
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_d
    invoke-virtual {v8}, Landroid/util/JsonReader;->endObject()V

    invoke-virtual {v8}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v2, Landroid/util/JsonToken;->END_DOCUMENT:Landroid/util/JsonToken;

    if-ne v3, v2, :cond_e

    goto/16 :goto_8

    :cond_e
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_f
    const-string/jumbo v2, "min_session_seconds"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-static {v8}, LX/6bR;->A00(Landroid/util/JsonReader;)D

    move-result-wide v18

    cmpl-double v2, v18, v13

    if-gez v2, :cond_11

    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :goto_6
    throw v2

    :cond_10
    const-string/jumbo v2, "startup_guard"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v8}, Landroid/util/JsonReader;->beginObject()V

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v10

    :cond_11
    :goto_7
    invoke-virtual {v8}, Landroid/util/JsonReader;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-virtual {v8}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v2, -0x5ab64cfa

    if-eq v3, v2, :cond_12

    const v2, 0x584495e9

    if-eq v3, v2, :cond_f

    const v2, 0x6528f13b

    if-ne v3, v2, :cond_18

    const-string/jumbo v2, "min_session_prefetches"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    move-result-object v3

    sget-object v2, Landroid/util/JsonToken;->NUMBER:Landroid/util/JsonToken;

    if-ne v3, v2, :cond_14

    invoke-virtual {v8}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/6bR;->A0B:LX/2wd;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v20

    goto :goto_7

    :cond_12
    const-string/jumbo v2, "skip_during_app_start"

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    invoke-virtual {v8}, Landroid/util/JsonReader;->nextBoolean()Z

    move-result v22

    goto :goto_7

    :cond_13
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_14
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_15
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    goto :goto_6

    :cond_16
    invoke-virtual {v8}, Landroid/util/JsonReader;->endObject()V

    goto/16 :goto_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_8
    :try_start_5
    invoke-virtual {v8}, Landroid/util/JsonReader;->close()V

    const/16 v21, 0x1

    new-instance v15, LX/6bS;

    invoke-direct/range {v15 .. v22}, LX/6bS;-><init>(DDIZZ)V

    goto/16 :goto_4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_17
    :try_start_6
    sget-object v15, LX/6bR;->A0A:LX/6bS;

    goto :goto_9

    :cond_18
    sget-object v15, LX/6bR;->A0A:LX/6bS;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_9
    :try_start_7
    invoke-virtual {v8}, Landroid/util/JsonReader;->close()V

    goto/16 :goto_4
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_0
    move-exception v3

    :try_start_8
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-static {v8, v3}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_0
    :try_start_a
    sget-object v15, LX/6bR;->A0A:LX/6bS;

    goto/16 :goto_4

    :cond_19
    :goto_a
    if-nez p1, :cond_24

    if-eqz v15, :cond_23

    if-eqz p3, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v7, LX/6bR;->A07:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1a

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v12

    :cond_1a
    iget-object v0, v7, LX/6bR;->A07:Ljava/lang/Long;

    if-nez v0, :cond_1b

    if-eqz p3, :cond_1b

    iput-object v5, v7, LX/6bR;->A07:Ljava/lang/Long;

    :cond_1b
    iget-boolean v0, v15, LX/6bS;->A03:Z

    if-nez v0, :cond_1d

    iget v1, v7, LX/6bR;->A06:I

    iget v0, v15, LX/6bS;->A02:I

    if-lt v1, v0, :cond_1d

    iget-wide v3, v15, LX/6bS;->A01:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1c

    if-eqz v12, :cond_1d

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    move-result-wide v0

    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v1

    cmpg-double v0, v1, v3

    if-gez v0, :cond_1c

    goto :goto_b

    :cond_1c
    const/4 v9, 0x0

    goto :goto_c

    :cond_1d
    :goto_b
    const/4 v9, 0x1

    :goto_c
    :try_start_b
    iget v1, v7, LX/6bR;->A06:I

    const v0, 0x7fffffff

    if-ge v1, v0, :cond_1e

    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/6bR;->A06:I

    :cond_1e
    iget-object v1, v7, LX/6bR;->A04:Ljava/lang/Object;

    iget-boolean v0, v15, LX/6bS;->A04:Z

    iget-wide v4, v15, LX/6bS;->A00:D

    new-instance v6, LX/7qh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/7qh;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    if-eqz v0, :cond_1f

    invoke-static {v4, v5}, LX/7uk;->A00(D)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_1f

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    cmpg-double v1, v4, v2

    const/4 v0, 0x1

    if-lez v1, :cond_20

    :cond_1f
    const/4 v0, 0x0

    :cond_20
    iput-boolean v0, v6, LX/7qh;->A03:Z

    if-nez v0, :cond_21

    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    :cond_21
    iput-wide v4, v6, LX/7qh;->A00:D

    if-eqz v0, :cond_22

    if-eqz v9, :cond_22

    goto :goto_d

    :cond_22
    const/4 v8, 0x0

    :goto_d
    iput-boolean v8, v6, LX/7qh;->A02:Z

    goto :goto_e

    :cond_23
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_24
    monitor-exit v7

    return-object v6

    :catchall_2
    :try_start_c
    move-exception v0

    monitor-exit v7
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A02(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/6bR;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/6bR;->A03(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A03(Z)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-boolean p1, p0, LX/6bR;->A08:Z

    iget-object v0, p0, LX/6bR;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LX/6bR;->A03:Ljava/lang/Object;

    iput-object v1, p0, LX/6bR;->A02:Ljava/lang/Long;

    iput-object v1, p0, LX/6bR;->A07:Ljava/lang/Long;

    const/4 v0, 0x0

    iput v0, p0, LX/6bR;->A06:I

    iput-object v1, p0, LX/6bR;->A05:Ljava/lang/String;

    iput-object v1, p0, LX/6bR;->A01:LX/6bS;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/6bR;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
