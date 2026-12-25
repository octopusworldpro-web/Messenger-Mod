.class public final LX/Knj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Lg3;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public A06:Z


# direct methods
.method private final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Lgs;I)LX/2LR;
    .locals 51

    sget-object v46, LX/2LP;->A06:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v3, p3

    iget-object v8, v3, LX/Lgs;->A01:Ljava/lang/String;

    invoke-static {v0, v8}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    const-string v1, "android.widget.RadioButton"

    invoke-static {v0, v1}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    const/16 v0, 0x13

    new-instance v5, LX/VRJ;

    invoke-direct {v5, v3, v0}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    sget-object v4, LX/2LY;->A0A:LX/2LY;

    const/4 v10, 0x0

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v4, v5}, LX/3Ad;-><init>(LX/2LY;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/VRn;

    move-object/from16 v4, p0

    move/from16 v9, p4

    invoke-direct {v0, v4, v9, v10}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v22, LX/23I;->A09:LX/23I;

    sget-object v21, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v4, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v19, LX/2a0;->A02:LX/2a0;

    invoke-static {v2}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v18

    const/4 v0, 0x1

    sget-object v15, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v14, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v28, 0x3f800000    # 1.0f

    sget-object v16, LX/1VG;->A03:LX/4Cg;

    sget-object v20, LX/2j2;->A04:LX/2j2;

    const/16 v31, -0x1

    const v29, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v13, LX/2j3;

    move-object/from16 v23, v7

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move/from16 v30, v0

    move/from16 v32, v10

    move/from16 v33, v0

    move/from16 v34, v10

    move/from16 v35, v0

    move/from16 v36, v10

    move/from16 v37, v10

    move/from16 v38, v10

    move/from16 v39, v10

    move-object/from16 v17, v6

    invoke-direct/range {v13 .. v39}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {p2 .. p2}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v8

    invoke-static {v8}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v8

    move-object/from16 v11, p1

    invoke-virtual {v8, v11}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v3, v3, LX/Lgs;->A00:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v3, v8, LX/Kf1;->A01:LX/Kqt;

    iput-object v11, v3, LX/Kqt;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8, v7}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v0}, LX/Kf1;->A2B(Z)V

    invoke-virtual {v8, v1}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, LX/Kf1;->A2A(Z)V

    invoke-static {v12}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    new-instance v1, LX/VRn;

    invoke-direct {v1, v4, v9, v0}, LX/VRn;-><init>(Ljava/lang/Object;II)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v6, v6, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v8}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v39, LX/2LR;

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v5

    move/from16 v50, v10

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v39
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/16 v18, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v46, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v6

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f144241

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v4, 0x14

    invoke-static {v0, v4}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v4

    invoke-virtual {v6, v4}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/Knj;->A03:Ljava/lang/String;

    sget-object v28, LX/23I;->A08:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/2a0;->A02:LX/2a0;

    invoke-static {v8}, LX/2Zk;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x79

    const/4 v6, 0x0

    const/16 v35, 0x0

    const/4 v15, 0x1

    const/16 v39, -0x110

    new-instance v4, LX/2j3;

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v36, v18

    move/from16 v37, v18

    move/from16 v38, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v15

    move/from16 v45, v18

    move-object/from16 v19, v4

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, LX/Bsa;->A08(LX/1Wa;)LX/Bsb;

    move-result-object v9

    iget-object v4, v0, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v9, v4}, LX/Bsb;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v4, 0x7f144242

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/Bsb;->A2C(Ljava/lang/CharSequence;)V

    const/16 v4, 0x13

    invoke-static {v0, v4}, LX/LzG;->A00(Ljava/lang/Object;I)LX/LzG;

    move-result-object v4

    invoke-virtual {v9, v4}, LX/Bsb;->A29(Landroid/view/View$OnClickListener;)V

    iget-boolean v4, v0, LX/Knj;->A05:Z

    if-nez v4, :cond_0

    iget-boolean v5, v0, LX/Knj;->A06:Z

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    invoke-virtual {v9, v4}, LX/Bsb;->A2D(Z)V

    invoke-virtual {v9}, LX/Bsb;->A27()LX/Bsa;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v39, v4

    move-object/from16 v40, v8

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v7

    move/from16 v50, v18

    invoke-direct/range {v39 .. v50}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/2ip;

    invoke-direct {v9, v4}, LX/2ip;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v32, LX/MCL;->A00:LX/MCL;

    new-instance v7, LX/Usl;

    invoke-direct {v7, v0, v15}, LX/Usl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    new-instance v5, LX/MCP;

    invoke-direct {v5, v1, v0, v4}, LX/MCP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v40, 0x6

    new-instance v4, LX/2ix;

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v8

    move-object/from16 v33, v5

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v9

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    invoke-direct/range {v27 .. v45}, LX/2ix;-><init>(LX/1HM;LX/1HM;LX/1Yw;LX/4R1;LX/4En;LX/4R2;LX/4R3;LX/4R4;LX/2ip;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/Knj;->A04:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2

    iget-boolean v4, v0, LX/Knj;->A06:Z

    if-eqz v4, :cond_2

    sget-object v4, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v4}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v5

    const/high16 v3, 0x42960000    # 75.0f

    invoke-static {v5, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    const/high16 v42, 0x3f800000    # 1.0f

    invoke-static/range {v42 .. v42}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v5, v6, v3, v6, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    sget-object v25, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v5, 0x7f144249

    invoke-static {v1, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A0C:LX/23I;

    iget-object v5, v0, LX/Knj;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v44, 0x7fffffff

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const/16 v45, -0x1

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v26

    move-object/from16 v37, v5

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move/from16 v46, v18

    move/from16 v47, v15

    move/from16 v48, v18

    move/from16 v49, v15

    move/from16 v51, v18

    move/from16 v52, v15

    move/from16 v53, v18

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f144248

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v39

    sget-object v36, LX/23I;->A09:LX/23I;

    sget-object v35, LX/2Kv;->A0D:LX/2Kv;

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v0}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v32

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move/from16 v52, v18

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v3, LX/2Ky;

    move-object v4, v8

    move-object v5, v6

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v2

    move/from16 v13, v18

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :cond_2
    iget-object v13, v0, LX/Knj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v4, v0, LX/Knj;->A06:Z

    const/4 v12, 0x0

    if-eqz v4, :cond_3

    const/4 v1, 0x4

    new-instance v11, LX/KJ7;

    invoke-direct {v11, v0, v1}, LX/KJ7;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v4

    iget-object v1, v3, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v14, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v10, v1, LX/04Z;->A0U:Z

    iget-boolean v9, v1, LX/04Z;->A0r:Z

    sget-object v43, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v7

    iget-object v1, v0, LX/Knj;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v12, 0x1

    if-ltz v12, :cond_6

    check-cast v1, LX/Lgs;

    invoke-direct {v0, v13, v7, v1, v12}, LX/Knj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Lgs;I)LX/2LR;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v7, v1, v12}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v12, v16

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v3, v0, LX/Knj;->A04:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v12, 0x1

    if-ltz v12, :cond_6

    check-cast v3, LX/Lgs;

    invoke-direct {v0, v13, v1, v3, v12}, LX/Knj;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Lgs;I)LX/2LR;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v12, v4

    goto :goto_2

    :cond_4
    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v7

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_3

    :cond_5
    invoke-static {v3, v4, v5}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v3, v14, v0, v10, v9}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v28

    iget-object v1, v7, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v24, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v1

    move-object/from16 v30, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v36, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move/from16 v49, v15

    move/from16 v50, v15

    move/from16 v51, v15

    move/from16 v52, v15

    move/from16 v53, v18

    move-object/from16 v19, v0

    move-object/from16 v23, v11

    invoke-direct/range {v19 .. v53}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method
