.class public final LX/TU0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Sgp;

.field public A03:LX/2ra;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/user/model/User;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v15, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v7, v1, LX/TU0;->A05:Lcom/facebook/user/model/User;

    invoke-static {v7}, LX/UbH;->A08(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v2

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v44

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v8, v5, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0xb

    new-instance v4, LX/VRm;

    invoke-direct {v4, v1, v2, v3, v5}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v8, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v4, 0xc

    new-instance v5, LX/VRm;

    invoke-direct {v5, v1, v2, v3, v4}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    const/4 v4, 0x0

    invoke-static {v8, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v10, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, LX/TU0;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v45, v5

    iget-object v9, v1, LX/TU0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v21, LX/2uG;->A0B:LX/2uH;

    iget-object v8, v1, LX/TU0;->A03:LX/2ra;

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v6, v0, v0, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    const-string v32, "CallsSearchPersonItem"

    sget-object v25, LX/2uI;->A05:LX/2uI;

    sget-object v24, LX/2ra;->A09:LX/2ra;

    new-instance v5, LX/3Kz;

    move-object/from16 v16, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v26, v45

    move-object/from16 v27, v10

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v33, v0

    move/from16 v34, v15

    move/from16 v35, v15

    move/from16 v36, v15

    move/from16 v37, v15

    invoke-direct/range {v16 .. v37}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v25, LX/23I;->A0D:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/high16 v31, 0x3f800000    # 1.0f

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v6, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v21

    const/16 v33, 0x1

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v28, v13

    move/from16 v36, v33

    move/from16 v38, v33

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v15

    move/from16 v42, v15

    move-object/from16 v16, v5

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v32

    invoke-static {v6, v0, v0, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v17, LX/1qG;->A28:LX/1qG;

    sget-object v18, LX/4fE;->A03:LX/4fE;

    const v5, 0x7f140c01

    invoke-static {v14, v13, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const/16 v8, 0xd

    new-instance v5, LX/VRm;

    invoke-direct {v5, v1, v2, v3, v8}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0, v0, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const/16 v8, 0xe

    new-instance v5, LX/VRm;

    invoke-direct {v5, v1, v2, v3, v8}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v9, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v21

    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v25, LX/2Km;->A0J:LX/2Km;

    new-instance v8, LX/4fJ;

    move-object/from16 v16, v8

    move-object/from16 v19, v10

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v45

    move/from16 v30, v33

    invoke-direct/range {v16 .. v30}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    iget-boolean v5, v1, LX/TU0;->A0A:Z

    if-eqz v5, :cond_0

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v17, LX/1qG;->A0U:LX/1qG;

    const v5, 0x7f140c02

    invoke-static {v14, v13, v5}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    const/16 v8, 0xf

    new-instance v5, LX/VRm;

    invoke-direct {v5, v1, v2, v3, v8}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v0, v0, v7, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    const/16 v6, 0x10

    new-instance v5, LX/VRm;

    invoke-direct {v5, v1, v2, v3, v6}, LX/VRm;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v7, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v21

    new-instance v2, LX/4fJ;

    move-object/from16 v16, v2

    move-object/from16 v19, v8

    invoke-direct/range {v16 .. v30}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    iget-boolean v1, v1, LX/TU0;->A0B:Z

    if-eqz v1, :cond_1

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2LR;

    move-object/from16 v30, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v42, LX/2LR;

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v12

    move/from16 v53, v15

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v42
.end method
