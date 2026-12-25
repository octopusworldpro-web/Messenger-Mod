.class public final LX/9a5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/1Ab;

.field public static final A03:LX/1Ab;


# instance fields
.field public final A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string v0, "business_agent_in_composer_entrypoint/v2/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/9a5;->A02:LX/1Ab;

    const-string v0, "business_agent_in_composer_entrypoint/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    sput-object v0, LX/9a5;->A03:LX/1Ab;

    return-void
.end method

.method public constructor <init>(Lcom/facebook/prefs/shared/FbSharedPreferences;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/9a5;->A01:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;
    .locals 1

    invoke-static {p2, p3, p1}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/9a5;J)Ljava/lang/Integer;
    .locals 3

    iget-object p0, p0, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v2, LX/9a5;->A02:LX/1Ab;

    const-string v1, "/schema_version"

    invoke-static {v2, v1, p1, p2}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p1, p2}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {p0, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(J)Z
    .locals 45

    move-object/from16 v44, p0

    move-wide/from16 v4, p1

    move-object/from16 v0, v44

    invoke-static {v0, v4, v5}, LX/9a5;->A01(LX/9a5;J)Ljava/lang/Integer;

    move-result-object v43

    iget-object v9, v0, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v8, LX/9a5;->A02:LX/1Ab;

    const-string v42, "/impression_count"

    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v41

    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    const/4 v10, 0x0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v40

    const-string v14, "/last_impression_ms"

    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v39

    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    const-wide/16 v2, 0x0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v19

    const-string v38, "/snooze_until_ms"

    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v37

    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v17

    const-string v12, "/retired"

    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v36

    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v35

    const-string v34, "/retirement_reason"

    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v33

    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v32

    const/16 v23, 0x1

    const/4 v11, 0x3

    if-eqz v43, :cond_0

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_0

    return v23

    :cond_0
    const/4 v1, 0x2

    if-eqz v43, :cond_2

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_1
    return v10

    :cond_2
    if-nez v41, :cond_1

    if-nez v39, :cond_1

    if-nez v37, :cond_1

    if-nez v36, :cond_1

    if-eqz v33, :cond_3

    return v10

    :cond_3
    sget-object v15, LX/9a5;->A03:LX/1Ab;

    move-object/from16 v0, v42

    invoke-static {v15, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v13

    invoke-static {v15, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    const-wide/16 v30, 0x0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v6

    invoke-static {v15, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v29

    if-ltz v13, :cond_1

    invoke-static {v13}, LX/002;->A0x(I)Z

    move-result v15

    cmp-long v0, v6, v2

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    if-ne v15, v0, :cond_1

    if-eqz v43, :cond_4

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    move/from16 v16, v40

    if-eq v0, v1, :cond_11

    :cond_4
    const/16 v16, 0x0

    if-nez v43, :cond_11

    :cond_5
    const-wide/16 v21, 0x0

    if-nez v43, :cond_12

    :cond_6
    :goto_0
    const/16 v28, 0x0

    :cond_7
    const/4 v15, 0x0

    if-eqz v43, :cond_8

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_8

    move-object/from16 v27, v32

    if-nez v28, :cond_9

    :cond_8
    move-object/from16 v27, v15

    :cond_9
    if-ltz v16, :cond_1b

    cmp-long v1, v21, v2

    if-ltz v1, :cond_1b

    cmp-long v0, v30, v2

    if-ltz v0, :cond_1b

    if-gtz v16, :cond_a

    const/16 v23, 0x0

    :cond_a
    invoke-static {v1}, LX/002;->A0x(I)Z

    move-result v1

    move/from16 v0, v23

    if-ne v0, v1, :cond_1b

    move/from16 v0, v16

    invoke-static {v0, v11}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    add-int/2addr v0, v1

    invoke-static {v11, v0}, Ljava/lang/Math;->min(II)I

    move-result v16

    move-wide/from16 v0, v21

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v25

    if-eqz v29, :cond_10

    const/4 v0, 0x1

    if-gt v0, v13, :cond_10

    if-ge v13, v11, :cond_10

    const-wide/32 v23, 0x240c8400

    const-wide v21, 0x7fffffffdbf37bffL

    cmp-long v0, v6, v21

    if-gtz v0, :cond_1b

    add-long v6, v6, v23

    :goto_1
    move-wide/from16 v0, v30

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v22

    if-nez v28, :cond_b

    if-eqz v29, :cond_d

    if-nez v13, :cond_d

    :cond_b
    const/16 v21, 0x1

    if-eqz v28, :cond_e

    :goto_2
    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v7

    const-string v6, "/schema_version"

    invoke-static {v8, v6, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v11}, LX/Vdf;->Fz7(LX/1Aa;I)V

    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v16

    invoke-interface {v7, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v13

    move-wide/from16 v0, v25

    invoke-interface {v7, v13, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v13

    move-wide/from16 v0, v22

    invoke-interface {v7, v13, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v21

    invoke-interface {v7, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v7

    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    if-nez v27, :cond_c

    invoke-interface {v7, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_3
    invoke-interface {v7}, LX/Vdf;->commitImmediately()V

    move-object/from16 v0, v44

    invoke-static {v0, v4, v5}, LX/9a5;->A01(LX/9a5;J)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_14

    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v1

    move/from16 v0, v16

    if-ne v1, v0, :cond_14

    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v15

    cmp-long v0, v15, v25

    if-nez v0, :cond_14

    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v1

    cmp-long v0, v1, v22

    if-nez v0, :cond_14

    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    move/from16 v0, v21

    if-ne v1, v0, :cond_14

    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v9, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    return v10

    :cond_c
    move-object/from16 v0, v27

    invoke-interface {v7, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    const/16 v21, 0x0

    :cond_e
    if-eqz v29, :cond_f

    if-nez v13, :cond_f

    const-string v15, "legacy_v1"

    :cond_f
    move-object/from16 v27, v15

    goto/16 :goto_2

    :cond_10
    const-wide/16 v6, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_5

    move-wide/from16 v21, v19

    :cond_12
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_13

    move-wide/from16 v30, v17

    :cond_13
    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    const/16 v28, 0x1

    if-nez v35, :cond_7

    goto/16 :goto_0

    :cond_14
    :try_start_0
    invoke-interface {v9}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    if-nez v43, :cond_15

    invoke-static {v8, v6, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_4

    :cond_15
    invoke-static {v8, v6, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    invoke-virtual/range {v43 .. v43}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    :goto_4
    if-eqz v41, :cond_16

    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v40

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_5

    :cond_16
    move-object/from16 v0, v42

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_5
    if-eqz v39, :cond_17

    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v3

    move-wide/from16 v0, v19

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_6

    :cond_17
    invoke-static {v8, v14, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_6
    if-eqz v37, :cond_18

    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v3

    move-wide/from16 v0, v17

    invoke-interface {v2, v3, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    goto :goto_7

    :cond_18
    move-object/from16 v0, v38

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_7
    if-eqz v36, :cond_19

    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move/from16 v0, v35

    invoke-interface {v2, v1, v0}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    goto :goto_8

    :cond_19
    invoke-static {v8, v12, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_8
    if-eqz v33, :cond_1a

    if-eqz v32, :cond_1a

    goto :goto_9

    :cond_1a
    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Vdf;->G4s(LX/1Aa;)V

    goto :goto_a

    :goto_9
    move-object/from16 v0, v34

    invoke-static {v8, v0, v4, v5}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-interface {v2, v1, v0}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    :goto_a
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1b
    return v10
.end method

.method public static final A03(LX/9a5;Ljava/lang/String;JJ)Z
    .locals 8

    const/4 v5, 0x0

    const-wide/16 v1, 0x0

    cmp-long v0, p2, v1

    if-lez v0, :cond_0

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2, p3}, LX/9a5;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object p0, LX/9a5;->A02:LX/1Ab;

    const-string v0, "/retired"

    invoke-static {p0, v0, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "/impression_count"

    invoke-static {p0, v0, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result p1

    const/4 v0, 0x3

    if-ge p1, v0, :cond_0

    const-string v0, "/snooze_until_ms"

    invoke-static {p0, v0, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    cmp-long v0, p4, v3

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    const/4 v6, 0x1

    if-eqz p1, :cond_2

    const-string v0, "/last_impression_ms"

    invoke-static {p0, v0, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v7, v0, v1, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    cmp-long v0, p4, v3

    if-ltz v0, :cond_0

    sub-long/2addr p4, v3

    const-wide/32 v1, 0x5265c00

    cmp-long v0, p4, v1

    if-ltz v0, :cond_0

    :cond_2
    return v6
.end method


# virtual methods
.method public declared-synchronized A04(IJ)Ljava/lang/Integer;
    .locals 18

    move-object/from16 v11, p0

    monitor-enter v11

    const/16 v16, 0x0

    const-wide/16 v9, 0x0

    move-wide/from16 v5, p2

    cmp-long v0, p2, v9

    if-lez v0, :cond_4

    const/4 v0, 0x1

    move/from16 v1, p1

    if-lt v1, v0, :cond_4

    const/4 v14, 0x3

    if-lt v1, v14, :cond_0

    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v11, v0, v5, v6}, LX/9a5;->A06(Ljava/lang/Integer;J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-direct {v11, v5, v6}, LX/9a5;->A02(J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, v11, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v13, LX/9a5;->A02:LX/1Ab;

    const-string v0, "/retired"

    invoke-static {v13, v0, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v11

    return-object v0

    :cond_1
    :try_start_2
    iget-object v0, v11, LX/9a5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v11, v5, v6}, LX/9a5;->A01(LX/9a5;J)Ljava/lang/Integer;

    move-result-object v17

    const-string v12, "/snooze_until_ms"

    invoke-static {v13, v12, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v3

    invoke-interface {v2, v3, v9, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v3

    const-wide/32 v7, 0x240c8400

    add-long/2addr v0, v7

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v15

    const-string v1, "/schema_version"

    invoke-static {v13, v1, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v15, v0, v14}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v13, v12, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v15, v0, v7, v8}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v15}, LX/Vdf;->commitImmediately()V

    invoke-static {v13, v12, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v9, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v9

    cmp-long v0, v9, v7

    if-nez v0, :cond_2

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    :try_start_3
    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    invoke-static {v13, v12, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v0

    invoke-interface {v2, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-static {v13, v1, v5, v6}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    if-nez v17, :cond_3

    invoke-interface {v2, v1}, LX/Vdf;->G4s(LX/1Aa;)V

    :goto_0
    invoke-interface {v2}, LX/Vdf;->commitImmediately()V

    goto :goto_1

    :cond_3
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :goto_1
    monitor-exit v11

    return-object v16

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :cond_4
    :goto_2
    monitor-exit v11

    return-object v16
.end method

.method public declared-synchronized A05(JLjava/lang/String;)Z
    .locals 7

    move-object v1, p0

    monitor-enter v1

    :try_start_0
    move-object v2, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/9a5;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    move-wide v3, p1

    invoke-static/range {v1 .. v6}, LX/9a5;->A03(LX/9a5;Ljava/lang/String;JJ)Z

    move-result v0

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized A06(Ljava/lang/Integer;J)Z
    .locals 8

    monitor-enter p0

    const/4 v7, 0x1

    const/4 v0, 0x0

    :try_start_0
    invoke-direct {p0, p2, p3}, LX/9a5;->A02(J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v5, p0, LX/9a5;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v6, LX/9a5;->A02:LX/1Ab;

    const-string v4, "/retired"

    invoke-static {v6, v4, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v5}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v3

    const-string v1, "/schema_version"

    invoke-static {v6, v1, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v3, v2, v1}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-static {v6, v4, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    invoke-interface {v3, v1, v7}, LX/Vdf;->putBoolean(LX/1Aa;Z)LX/Vdf;

    move-result-object v3

    const-string v1, "/retirement_reason"

    invoke-static {v6, v1, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "activation_success"

    :goto_0
    invoke-interface {v3, v2, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v3}, LX/Vdf;->commitImmediately()V

    :cond_0
    invoke-static {v6, v4, p2, p3}, LX/9a5;->A00(LX/1Ab;Ljava/lang/String;J)LX/1Ab;

    move-result-object v1

    invoke-interface {v5, v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    goto :goto_1

    :cond_1
    const-string v1, "explicit_dismissal"

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    :cond_2
    :goto_1
    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
