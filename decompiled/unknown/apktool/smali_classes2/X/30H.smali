.class public final LX/30H;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ct;


# instance fields
.field public final A00:LX/30I;

.field public final A01:LX/0cF;


# direct methods
.method public constructor <init>(LX/0nX;LX/2zI;LX/0cF;LX/0cF;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/30I;

    invoke-direct {v0, p1, p2, p3}, LX/30I;-><init>(LX/0nX;LX/2zI;LX/0cF;)V

    iput-object v0, p0, LX/30H;->A00:LX/30I;

    iput-object p4, p0, LX/30H;->A01:LX/0cF;

    return-void
.end method

.method public static A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public EAi(LX/29j;Ljava/lang/String;)Z
    .locals 31

    const-string/jumbo v3, "version"

    move-object/from16 v5, p1

    invoke-static {v5, v3}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "v7"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "checksum"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/08t;->A00(Ljava/lang/Object;)V

    :goto_0
    const/4 v10, 0x0

    if-eqz v29, :cond_3e

    move-object/from16 v4, p0

    iget-object v0, v4, LX/30H;->A01:LX/0cF;

    move-object/from16 v30, v0

    invoke-interface/range {v30 .. v30}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/306;

    iget-object v0, v0, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/314;

    if-nez v0, :cond_1

    const-string v1, ""

    :goto_1
    move-object/from16 v0, v29

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_3d

    invoke-static {v5, v3}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v0, "sampling"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sampling_method"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "metadata"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    const-string/jumbo v0, "pivots"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string v0, "event_blocklist"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "crash_resiliency"

    invoke-static {v5, v0}, LX/30H;->A00(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    if-eqz v3, :cond_3e

    if-eqz v1, :cond_3e

    if-eqz v28, :cond_3e

    if-eqz v27, :cond_3e

    if-eqz v26, :cond_3e

    if-nez v6, :cond_0

    const-string/jumbo v6, "{}"

    :cond_0
    iget-object v9, v4, LX/30H;->A00:LX/30I;

    const-string/jumbo v8, "qpl"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v24, 0x0

    if-eqz v0, :cond_3e

    goto :goto_2

    :cond_1
    iget-object v1, v0, LX/314;->A05:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const/16 v29, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v9, LX/30I;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1ca;

    iget-object v7, v9, LX/30I;->A00:LX/0nX;

    new-instance v23, LX/30n;

    invoke-direct/range {v23 .. v23}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v21, LX/30n;

    invoke-direct/range {v21 .. v21}, Landroid/util/SparseIntArray;-><init>()V

    new-instance v3, LX/30n;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    invoke-virtual {v5, v1}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v4, LX/1dv;->A06:LX/1dv;

    if-ne v0, v4, :cond_a

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    const/4 v2, 0x0

    :goto_3
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    sget-object v14, LX/1dv;->A02:LX/1dv;

    if-eq v0, v14, :cond_b

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    const-string v13, "*"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1G()J

    move-result-wide v0

    const-wide/32 v11, 0x7fffffff

    cmp-long v2, v0, v11

    if-lez v2, :cond_3

    const-string v11, "IMPACT_LEGACY_FAIL_HARDER::qpl"

    const-string v2, "We do not support 64 bit integer samples/metadata, change code to support it"

    invoke-interface {v7, v11, v2}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    long-to-int v2, v0

    goto :goto_7

    :cond_4
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v12

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    iget-boolean v0, v0, LX/1dv;->_isNumber:Z

    const/16 v19, -0x1

    if-eqz v0, :cond_5

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1A()I

    move-result v11

    goto :goto_6

    :cond_5
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    const/4 v11, -0x1

    :goto_4
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v14, :cond_8

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1G()J

    move-result-wide v0

    const-wide/32 v16, 0x7fffffff

    cmp-long v15, v0, v16

    if-lez v15, :cond_6

    const-string v15, "We do not support 64 bit integer samples/metadata, change code to support it"

    invoke-interface {v7, v8, v15}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    long-to-int v15, v0

    move v1, v15

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v11, v15

    goto :goto_5

    :cond_7
    invoke-static/range {v18 .. v18}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v15, v12, 0x10

    or-int/2addr v15, v0

    move-object/from16 v0, v21

    invoke-virtual {v0, v15, v1}, Landroid/util/SparseIntArray;->put(II)V

    :goto_5
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    goto :goto_4

    :cond_8
    :goto_6
    move/from16 v0, v19

    if-eq v11, v0, :cond_9

    move-object/from16 v0, v23

    invoke-virtual {v0, v12, v11}, Landroid/util/SparseIntArray;->put(II)V

    :cond_9
    :goto_7
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    goto/16 :goto_3

    :cond_a
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_8

    :cond_b
    invoke-virtual {v5, v6}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v12

    invoke-virtual {v12}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v4, :cond_c

    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_8
    throw v0

    :cond_c
    invoke-virtual {v12}, LX/fbA;->A1q()V

    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v14, :cond_10

    invoke-virtual {v12}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v11

    :cond_d
    :goto_9
    invoke-virtual {v12}, LX/fbA;->A1q()V

    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v14, :cond_c

    invoke-virtual {v12}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v6, v11, 0x10

    or-int/2addr v6, v0

    invoke-virtual {v12}, LX/fbA;->A1q()V

    const/4 v5, 0x1

    :goto_a
    invoke-virtual {v12}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v14, :cond_f

    invoke-virtual {v12}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x368f3a

    if-ne v1, v0, :cond_e

    const-string/jumbo v0, "type"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, LX/fbA;->A1A()I

    move-result v5

    :cond_e
    invoke-virtual {v12}, LX/fbA;->A1q()V

    goto :goto_a

    :cond_f
    const/4 v0, 0x3

    if-ne v5, v0, :cond_d

    invoke-virtual {v3, v6, v5}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_9

    :cond_10
    new-instance v6, LX/30m;

    move-object/from16 v1, v23

    move-object/from16 v0, v21

    invoke-direct {v6, v1, v0, v3, v2}, LX/30m;-><init>(LX/4Jc;LX/4Jc;LX/4Jc;I)V

    goto :goto_b
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v7, v9, LX/30I;->A00:LX/0nX;

    const-string v0, "failed to read sampling config"

    invoke-interface {v7, v8, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/30m;

    move-object/from16 v2, v24

    invoke-direct {v6, v2, v2, v2, v10}, LX/30m;-><init>(LX/4Jc;LX/4Jc;LX/4Jc;I)V

    :goto_b
    :try_start_1
    iget-object v0, v9, LX/30I;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ca;

    new-instance v21, LX/30s;

    invoke-direct/range {v21 .. v21}, Landroid/util/SparseLongArray;-><init>()V

    new-instance v11, LX/30s;

    invoke-direct {v11}, Landroid/util/SparseLongArray;-><init>()V

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A06:LX/1dv;

    if-ne v1, v0, :cond_17

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    const-wide/16 v4, 0x0

    :goto_c
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    sget-object v15, LX/1dv;->A02:LX/1dv;

    if-eq v0, v15, :cond_16

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    const-string v14, "*"

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :cond_11
    :goto_d
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    goto :goto_c

    :cond_12
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v13

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    iget-boolean v0, v0, LX/1dv;->_isNumber:Z

    const-wide/16 v18, -0x1

    if-eqz v0, :cond_13

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1A()I

    move-result v0

    int-to-long v2, v0

    goto :goto_10

    :cond_13
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    const-wide/16 v2, -0x1

    :goto_e
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v0

    if-eq v0, v15, :cond_15

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1m()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    invoke-virtual {v14, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    move-wide/from16 v2, v16

    goto :goto_f

    :cond_14
    invoke-static {v1}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    move-result v0

    shl-int/lit8 v12, v13, 0x10

    or-int/2addr v12, v0

    move-wide/from16 v0, v16

    invoke-virtual {v11, v12, v0, v1}, Landroid/util/SparseLongArray;->put(IJ)V

    :goto_f
    invoke-virtual/range {v20 .. v20}, LX/fbA;->A1q()V

    goto :goto_e

    :cond_15
    :goto_10
    cmp-long v0, v2, v18

    if-eqz v0, :cond_11

    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v2, v3}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_d

    :cond_16
    new-instance v2, LX/30r;

    move-object/from16 v0, v21

    invoke-direct {v2, v0, v11, v4, v5}, LX/30r;-><init>(LX/4Jd;LX/4Jd;J)V

    goto :goto_11

    :cond_17
    invoke-static {}, LX/19w;->A0e()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "failed to read metadata config"

    invoke-interface {v7, v8, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v2, v24

    :goto_11
    :try_start_2
    iget-object v0, v9, LX/30I;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ca;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v12

    invoke-virtual {v12}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v11, LX/1dv;->A06:LX/1dv;

    if-ne v0, v11, :cond_1a

    new-instance v3, LX/30t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/30u;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v3, LX/30t;->A00:LX/0Hw;

    :cond_18
    invoke-virtual {v12}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v5, LX/1dv;->A02:LX/1dv;

    if-eq v0, v5, :cond_1b

    invoke-virtual {v12}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v11, :cond_19

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    new-instance v4, LX/30w;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v3, LX/30t;->A00:LX/0Hw;

    invoke-interface {v0, v1, v4}, LX/0Hw;->put(ILjava/lang/Object;)V

    :goto_12
    invoke-virtual {v12}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v5, :cond_18

    invoke-virtual {v12}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12}, LX/fbA;->A1E()I

    move-result v0

    invoke-static {v1, v4, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_12

    :cond_19
    const-string v0, "Invalid value of pivotHost: expecting dict[string => int]"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    const-string v0, "Unsupported format for pivots: expecting dict[int => dict[string => int]]"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_4

    :catch_2
    move-exception v1

    goto :goto_13

    :catch_3
    move-exception v1

    goto :goto_13

    :catch_4
    move-exception v1

    :goto_13
    const-string v0, "failed to read pivots mapping"

    invoke-interface {v7, v8, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object/from16 v3, v24

    :cond_1b
    :try_start_3
    iget-object v0, v9, LX/30I;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ca;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v5

    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A05:LX/1dv;

    if-ne v1, v0, :cond_1e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_14
    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v1

    sget-object v0, LX/1dv;->A01:LX/1dv;

    if-eq v1, v0, :cond_1c

    invoke-virtual {v5}, LX/fbA;->A1D()I

    move-result v0

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_14

    :cond_1c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [I

    const/4 v1, 0x0

    :goto_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1d

    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    aput v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1d
    new-instance v4, LX/310;

    invoke-direct {v4, v5}, LX/310;-><init>([I)V

    goto :goto_17

    :cond_1e
    const-string v0, "Unsupported format for eventBlocklist: expecting array of integers"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_7

    :catch_5
    move-exception v1

    goto :goto_16

    :catch_6
    move-exception v1

    goto :goto_16

    :catch_7
    move-exception v1

    :goto_16
    const-string v0, "failed to read event blocklist"

    invoke-interface {v7, v8, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-array v0, v10, [I

    new-instance v4, LX/310;

    invoke-direct {v4, v0}, LX/310;-><init>([I)V

    :goto_17
    if-eqz v25, :cond_27

    :try_start_4
    iget-object v0, v9, LX/30I;->A02:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ca;

    iget-object v12, v9, LX/30I;->A01:LX/2zI;

    const/4 v9, 0x0

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, LX/1ca;->A05(Ljava/lang/String;)LX/fbA;

    move-result-object v5

    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v13, LX/1dv;->A06:LX/1dv;

    if-ne v0, v13, :cond_26

    const/16 v17, 0x0

    :goto_18
    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    sget-object v1, LX/1dv;->A02:LX/1dv;

    if-eq v0, v1, :cond_25

    invoke-virtual {v5}, LX/fbA;->A1Q()LX/1dv;

    move-result-object v11

    sget-object v0, LX/1dv;->A03:LX/1dv;

    if-ne v11, v0, :cond_24

    invoke-virtual {v5}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_b

    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_b

    :try_start_6
    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-ne v0, v13, :cond_23

    move-object/from16 v16, v24

    move-object/from16 v15, v24

    :goto_19
    invoke-virtual {v5}, LX/fbA;->A1R()LX/1dv;

    move-result-object v0

    if-eq v0, v1, :cond_20

    invoke-virtual {v5}, LX/fbA;->A1g()Ljava/lang/String;

    move-result-object v14

    const-string/jumbo v0, "points"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    const-string v0, "annotations"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v5}, LX/30I;->A00(LX/fbA;)[Ljava/lang/String;

    move-result-object v16

    goto :goto_19

    :cond_1f
    invoke-static {v5}, LX/30I;->A00(LX/fbA;)[Ljava/lang/String;

    move-result-object v15

    goto :goto_19

    :cond_20
    if-nez v17, :cond_21

    const/16 v17, 0x1

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/30u;

    invoke-direct {v9}, Landroid/util/SparseArray;-><init>()V

    :cond_21
    new-instance v1, LX/311;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v16 .. v16}, LX/312;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/311;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v15}, LX/312;->A00([Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/311;->A01:Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v11, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_18

    :cond_22
    const-string v0, "Invalid content of the marker config in crash resiliency: only annotations or points are allowed at "

    invoke-static {v5, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "Invalid value of crashResiliency: expecting dict[?annotations => vec[string], ?points => vec[string]] at "

    invoke-static {v5, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catch_8
    const-string v0, "Invalid format of crashResiliency: each key should be an integer (markerId) at "

    invoke-static {v5, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "Unsupported format for crashResiliency: expecting field name at "

    invoke-static {v5, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v17, :cond_27

    move/from16 v0, v22

    iput-boolean v0, v9, LX/30u;->A00:Z

    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    new-instance v0, LX/313;

    invoke-direct {v0, v9}, LX/313;-><init>(LX/0Hw;)V

    move-object/from16 v24, v0

    goto :goto_1b

    :cond_26
    const-string v0, "Unsupported format for crashResiliency: expecting object at "

    invoke-static {v5, v0}, LX/19z;->A0M(LX/fbA;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NullPointerException; {:try_start_6 .. :try_end_6} :catch_9
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_b

    :catch_9
    move-exception v1

    goto :goto_1a

    :catch_a
    move-exception v1

    goto :goto_1a

    :catch_b
    move-exception v1

    :goto_1a
    const-string v0, "failed to read crash resiliency config"

    invoke-interface {v7, v8, v0, v1}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_27
    :goto_1b
    new-instance v8, LX/314;

    move-object/from16 v17, p2

    move-object v11, v8

    move-object v12, v4

    move-object v13, v2

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v24

    move-object/from16 v18, v29

    invoke-direct/range {v11 .. v18}, LX/314;-><init>(LX/310;LX/3bH;LX/30m;LX/30t;LX/313;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v30 .. v30}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/306;

    iget-object v0, v7, LX/306;->A02:LX/302;

    invoke-virtual {v0}, LX/302;->A00()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v8, LX/314;->A06:Ljava/lang/String;

    if-nez v0, :cond_29

    if-nez v4, :cond_28

    :goto_1c
    iget-object v0, v7, LX/306;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v8}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_28
    iget-object v3, v7, LX/306;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v11

    iget-object v0, v7, LX/306;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/309;

    if-nez v4, :cond_2a

    const/4 v0, 0x0

    goto :goto_1d

    :cond_29
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_1c

    :cond_2a
    sget-object v1, LX/30E;->A00:LX/fb5;

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v4, v0}, LX/fb5;->A01(Ljava/lang/CharSequence;Ljava/nio/charset/Charset;)LX/3Du;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1d
    :try_start_7
    invoke-virtual {v2, v0}, LX/309;->A01(Ljava/lang/String;)Ljava/io/ObjectOutputStream;

    move-result-object v2
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_c

    :try_start_8
    const/4 v0, 0x7

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v8, LX/314;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    iget-object v1, v8, LX/314;->A02:LX/30m;

    iget v0, v1, LX/30m;->A00:I

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/30m;->A03:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/30m;->A02:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/30m;->A01:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    iget-object v4, v8, LX/314;->A01:LX/3bH;

    if-nez v4, :cond_2e

    invoke-virtual {v2, v10}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    :goto_1e
    iget-object v0, v8, LX/314;->A03:LX/30t;

    const/4 v6, 0x0

    if-nez v0, :cond_2c

    invoke-virtual {v2, v10}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :cond_2b
    iget-object v0, v8, LX/314;->A00:LX/310;

    iget-object v5, v0, LX/310;->A00:[I

    array-length v1, v5

    const/16 v0, 0x400

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto/16 :goto_21

    :cond_2c
    iget-object v5, v0, LX/30t;->A00:LX/0Hw;

    invoke-interface {v5}, LX/0Hw;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    :goto_1f
    invoke-interface {v5}, LX/0Hw;->size()I

    move-result v0

    if-ge v6, v0, :cond_2b

    invoke-interface {v5, v6}, LX/0Hw;->keyAt(I)I

    move-result v0

    invoke-interface {v5, v6}, LX/0Hw;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/30w;

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    goto :goto_20

    :cond_2d
    add-int/lit8 v6, v6, 0x1

    goto :goto_1f

    :cond_2e
    instance-of v0, v4, LX/30r;

    if-eqz v0, :cond_2f

    check-cast v4, LX/30r;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-wide v0, v4, LX/30r;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/io/ObjectOutputStream;->writeLong(J)V

    iget-object v0, v4, LX/30r;->A02:LX/4Jd;

    invoke-static {v0, v2}, LX/30r;->A01(LX/4Jd;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v4, LX/30r;->A01:LX/4Jd;

    invoke-static {v0, v2}, LX/30r;->A01(LX/4Jd;Ljava/io/ObjectOutputStream;)V

    goto :goto_1e

    :cond_2f
    check-cast v4, LX/3SN;

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeByte(I)V

    iget-object v1, v4, LX/3SN;->A00:LX/30m;

    iget v0, v1, LX/30m;->A00:I

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    iget-object v0, v1, LX/30m;->A03:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/30m;->A02:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    iget-object v0, v1, LX/30m;->A01:LX/4Jc;

    invoke-static {v0, v2}, LX/30m;->A02(LX/4Jc;Ljava/io/ObjectOutputStream;)V

    goto/16 :goto_1e

    :goto_21
    const/4 v1, 0x0

    :goto_22
    if-ge v1, v4, :cond_30

    aget v0, v5, v1

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_22

    :cond_30
    iget-object v0, v8, LX/314;->A04:LX/313;

    const/4 v6, 0x0

    if-nez v0, :cond_31

    invoke-virtual {v2, v10}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    goto :goto_27

    :cond_31
    iget-object v5, v0, LX/313;->A00:LX/0Hw;

    invoke-interface {v5}, LX/0Hw;->size()I

    move-result v1

    const/16 v0, 0x7fff

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    :goto_23
    if-ge v6, v4, :cond_36

    invoke-interface {v5, v6}, LX/0Hw;->keyAt(I)I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeInt(I)V

    invoke-interface {v5, v6}, LX/0Hw;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/311;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v9, LX/311;->A00:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_33

    invoke-virtual {v2, v10}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    :cond_32
    iget-object v1, v9, LX/311;->A01:Ljava/util/LinkedHashMap;

    if-nez v1, :cond_34

    invoke-virtual {v2, v10}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    goto :goto_26

    :cond_33
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    invoke-static {v1}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_24

    :cond_34
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeShort(I)V

    invoke-static {v1}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/ObjectOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_25

    :cond_35
    :goto_26
    add-int/lit8 v6, v6, 0x1

    goto :goto_23
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_36
    :goto_27
    :try_start_9
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    const/4 v6, 0x1

    goto :goto_29
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_c

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_28
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_28
    throw v1
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_c

    :catch_c
    move-exception v2

    const-string v1, "QPLConfig"

    const-string v0, "failed to save qpl config"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, 0x0

    :goto_29
    invoke-virtual {v3}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v1

    sub-long/2addr v1, v11

    iget-object v5, v7, LX/306;->A0G:LX/4Hl;

    iget-object v4, v8, LX/314;->A02:LX/30m;

    iget-object v0, v4, LX/30m;->A03:LX/4Jc;

    const/4 v3, 0x1

    if-eqz v0, :cond_37

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    :cond_37
    iget-object v0, v4, LX/30m;->A02:LX/4Jc;

    if-eqz v0, :cond_38

    invoke-interface {v0}, LX/4Jc;->size()I

    move-result v0

    add-int/2addr v3, v0

    :cond_38
    iget-object v0, v8, LX/314;->A01:LX/3bH;

    if-eqz v0, :cond_39

    invoke-virtual {v0}, LX/3bH;->A02()I

    move-result v0

    add-int/2addr v3, v0

    :cond_39
    if-eqz v5, :cond_3a

    invoke-interface {v5, v1, v2, v3, v6}, LX/4Hl;->Af0(JIZ)V

    :cond_3a
    iget-object v0, v7, LX/306;->A0H:LX/4Fc;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/4Fc;->F21()V

    :cond_3b
    if-nez v6, :cond_3c

    neg-long v1, v1

    :cond_3c
    iput-wide v1, v7, LX/306;->A0F:J

    iput v3, v7, LX/306;->A0D:I

    :cond_3d
    return v22

    :cond_3e
    return v10
.end method
