.class public final LX/NP2;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Ojg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v4, v9, LX/NP2;->A01:LX/Ojg;

    iget-object v8, v4, LX/Ojg;->A03:Ljava/lang/String;

    const-string v1, "daily_summary:"

    invoke-static {v8, v2, v1}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v11

    const v1, -0x34b6bb7a    # -1.3190278E7f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v7, v4, LX/Ojg;->A01:Ljava/lang/String;

    const/16 v30, 0x1

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v3, 0x9

    new-instance v1, LX/Sky;

    invoke-direct {v1, v11, v3}, LX/Sky;-><init>(ZI)V

    invoke-static {v0, v1, v5}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0, v5}, LX/MnE;->A1X(LX/2KW;LX/2Zw;)Z

    move-result v54

    const v1, -0x34b6bb79    # -1.3190279E7f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x3e

    new-instance v1, LX/fcq;

    invoke-direct {v1, v5, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12

    if-eqz v11, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x6a

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v10

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/Onk;

    invoke-direct {v3, v12}, LX/Onk;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v5, v1, v3, v6, v10}, LX/Bag;->A0M(LX/1Yw;LX/8Ub;LX/4Ho;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1Yw;

    move-result-object v15

    goto :goto_0

    :cond_0
    sget-object v15, LX/1Yw;->A02:LX/23J;

    move-object v5, v15

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const-string v3, "bloks:"

    const-string v1, ":"

    invoke-static {v6, v3, v8, v1}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v13, v9, LX/NP2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v9, LX/NP2;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/NP2;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v8

    const/16 v3, 0xb

    new-instance v1, LX/VRZ;

    invoke-direct {v1, v10, v3}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Vz4;

    invoke-direct {v3, v1}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "homebase_navigation"

    invoke-virtual {v8, v1, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v12, :cond_1

    const/16 v3, 0x18

    new-instance v1, LX/VRG;

    invoke-direct {v1, v12, v3}, LX/VRG;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/Vz4;

    invoke-direct {v3, v1}, LX/Vz4;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "homebase_custom_widget_request_finished"

    invoke-virtual {v8, v1, v3}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v8}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v18

    if-eqz v11, :cond_2

    const/16 v19, 0x1

    if-eqz v54, :cond_3

    :cond_2
    const/16 v19, 0x0

    :cond_3
    const/4 v14, 0x0

    new-instance v8, LX/Mqg;

    move-object v11, v8

    move-object v12, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    invoke-direct/range {v11 .. v19}, LX/Mqg;-><init>(Landroid/util/SparseArray;Lcom/facebook/auth/usersession/FbUserSession;LX/Ya5;LX/1Yw;Lcom/instagram/common/bloks/payloadverification/BloksTrustedPayload;Ljava/lang/String;Ljava/util/Map;Z)V

    invoke-static {v8, v6}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    iget-object v7, v9, LX/NP2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v50

    sget-object v6, LX/OWd;->A01:LX/OWd;

    iget-object v3, v4, LX/Ojg;->A00:LX/OJT;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v6, v0, v3, v7}, LX/OWd;->A02(Landroid/content/Context;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/W6z;

    move-result-object v47

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v38

    if-eqz v54, :cond_5

    move-wide/from16 v0, v50

    :goto_1
    invoke-static {v5, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v4, v4, LX/Ojg;->A02:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    sget-object v19, LX/23I;->A03:LX/23I;

    sget-object v1, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v6, v1, v3, v7}, LX/OWd;->A01(LX/kzS;LX/OJT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/kzS;

    move-result-object v18

    const v27, 0x7fffffff

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v11, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v25, 0x3f800000    # 1.0f

    sget-object v13, LX/1VG;->A03:LX/4Cg;

    sget-object v17, LX/2j2;->A04:LX/2j2;

    const/16 v28, -0x1

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v10, LX/2j3;

    move-object v15, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v4

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v29, v2

    move/from16 v31, v2

    move/from16 v32, v30

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    move-object/from16 v20, v7

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v0, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v0

    move/from16 v46, v2

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v52

    move-object/from16 v48, v36

    move-object/from16 v49, v7

    invoke-static/range {v47 .. v54}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto :goto_1

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
