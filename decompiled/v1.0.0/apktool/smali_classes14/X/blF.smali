.class public final LX/blF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LatestPrefetchByteModel$prepare$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/XU7;

.field public final synthetic A02:LX/Wuv;


# direct methods
.method public constructor <init>(LX/XU7;LX/Wuv;J)V
    .locals 0

    iput-object p1, p0, LX/blF;->A01:LX/XU7;

    iput-wide p3, p0, LX/blF;->A00:J

    iput-object p2, p0, LX/blF;->A02:LX/Wuv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, p1, p2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Zys;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final run()V
    .locals 43

    move-object/from16 v2, p0

    iget-object v11, v2, LX/blF;->A01:LX/XU7;

    iget-wide v0, v2, LX/blF;->A00:J

    move-wide/from16 v18, v0

    invoke-static {v11, v0, v1}, LX/XU7;->A01(LX/XU7;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    return-void

    :cond_0
    :try_start_0
    iget-object v4, v2, LX/blF;->A02:LX/Wuv;

    iget-wide v0, v4, LX/Wuv;->A00:J

    move-wide/from16 v16, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v16, v1

    if-lez v0, :cond_81

    iget-object v0, v11, LX/XU7;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v16, v1

    if-eqz v0, :cond_1

    const/16 v0, 0x365

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_1
    sget-object v0, LX/ars;->A0Q:LX/2wd;

    iget-object v7, v4, LX/Wuv;->A03:Ljava/lang/String;

    iget-object v3, v4, LX/Wuv;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/Wuv;->A01:Ljava/lang/String;

    move-object/from16 v42, v0

    const-string v24, "Malformed package JSON"

    const/4 v10, 0x0

    invoke-static {v10, v7, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v23, 0x2

    move-object v2, v0

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_3

    move-result v2

    const/high16 v0, 0x80000

    const/16 v37, 0x1

    invoke-static {v2, v0}, LX/19y;->A1M(II)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_7d

    :try_start_2
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v0, 0x400000

    if-gt v2, v0, :cond_7c

    invoke-virtual/range {v42 .. v42}, Ljava/lang/String;->length()I

    move-result v2

    const/high16 v0, 0x200000

    if-gt v2, v0, :cond_7b

    const-string v5, "manifest"

    invoke-static {v3, v5}, LX/awB;->A09(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "actionable"

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    sget-object v0, LX/ars;->A0I:Ljava/util/Set;

    if-nez v4, :cond_2

    invoke-static {v3, v0}, LX/2zW;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    :cond_2
    invoke-static {v5, v0, v2}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "model_name"

    invoke-static {v2, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x26d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    const-string v0, "contract_version"

    invoke-static {v2, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_79

    const-string v0, "bound_contract_version"

    invoke-static {v2, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_78

    const-string v0, "model_status"

    invoke-static {v2, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    sget-object v4, LX/ars;->A0M:Ljava/util/Set;

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v3}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    const-string v1, "\'"

    const-string v0, "\' must be a boolean"

    invoke-static {v1, v3, v0}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    const-string v0, "training_data"

    invoke-static {v2, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v6, "assets"

    invoke-static {v2, v6}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const/16 v0, 0x26c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x26b

    invoke-static {v3}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v4

    invoke-static {v6, v4, v5}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    invoke-static {v5, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v41, "model"

    move-object/from16 v0, v41

    invoke-static {v4, v7, v0}, LX/awB;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v3}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v21, "golden"

    move-object/from16 v0, v42

    move-object/from16 v4, v21

    invoke-static {v3, v0, v4}, LX/awB;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "evaluator"

    invoke-static {v2, v4}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/ars;->A0E:Ljava/util/Set;

    invoke-static {v4, v0, v3}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "format"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "xgboost_json"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_76

    const-string v0, "format_version"

    invoke-static {v3, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v1, :cond_75

    const-string v0, "precision"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "float32"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_74

    const-string v0, "categorical_splits"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "unsupported"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_73

    const-string v0, "missing_rule"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "NaN input follows default_left"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_72

    const-string v0, "split_rule"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "go to left child when input < split_condition"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_71

    const-string v0, "stability"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    const-string v40, "objective"

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v4, LX/ars;->A0N:Ljava/util/Set;

    move-object/from16 v0, v36

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_70

    const-string v39, "num_trees"

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v12

    if-gt v1, v12, :cond_6f

    const/16 v35, 0x401

    move/from16 v0, v35

    if-ge v12, v0, :cond_6f

    const-string v0, "xgboost_version"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const-string v4, "output"

    invoke-static {v2, v4}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    sget-object v0, LX/ars;->A0L:Ljava/util/Set;

    invoke-static {v4, v0, v3}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "transform"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "identity"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    const-string v0, "calibration"

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "none"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const-string v33, "unit"

    move-object/from16 v0, v33

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "bytes"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6c

    const-string v6, "base_score"

    invoke-static {v2, v6}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, LX/awB;->A00(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v32

    const-string v0, "features"

    invoke-static {v2, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v31

    const-string v0, "categorical_lookups"

    invoke-static {v2, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v30

    invoke-virtual/range {v31 .. v31}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-gt v1, v5, :cond_6b

    sget-object v29, LX/ars;->A0D:Ljava/util/Map;

    invoke-interface/range {v29 .. v29}, Ljava/util/Map;->size()I

    move-result v0

    if-gt v5, v0, :cond_6b

    invoke-static {v5}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_4
    move-object/from16 v0, v31

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_6a

    check-cast v14, Lorg/json/JSONObject;

    if-eqz v14, :cond_6a

    const-string v27, "name"

    move-object/from16 v0, v27

    invoke-static {v14, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v29

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aUx;

    const-string v8, "\'"

    if-eqz v1, :cond_69

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_68

    iget-object v0, v1, LX/aUx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_a

    sget-object v13, LX/ars;->A0J:Ljava/util/Set;

    :goto_3
    const-string v0, "feature \'"

    invoke-static {v0, v2, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "index"

    invoke-static {v14, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_67

    const-string v0, "kind"

    invoke-static {v14, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/aUx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "boolean"

    :goto_4
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v0, "source"

    invoke-static {v14, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/aUx;->A01:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v0, "missing"

    invoke-static {v14, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/aUx;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    const-string v0, "NaN"

    :goto_5
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    iget-object v0, v1, LX/aUx;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    move-object/from16 v0, v33

    invoke-static {v14, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v1, LX/aUx;->A02:Ljava/lang/String;

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "Unit mismatch for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5
    iget-object v13, v1, LX/aUx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v0, :cond_7

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v30

    invoke-static {v0, v2}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONObject;->length()I

    move-result v14

    move/from16 v0, v37

    if-gt v0, v14, :cond_e

    move/from16 v0, v35

    if-ge v14, v0, :cond_e

    const-string v0, "__unknown__"

    invoke-virtual {v13, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v26

    invoke-virtual {v13}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v25

    :goto_6
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v25 .. v25}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v13, v15}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A05(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-ltz v14, :cond_b

    const v0, 0x1000001

    if-ge v14, v0, :cond_b

    int-to-float v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v0, v26

    invoke-virtual {v0, v15, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_6
    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    goto :goto_7

    :cond_7
    sget-object v14, LX/faw;->A00:LX/faw;

    :goto_7
    iget-object v13, v1, LX/aUx;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/aUx;->A00:Ljava/lang/Integer;

    const/4 v1, 0x3

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/aB6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/aB6;->A02:Ljava/lang/String;

    iput-object v13, v0, LX/aB6;->A03:Ljava/lang/String;

    iput-object v15, v0, LX/aB6;->A01:Ljava/lang/Integer;

    iput-object v14, v0, LX/aB6;->A04:Ljava/util/Map;

    const-string v2, "__unknown__"

    invoke-interface {v14, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_8
    iput v2, v0, LX/aB6;->A00:F

    move-object/from16 v2, v22

    invoke-static {v0, v2, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_9

    :cond_8
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_8

    :goto_9
    if-lt v4, v5, :cond_4

    goto :goto_a

    :cond_9
    const-string v0, "__unknown__"

    goto/16 :goto_5

    :pswitch_0
    const-string v0, "numeric"

    goto/16 :goto_4

    :pswitch_1
    const-string v0, "categorical"

    goto/16 :goto_4

    :cond_a
    sget-object v13, LX/ars;->A0F:Ljava/util/Set;

    goto/16 :goto_3

    :cond_b
    const-string v0, "Invalid category code for \'"

    invoke-static {v0, v2, v8}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "Empty category for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_d
    const-string v1, "Lookup for \'"

    const-string v0, "\' lacks __unknown__"

    invoke-static {v1, v2, v0}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const-string v0, "Lookup size out of range for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :goto_a
    invoke-virtual/range {v30 .. v30}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-ne v0, v3, :cond_63

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/awB;->A09(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "version"

    invoke-static {v3, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_3

    move-result v0

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v0

    :try_start_3
    const-string v4, "Malformed XGBoost version"

    if-eqz v0, :cond_62

    new-array v2, v1, [I

    const/4 v0, 0x0

    :cond_f
    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/awB;->A05(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    aput v7, v2, v0

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v1, :cond_f

    aget v0, v2, v10

    if-ne v0, v1, :cond_60

    const-string v0, "."

    const/4 v7, -0x1

    invoke-static {v0, v2}, LX/2wO;->A0D(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    const-string v0, "learner"

    invoke-static {v3, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "feature_names"

    invoke-static {v3, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v5, 0x0

    if-ne v1, v0, :cond_5e

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v4, :cond_11

    invoke-virtual {v13, v2}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aB6;

    iget-object v0, v0, LX/aB6;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_10
    const-string v0, "feature_names mismatch at "

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_11
    const-string v0, "feature_types"

    invoke-static {v3, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_12

    const-string v0, "feature_types mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    :goto_c
    if-ge v5, v4, :cond_16

    invoke-virtual {v13, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-nez v0, :cond_13

    move-object v2, v9

    :cond_13
    const-string v1, "Unsupported feature type at "

    if-eqz v2, :cond_15

    sget-object v0, LX/ars;->A0K:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v5, v5, 0x1

    goto :goto_c

    :cond_14
    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_15
    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_16
    const-string v0, "learner_model_param"

    invoke-static {v3, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "num_class"

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_5d

    const-string v0, "num_target"

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    move/from16 v0, v37

    if-ne v2, v0, :cond_5c

    const-string v38, "num_feature"

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v2, v0, :cond_5b

    invoke-static {v1, v6}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    const-string v0, "]"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    sub-int v0, v0, v37

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_17
    sget-object v0, LX/ars;->A0O:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v37, v4

    invoke-static/range {v37 .. v37}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_59

    cmpg-float v0, v4, v32

    if-nez v0, :cond_58

    move-object/from16 v0, v40

    invoke-static {v3, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v36

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_57

    const-string v0, "gradient_booster"

    invoke-static {v3, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v0, v27

    invoke-static {v3, v0}, LX/awB;->A07(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gbtree"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    move-object/from16 v0, v41

    invoke-static {v3, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v36

    const-string v0, "gbtree_model_param"

    invoke-static {v1, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    move-object/from16 v0, v39

    invoke-static {v3, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    const/4 v14, 0x0

    if-ne v0, v12, :cond_55

    const-string v0, "num_parallel_tree"

    invoke-static {v3, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-ne v0, v2, :cond_54

    const-string v0, "tree_info"

    invoke-static {v0, v1, v12}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v3

    array-length v2, v3

    const/4 v0, 0x0

    :goto_d
    if-ge v0, v2, :cond_19

    aget v4, v3, v0

    if-nez v4, :cond_18

    add-int/lit8 v0, v0, 0x1

    goto :goto_d

    :cond_18
    const-string v0, "Only single-output tree_info is supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_19
    const-string v2, "iteration_indptr"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v0, v12, 0x1

    invoke-static {v2, v1, v0}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v3

    const/16 v2, 0x42

    new-instance v0, LX/G5k;

    invoke-direct {v0, v3, v2}, LX/G5k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    new-instance v3, LX/5uX;

    invoke-direct {v3, v0}, LX/5uX;-><init>(Ljava/util/Iterator;)V

    :cond_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/219;

    iget v2, v0, LX/219;->A00:I

    iget-object v0, v0, LX/219;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-eq v0, v2, :cond_1a

    const-string v0, "Unsupported iteration_indptr"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_1b
    const-string v0, "trees"

    invoke-static {v1, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v35

    invoke-virtual/range {v35 .. v35}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v12, :cond_53

    invoke-static {v12}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v34

    :cond_1c
    move-object/from16 v0, v35

    invoke-virtual {v0, v14}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Lorg/json/JSONObject;

    if-eqz v0, :cond_52

    check-cast v4, Lorg/json/JSONObject;

    if-eqz v4, :cond_52

    const-string v0, "id"

    invoke-static {v4, v0}, LX/awB;->A01(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    const/4 v13, 0x1

    if-ne v0, v14, :cond_51

    const-string v0, "tree_param"

    invoke-static {v4, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "num_nodes"

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v6

    if-gt v13, v6, :cond_1d

    const/16 v0, 0x2000

    const/4 v2, 0x1

    if-lt v6, v0, :cond_1e

    :cond_1d
    const/4 v2, 0x0

    :cond_1e
    const-string v5, "Tree "

    if-eqz v2, :cond_50

    const-string v0, "num_deleted"

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_4f

    move-object/from16 v0, v38

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v2

    move/from16 v0, v36

    if-ne v2, v0, :cond_4e

    const-string v0, "size_leaf_vector"

    invoke-static {v1, v0}, LX/awB;->A02(Lorg/json/JSONObject;Ljava/lang/String;)I

    move-result v0

    if-gt v0, v13, :cond_4d

    const-string v0, "left_children"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v33

    const-string v0, "right_children"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v32

    const-string v0, "parents"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v31

    const-string v0, "split_indices"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v30

    const-string v3, "split_conditions"

    invoke-static {v4, v3}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_4c

    new-array v0, v6, [F

    move-object/from16 v29, v0

    :goto_e
    if-ge v1, v6, :cond_1f

    invoke-virtual {v2, v1}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/awB;->A00(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    aput v0, v29, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1f
    const-string v0, "default_left"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v28

    move-object/from16 v0, v28

    array-length v2, v0

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_21

    aget v0, v28, v1

    if-eqz v0, :cond_20

    if-eq v0, v13, :cond_20

    goto/16 :goto_18

    :cond_20
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    const-string v0, "split_type"

    invoke-static {v0, v4, v6}, LX/awB;->A0G(Ljava/lang/String;Lorg/json/JSONObject;I)[I

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x0

    :goto_10
    if-ge v0, v1, :cond_23

    aget v3, v2, v0

    if-nez v3, :cond_22

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_22
    const/4 v0, 0x0

    goto :goto_11

    :cond_23
    const/4 v0, 0x1

    :goto_11
    const-string v1, " has categorical splits"

    if-eqz v0, :cond_4b

    sget-object v0, LX/ars;->A0B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_24
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v5, v1, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_25
    sget-object v0, LX/ars;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-eq v0, v6, :cond_26

    const-string v2, " "

    const-string v0, " size mismatch"

    invoke-static {v14, v5, v2, v1, v0}, LX/0PJ;->A0J(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_27
    aget v1, v31, v10

    const v0, 0x7fffffff

    if-ne v1, v0, :cond_4a

    new-array v4, v6, [I

    const/4 v0, 0x0

    :goto_12
    if-ge v0, v6, :cond_28

    aput v7, v4, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_28
    new-array v0, v6, [I

    move-object/from16 v27, v0

    aput v10, v4, v10

    aput v10, v0, v10

    const/4 v1, 0x0

    :cond_29
    add-int/lit8 v26, v1, 0x1

    aget v3, v27, v1

    aget v1, v33, v3

    const-string v2, " node "

    if-ne v1, v7, :cond_2a

    aget v0, v32, v3

    if-eq v0, v7, :cond_2b

    const-string v0, " has one child"

    invoke-static {v5, v2, v0, v14, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_2a
    aget v15, v30, v3

    if-ltz v15, :cond_49

    move/from16 v0, v36

    if-ge v15, v0, :cond_49

    aget v0, v4, v3

    const/16 v15, 0x10

    if-ge v0, v15, :cond_48

    aget v0, v32, v3

    filled-new-array {v1, v0}, [I

    move-result-object v25

    const/4 v1, 0x0

    :goto_13
    aget v15, v25, v1

    const/4 v0, 0x1

    if-gt v0, v15, :cond_47

    if-ge v15, v6, :cond_47

    aget v0, v4, v15

    if-ne v0, v7, :cond_46

    aget v0, v31, v15

    if-ne v0, v3, :cond_45

    aget v0, v4, v3

    add-int/lit8 v0, v0, 0x1

    aput v0, v4, v15

    add-int/lit8 v0, v13, 0x1

    aput v15, v27, v13

    add-int/lit8 v1, v1, 0x1

    move v13, v0

    move/from16 v0, v23

    if-ge v1, v0, :cond_2b

    goto :goto_13

    :cond_2b
    move/from16 v1, v26

    if-lt v1, v13, :cond_29

    if-ne v13, v6, :cond_44

    new-array v4, v6, [I

    const/4 v1, 0x0

    :goto_14
    if-ge v1, v6, :cond_2d

    aget v0, v33, v1

    if-ne v0, v7, :cond_2c

    const/4 v0, 0x0

    goto :goto_15

    :cond_2c
    aget v0, v30, v1

    :goto_15
    aput v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_2d
    new-array v3, v6, [Z

    const/4 v2, 0x0

    :goto_16
    if-ge v2, v6, :cond_2f

    aget v1, v28, v2

    const/4 v0, 0x1

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2e

    const/4 v5, 0x1

    :cond_2e
    aput-boolean v5, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2f
    new-instance v1, LX/aB7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v33

    iput-object v0, v1, LX/aB7;->A01:[I

    move-object/from16 v0, v32

    iput-object v0, v1, LX/aB7;->A02:[I

    iput-object v4, v1, LX/aB7;->A03:[I

    move-object/from16 v0, v29

    iput-object v0, v1, LX/aB7;->A00:[F

    iput-object v3, v1, LX/aB7;->A04:[Z

    move-object/from16 v0, v34

    invoke-static {v1, v0, v14}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v14

    if-lt v14, v12, :cond_1c

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aB7;

    iget-object v1, v1, LX/aB7;->A01:[I

    array-length v1, v1

    add-int/2addr v0, v1

    goto :goto_17

    :goto_18
    const-string v0, " has invalid default_left"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_30
    const/high16 v1, 0x40000

    if-gt v0, v1, :cond_43

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [I

    move-object/from16 v28, v1

    new-array v15, v0, [I

    new-array v14, v0, [I

    new-array v13, v0, [I

    new-array v12, v0, [F

    new-array v6, v0, [Z

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v27

    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_19
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    add-int/lit8 v26, v1, 0x1

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/aB7;

    aput v8, v28, v1

    iget-object v4, v5, LX/aB7;->A01:[I

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1a
    if-ge v2, v3, :cond_33

    add-int v25, v8, v2

    aget v0, v4, v2

    const/16 v23, -0x1

    if-ne v0, v7, :cond_31

    const/4 v0, -0x1

    goto :goto_1b

    :cond_31
    aget v0, v4, v2

    add-int/2addr v0, v8

    :goto_1b
    aput v0, v15, v25

    iget-object v1, v5, LX/aB7;->A02:[I

    aget v0, v1, v2

    if-eq v0, v7, :cond_32

    aget v0, v1, v2

    add-int v23, v8, v0

    :cond_32
    aput v23, v14, v25

    add-int/lit8 v2, v2, 0x1

    goto :goto_1a

    :cond_33
    iget-object v1, v5, LX/aB7;->A03:[I

    array-length v0, v1

    invoke-static {v1, v10, v13, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v5, LX/aB7;->A00:[F

    array-length v0, v1

    invoke-static {v1, v10, v12, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v5, LX/aB7;->A04:[Z

    array-length v0, v1

    invoke-static {v1, v10, v6, v8, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v8, v3

    move/from16 v1, v26

    goto :goto_19

    :cond_34
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aB6;

    iget-object v0, v0, LX/aB6;->A03:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    new-array v1, v10, [LX/aB6;

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/aB6;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    new-instance v8, LX/ars;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/ars;->A08:[LX/aB6;

    move/from16 v0, v37

    iput v0, v8, LX/ars;->A00:F

    move-object/from16 v0, v28

    iput-object v0, v8, LX/ars;->A07:[I

    iput-object v15, v8, LX/ars;->A04:[I

    iput-object v14, v8, LX/ars;->A05:[I

    iput-object v13, v8, LX/ars;->A06:[I

    iput-object v12, v8, LX/ars;->A03:[F

    iput-object v6, v8, LX/ars;->A09:[Z

    iput-object v1, v8, LX/ars;->A02:Ljava/util/Set;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/ars;->A01:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v42

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/awB;->A09(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    sget-object v2, LX/ars;->A0G:Ljava/util/Set;

    invoke-static {v0, v2, v1}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "relative_tolerance"

    invoke-static {v1, v0}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Number;

    if-eqz v0, :cond_42

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v22

    const-wide/16 v3, 0x0

    const/4 v2, 0x1

    cmpl-double v0, v22, v3

    if-lez v0, :cond_41

    const-wide v3, 0x3ee4f8b588e368f1L    # 1.0E-5

    cmpg-double v0, v22, v3

    if-gtz v0, :cond_41

    const-string v0, "rows"

    invoke-static {v1, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-gt v2, v1, :cond_40

    const/16 v0, 0x101

    if-ge v1, v0, :cond_40

    invoke-virtual/range {v21 .. v21}, Lorg/json/JSONArray;->length()I

    move-result v6

    const/4 v5, 0x0

    :goto_1d
    if-ge v5, v6, :cond_7e

    move-object/from16 v0, v21

    invoke-virtual {v0, v5}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, Lorg/json/JSONObject;

    if-eqz v0, :cond_37

    check-cast v15, Lorg/json/JSONObject;

    :goto_1e
    const-string v4, "Golden row "

    if-eqz v15, :cond_3f

    sget-object v1, LX/ars;->A0H:Ljava/util/Set;

    const-string v14, "golden row "

    invoke-static {v14, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v15}, LX/awB;->A0F(Ljava/lang/String;Ljava/util/Set;Lorg/json/JSONObject;)V

    const-string v0, "raw"

    invoke-static {v15, v0}, LX/awB;->A0A(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v12

    invoke-virtual {v12}, Lorg/json/JSONObject;->length()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_3e

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v12}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v13

    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v13}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    move-object v1, v9

    :cond_36
    invoke-virtual {v3, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_37
    const/4 v15, 0x0

    goto :goto_1e

    :cond_38
    const-string v0, "encoded"

    invoke-static {v15, v0}, LX/awB;->A08(Lorg/json/JSONObject;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v13

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ne v0, v7, :cond_3d

    invoke-virtual {v8, v3}, LX/ars;->A03(Ljava/util/Map;)[F

    move-result-object v12

    const/4 v3, 0x0

    :goto_20
    if-ge v3, v7, :cond_3a

    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->isNull(I)Z

    move-result v0

    const-string v2, " encoded["

    if-eqz v0, :cond_39

    const/high16 v20, 0x7fc00000    # Float.NaN

    goto :goto_21

    :cond_39
    invoke-virtual {v13, v3}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v14, v2, v0, v5, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/awB;->A00(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v20

    :goto_21
    aget v0, v12, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    if-ne v1, v0, :cond_3b

    add-int/lit8 v3, v3, 0x1

    goto :goto_20

    :cond_3a
    const-string v0, "expected"

    invoke-static {v15, v0}, LX/awB;->A06(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, " expected"

    invoke-static {v14, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/awB;->A00(Ljava/lang/Object;Ljava/lang/String;)F

    move-result v0

    float-to-double v2, v0

    invoke-static {v8, v12}, LX/ars;->A00(LX/ars;[F)F

    move-result v0

    float-to-double v0, v0

    sub-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    mul-double v1, v1, v22

    cmpg-double v0, v12, v1

    if-gtz v0, :cond_3c

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1d

    :cond_3b
    const-string v0, "] mismatch"

    invoke-static {v4, v2, v0, v5, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_3c
    const-string v0, " prediction mismatch"

    invoke-static {v4, v0, v5}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_3d
    const-string v0, " encoded size mismatch"

    invoke-static {v4, v0, v5}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_3e
    const-string v0, " raw is too large"

    invoke-static {v4, v0, v5}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_3f
    const-string v0, " must be an object"

    invoke-static {v4, v0, v5}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_40
    const-string v0, "Golden row count out of range"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_41
    const-string v0, "relative_tolerance out of range"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_42
    const-string v0, "relative_tolerance must be a number"

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_43
    const-string v0, "Too many nodes"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_44
    const-string v0, " has unreachable nodes"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_45
    const-string v0, " parent mismatch"

    invoke-static {v5, v2, v0, v14, v15}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_46
    const-string v0, " is reached more than once"

    invoke-static {v5, v2, v0, v14, v15}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_47
    const-string v0, " child out of range"

    invoke-static {v5, v2, v0, v14, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_48
    const-string v0, " is too deep"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_49
    const-string v0, " split index out of range"

    invoke-static {v5, v2, v0, v14, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4a
    const-string v0, " root has a parent"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4b
    invoke-static {v5, v1, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4c
    const-string v0, "\' size mismatch"

    invoke-static {v8, v3, v0}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4d
    const-string v0, " has vector leaves"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4e
    const-string v0, " num_feature mismatch"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_4f
    const-string v0, " has deleted nodes"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_50
    const-string v0, " node count out of range"

    invoke-static {v5, v0, v14}, LX/blF;->A00(Ljava/lang/String;Ljava/lang/String;I)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_51
    const-string v0, "Tree id mismatch at "

    invoke-static {v0, v14}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_52
    const-string v1, "Tree "

    const-string v0, " must be an object"

    invoke-static {v1, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_53
    const-string v0, "Tree count mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_54
    const-string v0, "Only num_parallel_tree 1 is supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_55
    const-string v0, "num_trees mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_56
    const-string v0, "Only gbtree boosters are supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_57
    const-string v0, "Objective mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_58
    const-string v0, "base_score does not match manifest"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_59
    const-string v0, "base_score must be finite"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5a
    const-string v0, "Malformed base_score"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5b
    const-string v0, "num_feature mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5c
    const-string v0, "Only num_target 1 is supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5d
    const-string v0, "Only single-output models are supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5e
    const-string v0, "feature_names mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_5f
    const-string v0, "XGBoost version mismatch"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_60
    const-string v0, "Unsupported XGBoost version"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_61
    invoke-static {v4}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_62
    invoke-static {v4, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_63
    const-string v0, "categorical_lookups must cover exactly the categorical features"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_64
    const-string v0, "Missing token mismatch for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_65
    const-string v0, "Source mismatch for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_66
    const-string v0, "Kind mismatch for \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_67
    const-string v0, "Feature indices must be sequential"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_68
    const-string v0, "Duplicate feature \'"

    invoke-static {v0, v2, v8}, LX/Zys;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_69
    const-string v0, "Unregistered feature \'"

    invoke-static {v0, v2, v8}, LX/awB;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6a
    const-string v1, "Feature "

    const-string v0, " must be an object"

    invoke-static {v1, v0, v4}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/awB;->A0C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_6b
    const-string v0, "Feature count out of range"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_6c
    const-string v0, "Unsupported output unit"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_6d
    const-string v0, "Unsupported output calibration"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_6e
    const-string v0, "Unsupported output transform"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_6f
    const-string v0, "num_trees out of range"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_70
    const-string v0, "Unsupported objective"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_71
    const-string v0, "Unsupported split_rule"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_72
    const-string v0, "Unsupported missing_rule"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_73
    const-string v0, "Categorical splits are not supported"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_74
    const-string v0, "Unsupported precision"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_75
    const-string v0, "Unsupported evaluator format_version"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_76
    const-string v0, "Unsupported evaluator format"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_77
    const-string v0, "Unsupported model_status"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_78
    const-string v0, "Unsupported bound_contract_version"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_79
    const-string v0, "Unsupported contract_version"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_7a
    const-string v0, "Unsupported model_name"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_7b
    const-string v0, "Golden is too large"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_7c
    const-string v0, "Model is too large"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2

    :cond_7d
    const-string v0, "Manifest is too large"

    invoke-static {v0, v9}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_3

    :cond_7e
    :try_start_4
    iget-object v1, v11, LX/XU7;->A04:Ljava/util/Set;

    if-eqz v1, :cond_7f

    iget-object v0, v8, LX/ars;->A02:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_7f

    const-string v0, "unsupported_feature_source"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :cond_7f
    iget-object v2, v11, LX/XU7;->A03:Ljava/lang/Object;

    monitor-enter v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-boolean v0, v11, LX/XU7;->A09:Z

    if-nez v0, :cond_80

    iget-boolean v0, v11, LX/XU7;->A0B:Z

    if-eqz v0, :cond_80

    iget-wide v0, v11, LX/XU7;->A00:J

    cmp-long v3, v0, v18

    if-nez v3, :cond_80

    iget-object v0, v11, LX/XU7;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_80

    iget-object v4, v11, LX/XU7;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, LX/a8h;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v16

    iput-wide v0, v3, LX/a8h;->A00:J

    iput-object v8, v3, LX/a8h;->A01:LX/ars;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v11, LX/XU7;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-boolean v10, v11, LX/XU7;->A0B:Z

    goto :goto_22

    :cond_80
    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    goto :goto_22
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    :try_start_7
    move-exception v0

    monitor-exit v2

    goto/16 :goto_0

    :catch_0
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_0

    :catch_1
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_0

    :catch_2
    move-exception v1

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/Zys;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/Zys;

    move-result-object v0

    goto/16 :goto_0

    :cond_81
    const-string v0, "invalid_model_version"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto/16 :goto_0

    :goto_22
    monitor-exit v2

    return-void
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    move-wide/from16 v0, v18

    invoke-static {v11, v0, v1}, LX/XU7;->A00(LX/XU7;J)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
