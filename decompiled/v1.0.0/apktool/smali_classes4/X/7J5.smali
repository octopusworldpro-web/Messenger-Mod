.class public final LX/7J5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0Y:Z

.field public static A0Z:Z

.field public static final A0a:Ljava/lang/Object;

.field public static final A0b:Ljava/lang/Object;

.field public static final A0c:Ljava/util/List;

.field public static final A0d:LX/0T4;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:Landroid/content/Context;

.field public A07:LX/UOn;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/File;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/io/File;

.field public A0D:Ljava/io/File;

.field public A0E:Ljava/io/File;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/util/ArrayDeque;

.field public A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

.field public A0I:Ljava/util/concurrent/Executor;

.field public A0J:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Lkotlin/jvm/functions/Function1;

.field public A0U:LX/j4H;

.field public A0V:LX/j4H;

.field public A0W:Z

.field public A0X:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/7J5;->A0a:Ljava/lang/Object;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/7J5;->A0b:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/Dws;

    invoke-direct {v0, v1}, LX/Dws;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/7J5;->A0d:LX/0T4;

    const-string/jumbo v3, "uxdata1.repair"

    const-string/jumbo v2, "uxdata2.repair"

    const-string/jumbo v1, "uxdata1"

    const-string/jumbo v0, "uxdata2"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/7J5;->A0c:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/7t3;)J
    .locals 4

    iget-wide v3, p0, LX/7t3;->A00:J

    const-wide v1, 0x7ffffffffad9a3feL

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-wide v3, 0x7fffffffffffffffL

    return-wide v3

    :cond_0
    const-wide/32 v0, 0x5265c01

    add-long/2addr v3, v0

    return-wide v3
.end method

.method private final A01(Ljava/io/File;J)LX/7pG;
    .locals 38

    const-string v3, "MsgAwareStorage"

    move-object/from16 v4, p1

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_0
    :goto_0
    const/4 v0, 0x1

    :goto_1
    new-instance v1, LX/7pG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/7pG;->A00:Ljava/util/List;

    iput-boolean v0, v1, LX/7pG;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v0, 0x1000

    cmp-long v28, v7, v0

    invoke-static/range {v28 .. v28}, LX/002;->A0x(I)Z

    move-result v27

    const-wide/32 v0, 0x5265c00

    sub-long v16, p2, v0

    :try_start_0
    move-object/from16 v5, p0

    iget-object v1, v5, LX/7J5;->A06:Landroid/content/Context;

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->openFileInput(Ljava/lang/String;)Ljava/io/FileInputStream;

    move-result-object v26
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static/range {v26 .. v26}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v14, LX/31D;->A05:Ljava/nio/charset/Charset;

    new-instance v2, Ljava/io/InputStreamReader;

    move-object/from16 v0, v26

    invoke-direct {v2, v0, v14}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedReader;

    const/16 v25, 0x2000

    if-eqz v0, :cond_2

    check-cast v2, Ljava/io/BufferedReader;

    goto :goto_2

    :cond_2
    new-instance v1, Ljava/io/BufferedReader;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    move-object v2, v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :goto_2
    :try_start_2
    invoke-static {v2}, LX/31E;->A01(Ljava/io/BufferedReader;)LX/1ni;

    move-result-object v0

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v23, 0x0

    :cond_3
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v24 .. v24}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const/16 v22, 0x0

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/32Z;->A03:LX/32a;

    invoke-virtual {v0, v1}, LX/32Z;->A04(Ljava/lang/String;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v0, v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v0, :cond_2d

    check-cast v9, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_2d

    const-string/jumbo v0, "user_action"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Lkotlinx/serialization/json/JsonObject;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    check-cast v8, Lkotlinx/serialization/json/JsonObject;

    goto :goto_4

    :cond_4
    move-object v8, v11

    :goto_4
    const/4 v1, 0x0

    if-eqz v8, :cond_5

    goto :goto_5

    :cond_5
    move-object v7, v1

    goto :goto_6

    :goto_5
    const-string/jumbo v0, "type"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    :goto_6
    instance-of v0, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_6

    invoke-static {v7}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    sget-object v0, LX/Wlf;->A00:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Wlf;

    if-nez v10, :cond_7

    sget-object v10, LX/Wlf;->A0B:LX/Wlf;

    goto :goto_7

    :cond_6
    move-object v10, v1

    :cond_7
    :goto_7
    if-eqz v8, :cond_8

    goto :goto_8

    :cond_8
    move-object v7, v1

    goto :goto_9

    :goto_8
    const-string v0, "compact_id"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlinx/serialization/json/JsonElement;

    :goto_9
    instance-of v0, v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_9

    check-cast v7, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_9
    move-object v7, v1

    :goto_a
    if-eqz v8, :cond_a

    const-string/jumbo v0, "wire_id"

    invoke-virtual {v8, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlinx/serialization/json/JsonElement;

    :cond_a
    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_11

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_11

    sget-object v0, LX/Wlb;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Wlb;

    if-nez v1, :cond_b

    sget-object v1, LX/Wlb;->A09:LX/Wlb;

    :cond_b
    sget-object v0, LX/X3B;->$redex_init_class:LX/X3B;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_0

    :goto_b
    :pswitch_0
    sget-object v10, LX/Wlf;->A0B:LX/Wlf;

    :cond_c
    :goto_c
    const-string/jumbo v0, "start_time_ms"

    invoke-virtual {v9, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_e

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_d
    const-string/jumbo v7, "start_module"

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v7, v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_d

    check-cast v12, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v12, :cond_d

    invoke-static {v12}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v21

    :goto_e
    const-string v31, ""

    if-nez v21, :cond_12

    goto :goto_f

    :cond_d
    move-object/from16 v21, v11

    goto :goto_e

    :cond_e
    const-wide/16 v0, 0x0

    goto :goto_d

    :pswitch_1
    sget-object v10, LX/Wlf;->A07:LX/Wlf;

    goto :goto_c

    :pswitch_2
    sget-object v10, LX/Wlf;->A04:LX/Wlf;

    goto :goto_c

    :pswitch_3
    sget-object v10, LX/Wlf;->A05:LX/Wlf;

    goto :goto_c

    :pswitch_4
    if-eqz v7, :cond_f

    const-string/jumbo v0, "start_app"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_f

    sget-object v10, LX/Wlf;->A03:LX/Wlf;

    goto :goto_c

    :cond_f
    sget-object v10, LX/Wlf;->A06:LX/Wlf;

    goto :goto_c

    :pswitch_5
    if-eqz v7, :cond_11

    const-string/jumbo v0, "scroll_vertically"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_10

    sget-object v10, LX/Wlf;->A09:LX/Wlf;

    goto :goto_c

    :cond_10
    const-string/jumbo v0, "scroll_horizontally"

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v1, :cond_11

    sget-object v10, LX/Wlf;->A08:LX/Wlf;

    goto :goto_c

    :pswitch_6
    sget-object v10, LX/Wlf;->A0A:LX/Wlf;

    goto :goto_c

    :cond_11
    if-nez v10, :cond_c

    goto :goto_b

    :goto_f
    move-object/from16 v21, v31

    :cond_12
    if-eqz v8, :cond_13

    goto :goto_10

    :cond_13
    move-object v8, v11

    goto :goto_11

    :goto_10
    const-string v7, "compact_id"

    invoke-virtual {v8, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkotlinx/serialization/json/JsonElement;

    :goto_11
    instance-of v7, v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_14

    check-cast v8, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v8, :cond_14

    invoke-static {v8}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v11

    :cond_14
    new-instance v8, LX/7if;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/7if;->A01:LX/Wlf;

    iput-object v11, v8, LX/7if;->A02:Ljava/lang/String;

    iput-wide v0, v8, LX/7if;->A00:J

    move-object/from16 v7, v21

    iput-object v7, v8, LX/7if;->A03:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v7, "app_reactions"

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v7, :cond_22

    check-cast v10, Lkotlinx/serialization/json/JsonArray;

    if-eqz v10, :cond_22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-virtual {v10}, Lkotlinx/serialization/json/JsonArray;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_15
    :goto_12
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lkotlinx/serialization/json/JsonElement;

    instance-of v7, v10, Lkotlinx/serialization/json/JsonObject;

    const/16 v34, 0x0

    if-eqz v7, :cond_15

    check-cast v10, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_15

    const-string/jumbo v7, "module"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_16

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_16

    invoke-static {v11}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_17

    :cond_16
    move-object/from16 v15, v31

    :cond_17
    const-string/jumbo v7, "timestamp_ms"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_1a

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_1a

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_13
    const-string/jumbo v7, "type"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_19

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_19

    invoke-static {v11}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_19

    sget-object v7, LX/WlT;->A00:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/WlT;

    :goto_14
    const-string/jumbo v7, "wire_id"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_1c

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_1c

    invoke-static {v11}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v11

    if-eqz v11, :cond_1c

    sget-object v7, LX/WlT;->A03:LX/WlT;

    sget-object v7, LX/WlX;->A00:Ljava/util/Map;

    invoke-interface {v7, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/WlX;

    if-nez v11, :cond_18

    sget-object v11, LX/WlX;->A05:LX/WlX;

    :cond_18
    sget-object v7, LX/X3C;->$redex_init_class:LX/X3C;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v7, 0x4

    if-eq v11, v7, :cond_1b

    goto :goto_15

    :cond_19
    move-object/from16 v18, v34

    goto :goto_14

    :cond_1a
    const-wide/16 v12, 0x0

    goto :goto_13

    :goto_15
    const/4 v7, 0x7

    if-ne v11, v7, :cond_1c

    sget-object v18, LX/WlT;->A03:LX/WlT;

    goto :goto_16

    :cond_1b
    sget-object v18, LX/WlT;->A04:LX/WlT;

    :cond_1c
    :goto_16
    const/4 v7, -0x1

    if-eqz v18, :cond_15

    sget-object v11, LX/X3B;->$redex_init_class:LX/X3B;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v7, :cond_15

    move/from16 v7, v22

    if-eq v11, v7, :cond_1d

    const/4 v7, 0x1

    if-ne v11, v7, :cond_21

    goto :goto_18

    :cond_1d
    const-string/jumbo v7, "from_module"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_1f

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_1f

    invoke-static {v11}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v33

    :goto_17
    const-string/jumbo v7, "to_module"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_1e

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_1e

    invoke-static {v10}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v34

    :cond_1e
    new-instance v7, LX/YrC;

    move-object/from16 v32, v7

    move-wide/from16 v35, v12

    move-object/from16 v37, v15

    invoke-direct/range {v32 .. v37}, LX/YrC;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    goto :goto_1a

    :cond_1f
    move-object/from16 v33, v34

    goto :goto_17

    :goto_18
    const-string/jumbo v7, "is_logout"

    invoke-virtual {v10, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_20

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_20

    invoke-static {v10}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    :goto_19
    new-instance v7, LX/7id;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LX/7id;->A03:Z

    iput-wide v12, v7, LX/7id;->A00:J

    iput-object v15, v7, LX/7id;->A02:Ljava/lang/String;

    sget-object v10, LX/WlT;->A03:LX/WlT;

    iput-object v10, v7, LX/7id;->A01:LX/WlT;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1a
    move-object/from16 v10, v20

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_12

    :cond_20
    const/4 v10, 0x0

    goto :goto_19

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    sget-object v20, LX/fay;->A00:LX/fay;

    :cond_23
    const-string v7, "end_module"

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_24

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_25

    :cond_24
    move-object/from16 v12, v21

    :cond_25
    const-string v7, "end_time_ms"

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v7, v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v7, :cond_26

    check-cast v10, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_26

    invoke-static {v10}, LX/6Dq;->A04(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Long;

    move-result-object v7

    if-eqz v7, :cond_26

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :cond_26
    const-string/jumbo v7, "trace_metadata"

    invoke-virtual {v9, v7}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v7, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v7, :cond_29

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_29

    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObject;->size()I

    move-result v7

    invoke-static {v7}, LX/3B2;->A00(I)I

    move-result v10

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v10}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v11}, Lkotlinx/serialization/json/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2a

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v10, :cond_27

    check-cast v11, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v11, :cond_27

    invoke-static {v11}, LX/6Dq;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_28

    :cond_27
    move-object/from16 v10, v31

    :cond_28
    invoke-virtual {v7, v13, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1b

    :cond_29
    sget-object v7, LX/faw;->A00:LX/faw;

    :cond_2a
    const-string/jumbo v10, "environment_start"

    invoke-virtual {v9, v10}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v10, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v10, :cond_2c

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/aqM;->A00(Lkotlinx/serialization/json/JsonObject;)LX/aqM;

    move-result-object v10

    :goto_1c
    const-string/jumbo v11, "environment_end"

    invoke-virtual {v9, v11}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v9, v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v9, :cond_2b

    check-cast v11, Lkotlinx/serialization/json/JsonObject;

    if-eqz v11, :cond_2b

    invoke-static {v11}, LX/aqM;->A00(Lkotlinx/serialization/json/JsonObject;)LX/aqM;

    move-result-object v11

    :goto_1d
    new-instance v9, LX/7t3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/7t3;->A03:LX/b98;

    move-object/from16 v8, v20

    iput-object v8, v9, LX/7t3;->A06:Ljava/util/List;

    move-object/from16 v8, v21

    iput-object v8, v9, LX/7t3;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/7t3;->A04:Ljava/lang/String;

    iput-wide v0, v9, LX/7t3;->A00:J

    iput-object v7, v9, LX/7t3;->A07:Ljava/util/Map;

    iput-object v10, v9, LX/7t3;->A02:LX/aqM;

    iput-object v11, v9, LX/7t3;->A01:LX/aqM;

    goto :goto_1e

    :cond_2b
    sget-object v30, LX/Zs3;->A04:LX/Zs3;

    new-instance v11, LX/aqM;

    move-object/from16 v29, v11

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-direct/range {v29 .. v35}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1d

    :cond_2c
    sget-object v30, LX/Zs3;->A04:LX/Zs3;

    new-instance v10, LX/aqM;

    move-object/from16 v29, v10

    move-object/from16 v32, v31

    move-object/from16 v33, v31

    move/from16 v34, v22

    move/from16 v35, v22

    invoke-direct/range {v29 .. v35}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    goto :goto_1c

    :cond_2d
    sget-object v8, LX/Wlf;->A0B:LX/Wlf;

    const-string v12, ""

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    new-instance v11, LX/7if;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v8, v11, LX/7if;->A01:LX/Wlf;

    iput-object v7, v11, LX/7if;->A02:Ljava/lang/String;

    iput-wide v0, v11, LX/7if;->A00:J

    iput-object v12, v11, LX/7if;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/fay;->A00:LX/fay;

    sget-object v10, LX/faw;->A00:LX/faw;

    sget-object v30, LX/Zs3;->A04:LX/Zs3;

    new-instance v8, LX/aqM;

    move-object/from16 v29, v8

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move/from16 v34, v7

    move/from16 v35, v7

    invoke-direct/range {v29 .. v35}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v7, LX/aqM;

    move-object/from16 v29, v7

    invoke-direct/range {v29 .. v35}, LX/aqM;-><init>(LX/Zs3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    new-instance v9, LX/7t3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/7t3;->A03:LX/b98;

    iput-object v13, v9, LX/7t3;->A06:Ljava/util/List;

    iput-object v12, v9, LX/7t3;->A05:Ljava/lang/String;

    iput-object v12, v9, LX/7t3;->A04:Ljava/lang/String;

    iput-wide v0, v9, LX/7t3;->A00:J

    iput-object v10, v9, LX/7t3;->A07:Ljava/util/Map;

    iput-object v8, v9, LX/7t3;->A02:LX/aqM;

    iput-object v7, v9, LX/7t3;->A01:LX/aqM;

    :goto_1e
    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/5Yz;->A02:LX/5Yz;

    invoke-virtual {v0, v9}, LX/5Yz;->A06(LX/7t3;)LX/7t3;

    move-result-object v10

    invoke-virtual {v10}, LX/7t3;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v8, "\n"

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v7, v0

    iget-wide v0, v10, LX/7t3;->A00:J

    goto :goto_1f
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catch_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v7

    const-string v1, "Skipping corrupt MsgAware record in "

    const-string v0, ": "

    invoke-static {v1, v8, v0, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_20

    :goto_1f
    cmp-long v11, v0, v16

    if-ltz v11, :cond_2e

    cmp-long v11, v0, p2

    if-gtz v11, :cond_2e

    const/16 v1, 0x1000

    if-le v7, v1, :cond_2f

    :cond_2e
    :goto_20
    const/16 v27, 0x1

    goto/16 :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_2f
    :goto_21
    :try_start_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    add-int v0, v23, v7

    if-le v0, v1, :cond_30

    move/from16 v0, v22

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    invoke-virtual {v0}, LX/7t3;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    sub-int v23, v23, v0

    const/16 v27, 0x1

    goto :goto_21

    :cond_30
    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v23, v23, v7

    invoke-virtual {v10, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_20
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_31
    :try_start_6
    invoke-virtual {v2}, Ljava/io/Reader;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual/range {v26 .. v26}, Ljava/io/InputStream;->close()V

    if-eqz v27, :cond_0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    const-string v8, ": "

    iget-object v0, v5, LX/7J5;->A06:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, ".repair"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v7

    invoke-direct {v5, v7}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    if-eqz v1, :cond_37

    if-eqz v0, :cond_37

    :try_start_8
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    new-instance v2, Ljava/io/OutputStreamWriter;

    invoke-direct {v2, v0, v14}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    instance-of v0, v2, Ljava/io/BufferedWriter;

    if-nez v0, :cond_32

    new-instance v1, Ljava/io/BufferedWriter;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;I)V

    move-object v2, v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Landroid/system/ErrnoException; {:try_start_8 .. :try_end_8} :catch_1

    :cond_32
    :try_start_9
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    invoke-virtual {v0}, LX/7t3;->A00()Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    const-string v0, "\n"

    invoke-virtual {v2, v0}, Ljava/io/Writer;->append(Ljava/lang/CharSequence;)Ljava/io/Writer;

    goto :goto_22
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_33
    :try_start_a
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v1

    const-wide/16 v9, 0x1000

    cmp-long v0, v1, v9

    if-gtz v0, :cond_36

    invoke-virtual {v7}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/system/Os;->rename(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {v7, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_34
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to move repaired MsgAware file "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    invoke-direct {v5, v7}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    if-eqz v0, :cond_38

    goto :goto_24

    :cond_35
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v4}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v9

    if-gtz v0, :cond_38

    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-virtual {v7}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_38

    goto/16 :goto_0

    :cond_36
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to create bounded MsgAware repair file "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    invoke-direct {v5, v7}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    if-eqz v0, :cond_38

    goto :goto_24
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/system/ErrnoException; {:try_start_a .. :try_end_a} :catch_1

    :catchall_0
    move-exception v1

    :try_start_b
    throw v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_c
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2
    .catch Landroid/system/ErrnoException; {:try_start_c .. :try_end_c} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to replace corrupt MsgAware file "

    goto :goto_23

    :catch_2
    move-exception v0

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to repair corrupt MsgAware file "

    :goto_23
    invoke-static {v0, v2, v8, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    invoke-direct {v5, v7}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    if-eqz v0, :cond_38

    :goto_24
    if-eqz v1, :cond_38

    goto/16 :goto_0

    :catchall_2
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_e
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v2

    :try_start_f
    throw v2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_10
    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_3

    :catch_3
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to read MsgAware trace from disk storage: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-lez v28, :cond_38

    invoke-direct {v5, v4}, LX/7J5;->A0B(Ljava/io/File;)Z

    goto :goto_25

    :cond_37
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to clear MsgAware files before repair: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v5, v7}, LX/7J5;->A0B(Ljava/io/File;)Z

    :cond_38
    :goto_25
    sget-object v6, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A02(LX/7Yj;LX/7t3;LX/7J5;)V
    .locals 6

    move-object v4, p0

    move-object p0, p2

    invoke-static {v4, p2}, LX/7J5;->A08(LX/7Yj;LX/7J5;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/5Yz;->A02:LX/5Yz;

    invoke-virtual {v0, p1}, LX/5Yz;->A06(LX/7t3;)LX/7t3;

    move-result-object v5

    iget-object v3, p2, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v3

    :try_start_0
    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v2, p2, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p2, LX/7J5;->A02:I

    if-le v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    iget-object v0, p2, LX/7J5;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide p1

    iget-object v0, p0, LX/7J5;->A0I:Ljava/util/concurrent/Executor;

    new-instance v3, LX/bju;

    invoke-direct/range {v3 .. v8}, LX/bju;-><init>(LX/7Yj;LX/7t3;LX/7J5;J)V

    invoke-interface {v0, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    return-void
.end method

.method public static final A03(LX/7J5;)V
    .locals 4

    const-string v3, "MsgAwareStorage"

    const/4 v0, 0x1

    sput-boolean v0, LX/7J5;->A0Y:Z

    :try_start_0
    iget-object v2, p0, LX/7J5;->A09:Ljava/io/File;

    const-string/jumbo v1, "invalid"

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to persist MsgAware storage invalidation: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    :try_start_1
    iget-object v2, p0, LX/7J5;->A0C:Ljava/io/File;

    const-string/jumbo v1, "invalid"

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V

    return-void
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to invalidate MsgAware storage owner: "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/7J5;)V
    .locals 7

    invoke-direct {p0}, LX/7J5;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/7J5;->A0D:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    iget-object v0, p0, LX/7J5;->A0E:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    if-eqz v1, :cond_0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    iget-object v0, p0, LX/7J5;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    iget-object v5, p0, LX/7J5;->A0A:Ljava/io/File;

    invoke-direct {p0, v5, v1, v2}, LX/7J5;->A01(Ljava/io/File;J)LX/7pG;

    move-result-object v4

    iget-object v0, p0, LX/7J5;->A0B:Ljava/io/File;

    invoke-direct {p0, v0, v1, v2}, LX/7J5;->A01(Ljava/io/File;J)LX/7pG;

    move-result-object v3

    iget-object v2, v4, LX/7pG;->A00:Ljava/util/List;

    iget-object v1, v3, LX/7pG;->A00:Ljava/util/List;

    iget-object v0, p0, LX/7J5;->A08:Ljava/io/File;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    iput v0, p0, LX/7J5;->A01:I

    invoke-static {v1, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_2

    iget-boolean v0, v4, LX/7pG;->A01:Z

    if-eqz v0, :cond_2

    iget-boolean v1, v3, LX/7pG;->A01:Z

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v2, v0}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0
.end method

.method public static final A05(LX/7J5;J)V
    .locals 6

    iput-wide p1, p0, LX/7J5;->A04:J

    iget-wide v2, p0, LX/7J5;->A03:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/7J5;->A03:J

    const-wide v4, 0x7fffffffffffffffL

    cmp-long v0, p1, v4

    if-nez v0, :cond_1

    iget-object v0, p0, LX/7J5;->A07:LX/UOn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/UOn;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/7J5;->A0V:LX/j4H;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v1, 0x1

    new-instance v0, LX/Dol;

    invoke-direct {v0, p0, v2, v3, v1}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v5, v4, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/7J5;Ljava/util/List;Z)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v3, 0x7fffffffffffffffL

    :goto_0
    if-eqz p2, :cond_0

    iget-object v0, p0, LX/7J5;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    const-wide/16 v0, 0x3e8

    add-long/2addr v5, v0

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_0
    iget-wide v1, p0, LX/7J5;->A04:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {p0, v3, v4}, LX/7J5;->A05(LX/7J5;J)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    invoke-static {v0}, LX/7J5;->A00(LX/7t3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    invoke-static {v0}, LX/7J5;->A00(LX/7t3;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Long;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_3

    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    goto :goto_0
.end method

.method private final A07()Z
    .locals 5

    sget-boolean v0, LX/7J5;->A0Y:Z

    const/4 v4, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, LX/7J5;->A09:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_4

    :try_start_0
    iget-object v0, p0, LX/7J5;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/5N9;->A1A(I)LX/Ypo;

    move-result-object v0

    invoke-static {v0, v1}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/7J5;->A0C:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/7J5;->A0A:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7J5;->A0B:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/7J5;->A0X:Z

    if-nez v0, :cond_3

    :cond_1
    return v2

    :cond_2
    :try_start_1
    iget-object v0, p0, LX/7J5;->A0T:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v2

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Fail to read MsgAware storage owner: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgAwareStorage"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {p0, v0, v2}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    return v4

    :catchall_0
    :cond_3
    invoke-static {p0}, LX/7J5;->A03(LX/7J5;)V

    invoke-static {p0}, LX/7J5;->A09(LX/7J5;)Z

    move-result v0

    goto :goto_0

    :cond_4
    invoke-static {p0}, LX/7J5;->A09(LX/7J5;)Z

    move-result v0

    :goto_0
    sget-object v1, LX/fay;->A00:LX/fay;

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p0, v1, v0}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    return v4
.end method

.method public static final A08(LX/7Yj;LX/7J5;)Z
    .locals 2

    iget-object v1, p0, LX/7Yj;->A02:Ljava/lang/String;

    :try_start_0
    iget-object v0, p1, LX/7J5;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p1, LX/7J5;->A0S:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_0
    return v1
.end method

.method public static final A09(LX/7J5;)Z
    .locals 5

    iget-object v0, p0, LX/7J5;->A0A:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v4

    iget-object v0, p0, LX/7J5;->A0B:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v3

    iget-object v0, p0, LX/7J5;->A0D:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    iget-object v0, p0, LX/7J5;->A0E:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/7J5;->A0C:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/7J5;->A09:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_2

    sput-boolean v1, LX/7J5;->A0Y:Z

    :cond_2
    return v0

    :cond_3
    return v1
.end method

.method public static final A0A(LX/7J5;J)Z
    .locals 15

    invoke-direct {p0}, LX/7J5;->A07()Z

    move-result v0

    const/4 v14, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/7J5;->A0D:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v1

    iget-object v0, p0, LX/7J5;->A0E:Ljava/io/File;

    invoke-direct {p0, v0}, LX/7J5;->A0B(Ljava/io/File;)Z

    move-result v0

    if-eqz v1, :cond_0

    const/4 v13, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    iget-object v0, p0, LX/7J5;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iget-object v10, p0, LX/7J5;->A0A:Ljava/io/File;

    invoke-direct {p0, v10, v0, v1}, LX/7J5;->A01(Ljava/io/File;J)LX/7pG;

    move-result-object v9

    iget-object v3, p0, LX/7J5;->A0B:Ljava/io/File;

    invoke-direct {p0, v3, v0, v1}, LX/7J5;->A01(Ljava/io/File;J)LX/7pG;

    move-result-object v8

    iget-object v7, v9, LX/7pG;->A00:Ljava/util/List;

    iget-object v6, v8, LX/7pG;->A00:Ljava/util/List;

    iget-object v0, p0, LX/7J5;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    const-wide v1, 0x7fffffffffffffffL

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v11

    :goto_0
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/7t3;->A03:LX/b98;

    invoke-interface {v0}, LX/c7V;->DiH()J

    move-result-wide v1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/4 v4, 0x0

    cmp-long v0, v11, v1

    if-lez v0, :cond_3

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v10, p0, LX/7J5;->A08:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    :goto_1
    iput v0, p0, LX/7J5;->A01:I

    iget-object v3, p0, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    monitor-enter v3

    goto :goto_2

    :cond_3
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v3, p0, LX/7J5;->A08:Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide v11, 0x7fffffffffffffffL

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/7J5;->A0J:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, p1, v1

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return v4

    :cond_6
    :try_start_1
    new-instance v0, LX/2Oc;

    invoke-direct {v0, v5}, LX/2Oc;-><init>(Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7t3;

    invoke-virtual {v3, v0}, Ljava/util/concurrent/ConcurrentLinkedDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    :goto_4
    iget-object v2, p0, LX/7J5;->A0H:Ljava/util/concurrent/ConcurrentLinkedDeque;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p0, LX/7J5;->A02:I

    if-le v1, v0, :cond_8

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentLinkedDeque;->pollFirst()Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    monitor-exit v3

    if-eqz v13, :cond_9

    iget-boolean v0, v9, LX/7pG;->A01:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v8, LX/7pG;->A01:Z

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x1

    :cond_a
    invoke-static {p0, v5, v4}, LX/7J5;->A06(LX/7J5;Ljava/util/List;Z)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    invoke-interface {v6}, Ljava/util/List;->size()I

    return v14

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_b
    return v14
.end method

.method private final A0B(Ljava/io/File;)Z
    .locals 5

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Fail to delete or truncate MsgAware trace file "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgAwareStorage"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :goto_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0C(LX/7Yj;LX/7t3;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/7J5;->A0U:LX/j4H;

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    new-instance v0, LX/YrI;

    invoke-direct {v0, v1, p2, p1, p0}, LX/YrI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, p0}, LX/7J5;->A08(LX/7Yj;LX/7J5;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p0}, LX/7J5;->A02(LX/7Yj;LX/7t3;LX/7J5;)V

    return-void
.end method
