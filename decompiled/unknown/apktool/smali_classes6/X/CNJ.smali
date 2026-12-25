.class public final LX/CNJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/DOD;

.field public A02:LX/D46;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(LX/1Wa;LX/VlT;LX/CNJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/2LR;
    .locals 59

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/4 v11, 0x0

    invoke-static {v0, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v14

    sget-object v19, LX/23I;->A08:LX/23I;

    move-object/from16 v6, p2

    iget-object v4, v6, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    const/16 v31, 0x7d

    const/4 v3, 0x0

    const/16 v26, 0x0

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object/from16 v5, p4

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v18, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-object/from16 v20, v4

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static {v0, v1, v2}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    sget-object v41, LX/23I;->A02:LX/23I;

    new-instance v32, LX/2j3;

    move-object/from16 v45, p5

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v11

    move-object/from16 v39, v17

    move-object/from16 v40, v11

    move-object/from16 v42, v4

    move-object/from16 v43, v11

    move-object/from16 v44, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move/from16 v48, v26

    move/from16 v49, v3

    move/from16 v50, v3

    move/from16 v51, v3

    move/from16 v52, v30

    move/from16 v53, v31

    move/from16 v54, v3

    move/from16 v55, v3

    move/from16 v56, v3

    move/from16 v57, v3

    move/from16 v58, v3

    invoke-direct/range {v32 .. v58}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-static/range {p0 .. p0}, LX/CRx;->A08(LX/1Wa;)LX/CAp;

    move-result-object v2

    move/from16 v7, p6

    invoke-virtual {v2, v7}, LX/CAp;->A2A(Z)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/CAp;->A29(Z)V

    iget-object v1, v2, LX/CAp;->A01:LX/CRx;

    iput-object v5, v1, LX/CRx;->A02:Ljava/lang/String;

    const v1, 0x7f14050a

    move-object/from16 v8, p1

    invoke-static {v8, v5, v1}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, LX/3G4;->A15(I)V

    invoke-virtual {v2, v4}, LX/CAp;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/CAp;->A27()LX/CRx;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v8

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    new-instance v1, LX/VUm;

    move-object/from16 v5, p3

    invoke-direct {v1, v6, v5, v3, v7}, LX/VUm;-><init>(Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v2, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v18

    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v6

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v0, v5, v1}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v11, v1, v1, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/2LR;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v11

    move-object v9, v11

    move-object v10, v11

    move-object v14, v11

    move/from16 v17, v3

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v32 .. v32}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    new-instance v1, LX/2LR;

    move-object v6, v1

    invoke-direct/range {v6 .. v17}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v5

    move/from16 v34, v3

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2LR;

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v2

    move/from16 v28, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    iget-object v0, p0, LX/CNJ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/DpS;

    invoke-direct {v0, p0, v1}, LX/DpS;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v2, v0}, LX/Bag;->A0P(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Ys;

    move-result-object v0

    return-object v0
.end method
