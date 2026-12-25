.class public final LX/Kn9;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/4KX;

.field public final A02:LX/3Qe;

.field public final A03:LX/2l9;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/3Qe;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Kn9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/Kn9;->A02:LX/3Qe;

    iput-object p2, p0, LX/Kn9;->A01:LX/4KX;

    iput-object p5, p0, LX/Kn9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/Kn9;->A03:LX/2l9;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 93

    const/4 v9, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    new-instance v10, LX/25h;

    invoke-direct {v10}, LX/25h;-><init>()V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Kn9;->A02:LX/3Qe;

    iget-object v2, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v19, LX/lgi;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v19

    iput-object v2, v1, LX/lgi;->A00:Lcom/facebook/presence/api/model/NotePrompt;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, Lcom/facebook/presence/api/model/NotePrompt;->A09:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/api/model/NotePromptResponse;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NotePromptResponse;->A03:Lcom/facebook/user/model/User;

    iget-object v1, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v11, 0x1

    const/16 v18, 0x0

    if-eq v4, v11, :cond_a

    const/4 v2, 0x2

    if-eq v4, v2, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_8

    move-object/from16 v17, v18

    move-object/from16 v55, v18

    :goto_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v4, v7, v7, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x11

    new-instance v1, LX/VRM;

    invoke-direct {v1, v5, v2}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x78

    new-instance v1, LX/Dpo;

    invoke-direct {v1, v5, v2}, LX/Dpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1442d8

    invoke-static {v2, v3, v1}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v8

    const/16 v2, 0x12

    new-instance v1, LX/VRM;

    invoke-direct {v1, v5, v2}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1, v12, v12}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v66

    sget-object v71, LX/2LQ;->A06:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v13

    invoke-static {v4, v13, v14}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    iget-object v1, v5, LX/Kn9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v1

    iget-object v1, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v67, v1

    iget-object v1, v1, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v56, v1

    move-object/from16 v2, v34

    invoke-static {v1, v2, v10}, LX/2ir;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/25h;)F

    move-result v1

    float-to-double v1, v1

    invoke-static {v8, v1, v2}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v7, v1, v6, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v83

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static/range {v56 .. v56}, LX/2ir;->A00(Landroid/content/Context;)F

    move-result v1

    add-float/2addr v2, v1

    invoke-static {v2}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v73

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v2, v2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v6, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Kn9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v43, v2

    sget-object v38, LX/4dr;->A03:LX/2uH;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v36

    sget-object v40, LX/2ra;->A09:LX/2ra;

    sget-object v42, LX/2uI;->A05:LX/2uI;

    new-instance v2, LX/3Kz;

    move-object/from16 v33, v2

    move-object/from16 v35, v7

    move-object/from16 v37, v7

    move-object/from16 v39, v7

    move-object/from16 v41, v40

    move-object/from16 v44, v6

    move-object/from16 v45, v7

    move-object/from16 v46, v7

    move-object/from16 v47, v7

    move-object/from16 v48, v7

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v9

    invoke-direct/range {v33 .. v54}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v18, Lcom/facebook/user/model/UserKey;

    if-nez v18, :cond_7

    iget-object v2, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v2, v2, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v8, v2, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_2
    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v38, LX/4dr;->A01:LX/2uH;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v6

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v6, v5, v2}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/4 v2, 0x0

    if-nez v18, :cond_2

    const/4 v2, 0x4

    :cond_2
    invoke-static {v5, v2}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v36

    new-instance v2, LX/3Kz;

    move-object/from16 v33, v2

    move-object/from16 v44, v8

    move-object/from16 v46, v19

    invoke-direct/range {v33 .. v54}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v20, v2

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    move/from16 v31, v9

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v17, Lcom/facebook/user/model/UserKey;

    if-nez v17, :cond_6

    iget-object v1, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v1, v1, Lcom/facebook/presence/api/model/NotePrompt;->A06:Lcom/facebook/user/model/User;

    iget-object v6, v1, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    :goto_3
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v38, LX/4dr;->A00:LX/2uH;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Ke;->A0Z(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v17, :cond_3

    const/4 v1, 0x4

    :cond_3
    invoke-static {v2, v1}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v36

    new-instance v1, LX/3Kz;

    move-object/from16 v33, v1

    move-object/from16 v44, v6

    invoke-direct/range {v33 .. v54}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    check-cast v55, Lcom/facebook/user/model/UserKey;

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/Bad;->A0k()LX/1Z2;

    move-result-object v2

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v2, v1}, LX/2Zk;->A0I(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    if-nez v55, :cond_5

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    invoke-interface/range {v43 .. v43}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v21

    invoke-virtual/range {v56 .. v56}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v5, 0x7f1a0041

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v20

    new-instance v5, LX/4eP;

    move-object/from16 v19, v43

    move/from16 v22, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v56

    invoke-direct/range {v17 .. v22}, LX/4eP;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FIZ)V

    invoke-static {v5, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    const v5, 0x7f1a0090

    invoke-static {v2, v3, v5}, LX/KDD;->A0P(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3, v5}, LX/Bad;->A0W(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v6, LX/1pt;->A5U:LX/1pt;

    move-object/from16 v2, v43

    invoke-static {v6, v1, v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A03(LX/1pt;LX/235;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    invoke-static {v3}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v1

    invoke-static {v8, v1, v2}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v1

    invoke-static {v6, v1, v5, v11}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    new-instance v1, LX/2Ky;

    move-object/from16 v17, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v26, v5

    move/from16 v27, v9

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_4
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v72, v1

    move-object/from16 v74, v7

    move-object/from16 v75, v7

    move-object/from16 v76, v7

    move-object/from16 v77, v7

    move-object/from16 v78, v7

    move-object/from16 v79, v7

    move-object/from16 v80, v7

    move-object/from16 v81, v10

    move/from16 v82, v9

    invoke-direct/range {v72 .. v82}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    new-instance v1, LX/4eM;

    move-object/from16 v17, v1

    move-object/from16 v18, v34

    move-object/from16 v19, v7

    move-object/from16 v20, v43

    move-object/from16 v21, v7

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move/from16 v26, v11

    move/from16 v27, v9

    invoke-direct/range {v17 .. v27}, LX/4eM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, LX/3Qe;->A01:Lcom/facebook/presence/api/model/NotePrompt;

    iget v2, v0, Lcom/facebook/presence/api/model/NotePrompt;->A00:I

    if-nez v2, :cond_4

    const v0, 0x7f14428e

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    :goto_5
    sget-object v26, LX/23I;->A0A:LX/23I;

    sget-object v25, LX/2Kv;->A0B:LX/2Kv;

    sget-object v23, LX/2a0;->A02:LX/2a0;

    invoke-static {v4, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v2

    const-wide v0, 0x4052c00000000000L    # 75.0

    invoke-static {v2, v0, v1}, LX/Bad;->A0N(LX/1Yw;D)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v22

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v27, v43

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move/from16 v34, v11

    move/from16 v36, v9

    move/from16 v37, v11

    move/from16 v38, v9

    move/from16 v39, v11

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v82, v1

    move-object/from16 v84, v7

    move-object/from16 v85, v7

    move-object/from16 v86, v15

    move-object/from16 v87, v15

    move-object/from16 v88, v7

    move-object/from16 v89, v7

    move-object/from16 v90, v7

    move-object/from16 v91, v12

    move/from16 v92, v9

    invoke-direct/range {v82 .. v92}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v65, LX/2LR;

    move-object/from16 v67, v7

    move-object/from16 v68, v7

    move-object/from16 v69, v7

    move-object/from16 v70, v7

    move-object/from16 v72, v7

    move-object/from16 v73, v7

    move-object/from16 v75, v0

    move/from16 v76, v9

    invoke-direct/range {v65 .. v76}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v65

    :cond_4
    invoke-virtual/range {v67 .. v67}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f12018e

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_5
    sget-object v49, LX/4dr;->A02:LX/2uH;

    new-instance v1, LX/3Kz;

    move-object/from16 v44, v1

    move-object/from16 v45, v34

    move-object/from16 v46, v7

    move-object/from16 v47, v2

    move-object/from16 v52, v40

    move-object/from16 v54, v43

    move-object/from16 v56, v7

    move-object/from16 v57, v19

    move-object/from16 v58, v7

    move-object/from16 v59, v7

    move-object/from16 v60, v7

    move-object/from16 v61, v7

    move/from16 v62, v9

    move/from16 v63, v9

    move/from16 v64, v9

    move/from16 v65, v9

    move-object/from16 v51, v40

    move-object/from16 v53, v42

    invoke-direct/range {v44 .. v65}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    goto/16 :goto_4

    :cond_6
    move-object/from16 v6, v17

    goto/16 :goto_3

    :cond_7
    move-object/from16 v8, v18

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v55

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_9
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v55

    invoke-interface {v6, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move-object/from16 v17, v18

    move-object/from16 v18, v1

    goto/16 :goto_1

    :cond_a
    invoke-interface {v6, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v55

    move-object/from16 v17, v18

    goto/16 :goto_1
.end method
