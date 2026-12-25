.class public final LX/WiB;
.super LX/doz;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Vow;

.field public A03:LX/XW7;

.field public A04:Ljava/util/ArrayList;

.field public A05:Ljava/util/Set;


# direct methods
.method public static final A00(Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    const/16 v0, 0x2d

    invoke-static {p0, v0}, LX/Dw9;->A1N(Ljava/lang/CharSequence;C)Z

    move-result v3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_0

    sub-int v1, v2, v3

    const/16 v0, 0x14

    if-le v1, v0, :cond_1

    :cond_0
    return v4

    :cond_1
    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public A0J(LX/aFK;LX/dua;)V
    .locals 32

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/7Rt;->A31:LX/7Rt;

    invoke-static {v1, v0}, LX/Vlp;->A0n(LX/aFK;LX/7Rt;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;

    if-eqz v6, :cond_28

    iget-object v0, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v11, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A03:Ljava/lang/String;

    if-eqz v11, :cond_28

    invoke-static {v11}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-lez v0, :cond_28

    move-object/from16 v13, p0

    if-eqz v5, :cond_25

    iget-object v0, v13, LX/WiB;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v10, v13, LX/WiB;->A03:LX/XW7;

    iget-object v3, v6, Lcom/meta/foa/signalprocessing/FOAReelsHostVideoTracking;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v29

    :goto_0
    const/4 v5, 0x0

    invoke-static {v3}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v28

    iget-object v0, v13, LX/WiB;->A02:LX/Vow;

    move-object/from16 v31, v0

    invoke-virtual {v0, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Wtq;

    if-eqz v2, :cond_0

    iget v1, v2, LX/Wtq;->A01:I

    move/from16 v0, v29

    if-ne v1, v0, :cond_0

    iget v1, v2, LX/Wtq;->A00:I

    move/from16 v0, v28

    if-ne v1, v0, :cond_0

    iget-object v4, v2, LX/Wtq;->A02:LX/Wts;

    :goto_1
    iget-object v7, v13, LX/WiB;->A04:Ljava/util/ArrayList;

    iget v2, v13, LX/WiB;->A01:I

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v10, LX/XW7;->A01:Ljava/lang/Object;

    monitor-enter v5

    goto/16 :goto_d

    :cond_0
    iget v0, v13, LX/WiB;->A00:I

    if-lez v0, :cond_1

    const/4 v5, 0x1

    :cond_1
    iget-object v0, v13, LX/WiB;->A05:Ljava/util/Set;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/16 v26, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "qid"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_3

    move-object v2, v3

    :goto_2
    const-string v1, "mf_story_key"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v2}, LX/WiB;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/WiB;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v11}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x7c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, LX/001;->A0g(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v27

    goto :goto_4

    :cond_3
    invoke-virtual {v4, v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2

    :catch_0
    move-object/from16 v4, v26

    goto :goto_3

    :cond_4
    move-object/from16 v4, v26

    :cond_5
    :goto_3
    const-string v0, "||"

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    :goto_4
    if-eqz v5, :cond_1d

    if-eqz v4, :cond_1d

    const-string v1, "fb_shorts_low_swipe_prediction_raw_signals"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v0

    const-string v9, ""

    if-nez v0, :cond_6

    invoke-virtual {v4, v1, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    const-string v0, "PASS2_"

    invoke-static {v9, v0, v12}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/X9Z;->A01:Ljava/util/Map;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v25

    div-int/lit8 v0, v25, 0x2

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    move/from16 v0, v25

    if-gt v2, v0, :cond_1c

    const/16 v24, 0x2c

    move/from16 v0, v24

    invoke-static {v9, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v7

    if-gez v7, :cond_7

    move/from16 v7, v25

    :cond_7
    move v1, v2

    :goto_6
    const/16 v6, 0x3a

    if-ge v1, v7, :cond_8

    invoke-virtual {v9, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    if-eq v0, v6, :cond_8

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_8
    if-eq v1, v7, :cond_9

    invoke-virtual {v9, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v5, v12}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x61

    if-gt v0, v2, :cond_1b

    const/16 v0, 0x7b

    :goto_7
    if-ge v2, v0, :cond_9

    const/4 v4, 0x0

    :goto_8
    if-ge v4, v3, :cond_d

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v0, 0x61

    if-gt v0, v2, :cond_a

    const/16 v0, 0x7b

    :goto_9
    if-lt v2, v0, :cond_c

    const/16 v0, 0x5f

    if-eq v2, v0, :cond_c

    :catch_1
    :cond_9
    :goto_a
    add-int/lit8 v2, v7, 0x1

    goto :goto_5

    :cond_a
    const/16 v0, 0x41

    if-gt v0, v2, :cond_b

    const/16 v0, 0x5b

    goto :goto_9

    :cond_b
    const/16 v0, 0x30

    if-gt v0, v2, :cond_9

    if-ge v2, v6, :cond_9

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_8

    :cond_d
    invoke-interface/range {v30 .. v30}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    move-object/from16 v0, v30

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    goto :goto_a

    :cond_e
    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v9, v0, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_9

    const/4 v2, 0x0

    :goto_b
    const/16 v23, 0x65

    const/16 v15, 0x2b

    const/16 v22, 0x2e

    const/16 v21, 0x30

    const/16 v20, 0x2d

    if-ge v2, v3, :cond_11

    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    move/from16 v0, v21

    if-gt v0, v1, :cond_f

    if-lt v1, v6, :cond_10

    move/from16 v0, v23

    if-eq v1, v0, :cond_10

    const/16 v0, 0x45

    if-eq v1, v0, :cond_10

    goto :goto_a

    :cond_f
    move/from16 v0, v22

    if-eq v1, v0, :cond_10

    move/from16 v0, v20

    if-eq v1, v0, :cond_10

    if-eq v1, v15, :cond_10

    goto :goto_a

    :cond_10
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_11
    :try_start_1
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v4}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/X9Z;->A00:Ljava/math/MathContext;

    invoke-virtual {v1, v0}, Ljava/math/BigDecimal;->round(Ljava/math/MathContext;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-static {v0}, LX/X39;->A00(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v19
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_15

    const-string v2, "0"

    :cond_12
    :goto_c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_13

    move/from16 v0, v24

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_13
    sget-object v0, LX/X9Z;->A01:Ljava/util/Map;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v5, v0

    :cond_14
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto/16 :goto_a

    :cond_15
    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->unscaledValue()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->abs()Ljava/math/BigInteger;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v14

    int-to-long v3, v14

    const-wide/16 v0, 0x1

    sub-long/2addr v3, v0

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->scale()I

    move-result v0

    int-to-long v0, v0

    sub-long/2addr v3, v0

    add-int/lit8 v0, v14, 0x6

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-gez v0, :cond_16

    move/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_16
    move-object/from16 v0, v18

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v1, 0x1

    if-le v14, v1, :cond_17

    move/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    :cond_17
    move/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-wide/16 v16, 0x0

    cmp-long v0, v3, v16

    if-gez v0, :cond_18

    const/16 v15, 0x2d

    :cond_18
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    move-result-wide v0

    const-wide/16 v14, 0xa

    cmp-long v3, v0, v14

    if-gez v3, :cond_19

    move/from16 v3, v21

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_19
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    const-wide/16 v3, 0x14

    cmp-long v2, v0, v3

    if-gtz v2, :cond_1a

    invoke-virtual/range {v19 .. v19}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-gt v1, v0, :cond_12

    :cond_1a
    move-object v2, v14

    goto/16 :goto_c

    :cond_1b
    const/16 v0, 0x41

    if-gt v0, v2, :cond_9

    const/16 v0, 0x5b

    goto/16 :goto_7

    :cond_1c
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "="

    invoke-static {v11, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    :cond_1d
    new-instance v4, LX/Wts;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/Wts;->A02:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v4, LX/Wts;->A01:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/Wts;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/Wtq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v29

    iput v0, v1, LX/Wtq;->A01:I

    move/from16 v0, v28

    iput v0, v1, LX/Wtq;->A00:I

    iput-object v4, v1, LX/Wtq;->A02:LX/Wts;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_1e
    const/16 v29, -0x1

    goto/16 :goto_0

    :goto_d
    :try_start_2
    iget-object v3, v10, LX/XW7;->A00:LX/Wts;

    iget-object v0, v10, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    iget-object v6, v4, LX/Wts;->A02:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_1f

    :try_start_3
    iget-object v0, v3, LX/Wts;->A02:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v1, v10, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    iget-object v0, v3, LX/Wts;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v2, :cond_22

    invoke-static {v1}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_e

    :cond_1f
    if-nez v1, :cond_22

    const/4 v1, 0x0

    if-eqz v3, :cond_20

    goto :goto_f

    :cond_20
    move-object v2, v1

    goto :goto_10

    :goto_f
    iget-object v2, v3, LX/Wts;->A01:Ljava/lang/String;

    :goto_10
    iget-object v0, v4, LX/Wts;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/Wts;->A00:Ljava/lang/String;

    :cond_21
    iget-object v0, v4, LX/Wts;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v6, v10, LX/XW7;->A02:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_11
    if-ge v2, v3, :cond_24

    invoke-virtual {v7, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_22
    iput-object v4, v10, LX/XW7;->A00:LX/Wts;

    iget-object v2, v10, LX/XW7;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_12
    if-ge v8, v1, :cond_23

    invoke-virtual {v7, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_12

    :cond_23
    iget-wide v2, v10, LX/XW7;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/XW7;->A04:J
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_24
    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_25
    iget-object v5, v13, LX/WiB;->A03:LX/XW7;

    iget v6, v13, LX/WiB;->A01:I

    iget-object v4, v5, LX/XW7;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_4
    iget-object v3, v5, LX/XW7;->A00:LX/Wts;

    if-eqz v3, :cond_27

    iget-object v2, v3, LX/Wts;->A02:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v1, v5, LX/XW7;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v6, :cond_26

    invoke-static {v1}, LX/19y;->A0y(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_13

    :cond_26
    const/4 v0, 0x0

    iput-object v0, v5, LX/XW7;->A00:LX/Wts;

    iget-object v0, v5, LX/XW7;->A02:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-wide v2, v5, LX/XW7;->A04:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/XW7;->A04:J
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_27
    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :cond_28
    return-void
.end method
