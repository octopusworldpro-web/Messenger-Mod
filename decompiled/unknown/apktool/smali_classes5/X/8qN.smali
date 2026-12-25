.class public final LX/8qN;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/Gkb;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Gkb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/8qN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8qN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, p0, LX/8qN;->A08:Z

    iput-boolean p7, p0, LX/8qN;->A07:Z

    iput-object p2, p0, LX/8qN;->A00:LX/Gkb;

    iput-boolean v0, p0, LX/8qN;->A06:Z

    iput-object p4, p0, LX/8qN;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/8qN;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/8qN;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/8qN;->A09:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v14, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2a9;->A02(LX/PTC;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v4}, LX/2a9;->A06(LX/PTC;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v3, LX/GVV;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v5}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v6, v3, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v55

    iget-object v15, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v15}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v3

    iget-object v8, v1, LX/8qN;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v5, LX/1qG;->A1W:LX/1qG;

    invoke-virtual {v3, v5}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v3}, LX/4fL;->A29()V

    iget-object v11, v1, LX/8qN;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v11}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/4 v5, 0x6

    new-instance v6, LX/GVV;

    invoke-direct {v6, v1, v5}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v5}, LX/4fL;->A2D(LX/3E7;)V

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v0, v5, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v57

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v5}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v10, 0x7f144744

    invoke-static {v4, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v24, LX/2Kv;->A0D:LX/2Kv;

    iget-boolean v10, v1, LX/8qN;->A09:Z

    if-eqz v10, :cond_3

    sget-object v22, LX/2a0;->A08:LX/2a0;

    :goto_0
    invoke-static {v2, v13}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v21

    const/16 v38, 0x79

    const/16 v42, 0x1

    const/16 v37, -0x110

    new-instance v10, LX/2j3;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v27, v11

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move/from16 v33, v9

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v39, v14

    move/from16 v40, v14

    move/from16 v41, v14

    move/from16 v43, v14

    move-object/from16 v18, v0

    move-object/from16 v17, v10

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v10, v1, LX/8qN;->A06:Z

    if-eqz v10, :cond_0

    const v10, 0x7f1428b5

    invoke-static {v4, v10}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/4fL;->A27()LX/4fK;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v3, LX/2LR;

    move-object/from16 v43, v3

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v13

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v5

    move/from16 v54, v14

    invoke-direct/range {v43 .. v54}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object/from16 v56, v3

    move-object/from16 v58, v0

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v0

    move-object/from16 v64, v0

    move-object/from16 v65, v12

    move/from16 v66, v14

    invoke-direct/range {v56 .. v66}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v1, LX/8qN;->A08:Z

    if-eqz v3, :cond_1

    iget-boolean v3, v1, LX/8qN;->A07:Z

    if-eqz v3, :cond_2

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0P(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v15}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v3, LX/1qG;->A0z:LX/1qG;

    invoke-virtual {v5, v3}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v5}, LX/4fL;->A29()V

    invoke-virtual {v5, v11}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v3, 0x7f1426c1

    invoke-virtual {v5, v3}, LX/3G4;->A11(I)V

    invoke-virtual {v5, v7}, LX/4fL;->A2I(Ljava/lang/Integer;)V

    const/4 v4, 0x4

    new-instance v3, LX/GVV;

    invoke-direct {v3, v1, v4}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v0, v0, v3}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v1}, LX/4fL;->A2D(LX/3E7;)V

    const-string v1, "inbox_pymk_three_dot_menu_icon"

    invoke-virtual {v5, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/4fL;->A27()LX/4fK;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v24, v2

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_1
    new-instance v54, LX/2LR;

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v60, v13

    move-object/from16 v64, v6

    move/from16 v65, v14

    invoke-direct/range {v54 .. v65}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v54

    :cond_2
    const v3, 0x7f144743

    invoke-static {v4, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2, v0, v0, v3, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x5

    new-instance v5, LX/GVV;

    invoke-direct {v5, v1, v4}, LX/GVV;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v0, v0, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v7

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v5, v1}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const-string v1, "inbox_pymk_see_more_link_text"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v19

    sget-object v20, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/COt;

    move-object/from16 v23, v22

    move/from16 v24, v42

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v21, v11

    invoke-direct/range {v17 .. v24}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v22, LX/2a0;->A02:LX/2a0;

    goto/16 :goto_0
.end method
