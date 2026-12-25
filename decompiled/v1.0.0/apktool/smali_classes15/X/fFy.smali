.class public final LX/fFy;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $catalogBytes:[B

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isMusicPickerEnabled:Z

.field public final synthetic $isResumeStageEnabled:Z

.field public final synthetic $isStageUnlocksEnabled:Z

.field public final synthetic $onResolved:Lkotlin/jvm/functions/Function1;

.field public final synthetic $playableStyles:I

.field public final synthetic this$0:LX/UbJ;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/UbJ;Lkotlin/jvm/functions/Function1;[BIZZZ)V
    .locals 1

    iput-object p1, p0, LX/fFy;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/fFy;->$onResolved:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/fFy;->this$0:LX/UbJ;

    iput-object p4, p0, LX/fFy;->$catalogBytes:[B

    iput p5, p0, LX/fFy;->$playableStyles:I

    iput-boolean p6, p0, LX/fFy;->$isStageUnlocksEnabled:Z

    iput-boolean p7, p0, LX/fFy;->$isResumeStageEnabled:Z

    iput-boolean p8, p0, LX/fFy;->$isMusicPickerEnabled:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    check-cast v14, Ljava/lang/String;

    check-cast v13, LX/hDx;

    const/4 v12, 0x0

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/fFy;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/fFy;->$onResolved:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    const/4 v9, 0x0

    :goto_0
    move-object/from16 v0, v34

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    if-nez v13, :cond_1

    const-string v14, ""

    :cond_1
    iget-object v0, v2, LX/fFy;->$onResolved:Lkotlin/jvm/functions/Function1;

    move-object/from16 v34, v0

    iget-object v0, v2, LX/fFy;->this$0:LX/UbJ;

    move-object/from16 v33, v0

    iget-object v11, v2, LX/fFy;->$catalogBytes:[B

    iget v0, v2, LX/fFy;->$playableStyles:I

    move/from16 v32, v0

    iget-boolean v10, v2, LX/fFy;->$isStageUnlocksEnabled:Z

    iget-boolean v0, v2, LX/fFy;->$isResumeStageEnabled:Z

    move/from16 v31, v0

    iget-boolean v0, v2, LX/fFy;->$isMusicPickerEnabled:Z

    move/from16 v30, v0

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v33

    iget-object v2, v0, LX/UbJ;->A0S:LX/dOs;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/dOs;->A03:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v2, LX/dOs;->A00:I

    move/from16 v0, v32

    if-ne v1, v0, :cond_3

    iget-boolean v0, v2, LX/dOs;->A06:Z

    if-ne v0, v10, :cond_3

    iget-boolean v1, v2, LX/dOs;->A05:Z

    move/from16 v0, v31

    if-ne v1, v0, :cond_3

    iget-boolean v1, v2, LX/dOs;->A04:Z

    move/from16 v0, v30

    if-ne v1, v0, :cond_3

    iget-object v0, v2, LX/dOs;->A02:LX/hDx;

    invoke-static {v0, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/dOs;->A07:[B

    if-eq v0, v11, :cond_2

    invoke-static {v0, v11}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v9, v2, LX/dOs;->A01:LX/dJ2;

    goto :goto_0

    :cond_3
    invoke-static/range {v32 .. v32}, LX/19x;->A00(I)I

    move-result v7

    const/4 v9, 0x0

    :try_start_0
    invoke-static {v11}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string/jumbo v0, "version"

    invoke-static {v1, v0}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v2, v0

    const/16 v0, 0x80

    if-gt v2, v0, :cond_11

    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v4, v3, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-eqz v2, :cond_11

    invoke-static {v2}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v0, v4, 0x1

    if-ge v0, v3, :cond_11

    invoke-virtual {v5, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v4, v4, 0x2

    goto :goto_1

    :cond_4
    invoke-static {v2}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v0

    if-nez v0, :cond_11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    sget-object v29, LX/dyg;->A0B:[Ljava/lang/String;

    const/4 v3, 0x5

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v3}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :cond_6
    :goto_2
    aget-object v0, v29, v2

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v3, :cond_8

    if-eqz v2, :cond_6

    ushr-int v0, v7, v2

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    goto :goto_2

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v28

    const-string/jumbo v0, "styles"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string/jumbo v27, "title"

    const-string v8, "id"

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_a

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v7, v8}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_a
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const-string v26, "music"

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v5

    const-string v25, ".json"

    const-string v24, "manifest"

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v4, :cond_c

    invoke-virtual {v5, v3}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-static {v6, v8}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_b

    sget-object v0, LX/dyg;->A0A:LX/2wd;

    invoke-virtual {v0, v2}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_b

    move-object/from16 v0, v24

    invoke-virtual {v6, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    const-string/jumbo v15, "songs/"

    move-object/from16 v0, v25

    invoke-static {v15, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6, v12}, LX/XbC;->A00(Ljava/lang/String;Lorg/json/JSONObject;Z)LX/hDp;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v7, v2, v0}, Ljava/util/HashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_c
    const-string/jumbo v0, "stages"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v23

    if-eqz v23, :cond_11

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v22

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v20

    invoke-virtual/range {v23 .. v23}, Lorg/json/JSONArray;->length()I

    move-result v19

    move-object v1, v9

    move-object/from16 v16, v9

    const/4 v4, 0x0

    :goto_5
    move/from16 v0, v19

    if-ge v4, v0, :cond_f

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v15

    if-eqz v15, :cond_e

    invoke-static {v15, v8}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x400

    if-ge v2, v0, :cond_d

    sget-object v0, LX/dyg;->A0A:LX/2wd;

    invoke-virtual {v0, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v0, v22

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    move-object/from16 v0, v27

    invoke-static {v15, v0}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_e

    move-object/from16 v0, v26

    invoke-static {v15, v0}, LX/XbC;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    sget-object v2, LX/dyg;->A0A:LX/2wd;

    invoke-virtual {v2, v3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v17

    if-eqz v17, :cond_e

    invoke-virtual {v2, v0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_e

    move-object/from16 v2, v24

    invoke-virtual {v15, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v17

    const-string/jumbo v15, "stages/"

    move-object/from16 v2, v25

    invoke-static {v15, v3, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v17

    invoke-static {v15, v2, v12}, LX/XbC;->A00(Ljava/lang/String;Lorg/json/JSONObject;Z)LX/hDp;

    move-result-object v18

    if-eqz v18, :cond_e

    move-object/from16 v2, v20

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    const/16 v17, 0x2f

    move/from16 v2, v17

    invoke-static {v3, v3, v2}, LX/Dw9;->A0x(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v2, v28

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/hDp;

    if-eqz v15, :cond_e

    new-instance v2, LX/dMM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/dMM;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/dMM;->A03:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/dMM;->A01:LX/hDp;

    iput-object v15, v2, LX/dMM;->A00:LX/hDp;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v1, :cond_e

    move/from16 v0, v17

    invoke-static {v3, v3, v0}, LX/Dw9;->A0v(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v16

    move-object v1, v2

    :cond_e
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_5

    :cond_f
    if-eqz v1, :cond_11

    if-eqz v16, :cond_11

    if-nez v31, :cond_12

    aget-object v3, v29, v12

    const-string v2, "/"

    move-object/from16 v0, v16

    invoke-static {v3, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dMM;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    iget-object v2, v1, LX/dMM;->A01:LX/hDp;

    iget-object v0, v1, LX/dMM;->A00:LX/hDp;

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/dJ2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/dJ2;->A01:LX/hDp;

    iput-object v0, v9, LX/dJ2;->A00:LX/hDp;

    :goto_6
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :catch_0
    :cond_11
    new-instance v1, LX/dOs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/dOs;->A03:Ljava/lang/String;

    iput-object v11, v1, LX/dOs;->A07:[B

    move/from16 v0, v32

    iput v0, v1, LX/dOs;->A00:I

    iput-object v13, v1, LX/dOs;->A02:LX/hDx;

    iput-boolean v10, v1, LX/dOs;->A06:Z

    move/from16 v0, v31

    iput-boolean v0, v1, LX/dOs;->A05:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/dOs;->A04:Z

    iput-object v9, v1, LX/dOs;->A01:LX/dJ2;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v33

    iput-object v1, v0, LX/UbJ;->A0S:LX/dOs;

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v3

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_13

    invoke-virtual {v6, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    if-eqz v13, :cond_18

    iget-object v0, v13, LX/hDx;->A02:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    iget-object v4, v13, LX/hDx;->A04:Ljava/util/Set;

    invoke-static {v6}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v2

    :goto_7
    if-ge v8, v2, :cond_15

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v6, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_15
    iget-object v2, v13, LX/hDx;->A01:Ljava/lang/String;

    if-eqz v2, :cond_17

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v10, :cond_16

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LX/dMM;

    :cond_17
    iget-object v2, v13, LX/hDx;->A03:Ljava/util/Map;

    iget-object v0, v1, LX/dMM;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    goto :goto_8

    :cond_18
    const/4 v4, 0x0

    :goto_8
    if-eqz v30, :cond_1a

    if-eqz v4, :cond_1a

    iget-object v2, v1, LX/dMM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v10, :cond_19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_1a
    :goto_9
    iget-object v2, v1, LX/dMM;->A00:LX/hDp;

    :cond_1b
    iget-object v0, v1, LX/dMM;->A01:LX/hDp;

    invoke-static {v0, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v9, LX/dJ2;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dJ2;->A01:LX/hDp;

    iput-object v2, v9, LX/dJ2;->A00:LX/hDp;

    goto/16 :goto_6

    :cond_1c
    invoke-virtual/range {v21 .. v21}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dMM;

    iget-object v0, v2, LX/dMM;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v2, v2, LX/dMM;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1e

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1e
    invoke-virtual {v7, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hDp;

    if-nez v2, :cond_1b

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
