.class public final LX/TWS;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/fag;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;Z)V
    .locals 0

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/TWS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/TWS;->A00:LX/fag;

    iput-object p2, p0, LX/TWS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p4, p0, LX/TWS;->A03:Z

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 79

    const/4 v15, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v15}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v63, v1

    invoke-static/range {v63 .. v63}, LX/1Ux;->A01(LX/1Wa;)LX/9mI;

    move-result-object v5

    sget-object v4, LX/2LD;->A09:LX/2LD;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-static {v14}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v5, v4, v14}, LX/9mI;->A06(LX/2LD;F)V

    move-object/from16 v7, p0

    iget-object v13, v7, LX/TWS;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Byg()I

    move-result v2

    invoke-virtual {v5, v4, v2}, LX/9mI;->A07(LX/2LD;I)V

    invoke-static {v5, v6}, LX/Bad;->A0L(LX/9mI;LX/1Yw;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    const/4 v2, 0x0

    new-instance v4, LX/2LR;

    move-object/from16 v16, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move/from16 v27, v15

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v67, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v6

    sget-object v12, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    const v4, 0x7f1a0037

    invoke-static {v0, v4}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v4

    invoke-static {v4}, LX/Bad;->A01(I)J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v62

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v73, LX/2LQ;->A07:LX/2LQ;

    invoke-static {v3, v2, v1, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/4 v9, 0x1

    invoke-static {v1, v9}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    iget-boolean v1, v7, LX/TWS;->A03:Z

    const v10, 0x7f142f61

    const v4, 0x7f142f68

    if-eqz v1, :cond_0

    const v10, 0x7f142f78

    const v4, 0x7f142f79

    :cond_0
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f142f5f

    if-eqz v1, :cond_1

    const v4, 0x7f142f77

    :cond_1
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    const/16 v52, 0x2

    invoke-static {v0, v5, v4, v10}, LX/Bad;->A0z(LX/PTC;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v11, v4}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v69

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f142f68

    if-eqz v1, :cond_2

    const v4, 0x7f142f79

    :cond_2
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    sget-object v25, LX/23I;->A05:LX/23I;

    sget-object v24, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v21

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v17, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v19, LX/1VG;->A03:LX/4Cg;

    sget-object v23, LX/2j2;->A04:LX/2j2;

    const/16 v34, -0x1

    const v32, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v26, v13

    move-object/from16 v27, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v31, v14

    move/from16 v33, v9

    move/from16 v35, v15

    move/from16 v36, v9

    move/from16 v37, v15

    move/from16 v38, v9

    move/from16 v39, v15

    move/from16 v40, v15

    move/from16 v41, v9

    move/from16 v42, v15

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v42}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x7f142f5f

    if-eqz v1, :cond_3

    const v4, 0x7f142f77

    :cond_3
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v47

    sget-object v44, LX/23I;->A02:LX/23I;

    sget-object v43, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v3}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v40

    new-instance v1, LX/2j3;

    move-object/from16 v41, v2

    move-object/from16 v45, v13

    move-object/from16 v46, v2

    move-object/from16 v48, v2

    move-object/from16 v49, v2

    move/from16 v50, v14

    move/from16 v54, v15

    move/from16 v55, v9

    move/from16 v56, v15

    move/from16 v57, v9

    move/from16 v58, v15

    move/from16 v59, v15

    move/from16 v60, v15

    move/from16 v61, v15

    move-object/from16 v35, v1

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v19

    move-object/from16 v39, v2

    move-object/from16 v42, v23

    move/from16 v51, v32

    move/from16 v53, v34

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v68, v1

    move-object/from16 v70, v2

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v5

    move/from16 v78, v15

    invoke-direct/range {v68 .. v78}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v63 .. v63}, LX/CS3;->A08(LX/1Wa;)LX/CAu;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    invoke-virtual {v4, v13}, LX/CAu;->A28(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f142f5e

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v4}, LX/3G4;->A0M()V

    invoke-static {v4, v12}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    sget-object v1, LX/9ls;->A04:LX/9ls;

    iget-object v0, v4, LX/CAu;->A01:LX/CS3;

    iput-object v1, v0, LX/CS3;->A00:LX/9ls;

    const/16 v0, 0x2f

    invoke-static {v3, v7, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v4}, LX/CAu;->A27()LX/CS3;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v0, LX/2LR;

    move-object/from16 v61, v0

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v2

    move-object/from16 v68, v2

    move-object/from16 v69, v2

    move-object/from16 v71, v6

    move/from16 v72, v15

    invoke-direct/range {v61 .. v72}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2Ky;

    move-object/from16 v17, v3

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method
