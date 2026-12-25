.class public final LX/NVi;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:LX/Dvv;


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/9XC;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/j4H;

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/OWj;->A01()LX/3Db;

    move-result-object v0

    sput-object v0, LX/NVi;->A0C:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 75

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x348bb02a

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v0, 0x4

    new-instance v8, LX/Mnd;

    move-object/from16 v2, p0

    invoke-direct {v8, v2, v0}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/NVi;->A02:LX/9XC;

    const/4 v10, 0x1

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v26, 0x0

    const/4 v4, 0x5

    new-instance v3, LX/PDo;

    move-object/from16 v0, v26

    invoke-direct {v3, v2, v0, v4}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v8, v3, v7}, LX/4di;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v14, v0, LX/OWj;->A03:Ljava/util/Set;

    const v0, 0x348bb02b

    invoke-virtual {v1, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v4, v2, LX/NVi;->A08:Ljava/util/List;

    const-string v8, ","

    const/16 v7, 0x91

    new-instance v3, LX/Yps;

    invoke-direct {v3, v7}, LX/Yps;-><init>(I)V

    const-string v0, ""

    const/16 v45, -0x1

    invoke-static {v8, v0, v0, v4, v3}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf0

    invoke-static {v1, v4, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v63
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x348bb02c

    invoke-virtual {v1, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v4, v2, LX/NVi;->A08:Ljava/util/List;

    new-instance v3, LX/Yps;

    invoke-direct {v3, v7}, LX/Yps;-><init>(I)V

    invoke-static {v8, v0, v0, v4, v3}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0xf1

    invoke-static {v1, v4, v3}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v64

    if-eqz v5, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v4, v2, LX/NVi;->A08:Ljava/util/List;

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    const/16 v66, 0x0

    :goto_0
    invoke-virtual/range {v63 .. v63}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_4

    if-eqz v66, :cond_4

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OKx;

    iget-object v3, v3, LX/OKx;->A07:Ljava/lang/String;

    invoke-interface {v14, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    const/16 v66, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual/range {v64 .. v64}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v66

    invoke-virtual/range {v64 .. v64}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    :goto_1
    move-object/from16 v26, v3

    :cond_4
    const/4 v13, 0x2

    new-instance v25, LX/Ss2;

    move-object/from16 v61, v25

    move/from16 v62, v13

    move-object/from16 v65, v2

    invoke-direct/range {v61 .. v66}, LX/Ss2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v3, 0x348bb02d

    invoke-virtual {v1, v3, v6}, LX/2KW;->A0B(II)V

    :try_start_3
    new-instance v3, LX/PNo;

    invoke-direct {v3, v2, v13}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v55
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v24, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    const/16 v23, 0x0

    invoke-static {v7, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v65

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    iget-object v12, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v15, v12, LX/1Wa;->A0E:LX/1Wc;

    const v7, 0x7f1200ba

    iget-object v1, v2, LX/NVi;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v1}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v15, v7, v3, v1}, LX/1Wc;->A0B(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v39

    if-nez v39, :cond_5

    move-object/from16 v39, v0

    :cond_5
    sget-object v36, LX/23I;->A03:LX/23I;

    sget-object v35, LX/2Kv;->A0B:LX/2Kv;

    iget-object v7, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v18

    move-wide/from16 v0, v18

    invoke-static {v3, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v32

    sget-object v29, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v28, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v42, 0x3f800000    # 1.0f

    sget-object v30, LX/1VG;->A03:LX/4Cg;

    sget-object v34, LX/2j2;->A04:LX/2j2;

    const v43, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v27, v0

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v37, v7

    move-object/from16 v38, v23

    move-object/from16 v40, v23

    move-object/from16 v41, v23

    move/from16 v44, v13

    move/from16 v46, v6

    move/from16 v47, v10

    move/from16 v48, v6

    move/from16 v49, v10

    move/from16 v50, v6

    move/from16 v51, v6

    move/from16 v52, v10

    move/from16 v53, v6

    invoke-direct/range {v27 .. v53}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/NVi;->A00:LX/VmJ;

    move-object/from16 v20, v0

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v0, v1, v4, v5}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x92

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    iget-object v0, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/6ij;->A00:LX/6ik;

    invoke-static {v1, v4, v5}, LX/MnE;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v10}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v28, LX/6jY;->A0T:LX/Vm4;

    iget-object v0, v12, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v11, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v8, v0, LX/04Z;->A0U:Z

    iget-boolean v7, v0, LX/04Z;->A0r:Z

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v9, v2, LX/NVi;->A08:Ljava/util/List;

    const/16 v0, 0x93

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    new-instance v0, LX/VWB;

    move-object/from16 v52, v0

    move-object/from16 v54, v2

    move-object/from16 v56, v14

    move/from16 v57, v66

    invoke-direct/range {v52 .. v57}, LX/VWB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v3, v9, v1, v0}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    move-wide/from16 v0, v16

    invoke-static {v15, v0, v1}, LX/2LC;->A00(LX/1Wc;J)I

    move-result v0

    const/high16 v63, -0x80000000

    invoke-static {v12, v11, v0, v8, v7}, LX/6jU;->A09(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v36

    iget-object v1, v3, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v27, v0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move-object/from16 v31, v20

    move-object/from16 v32, v23

    move-object/from16 v34, v23

    move-object/from16 v35, v23

    move-object/from16 v37, v1

    move-object/from16 v39, v23

    move-object/from16 v42, v23

    move-object/from16 v43, v23

    move-object/from16 v44, v23

    move-object/from16 v45, v23

    move-object/from16 v46, v23

    move-object/from16 v47, v23

    move-object/from16 v48, v23

    move-object/from16 v49, v23

    move-object/from16 v50, v23

    move-object/from16 v52, v23

    move-object/from16 v53, v23

    move-object/from16 v54, v23

    move-object/from16 v55, v23

    move-object/from16 v56, v23

    move/from16 v57, v10

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v6

    invoke-direct/range {v27 .. v61}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v2, LX/NVi;->A06:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v7, LX/OZv;->A00:LX/OZv;

    iget-object v0, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v1, v2, LX/NVi;->A08:Ljava/util/List;

    iget-boolean v0, v2, LX/NVi;->A0B:Z

    if-ne v3, v11, :cond_10

    invoke-virtual {v7, v9, v1, v0}, LX/OZv;->A08(Landroid/content/res/Resources;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/OZv;->A01(Ljava/util/List;)LX/Nnm;

    move-result-object v3

    :goto_2
    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    move-wide/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v8, 0x0

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v20, v8, 0x1

    if-gez v8, :cond_6

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/OK1;

    iget-object v1, v4, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    if-eq v1, v0, :cond_f

    if-eqz v3, :cond_7

    if-ne v1, v3, :cond_f

    :cond_7
    const/4 v10, 0x1

    :goto_4
    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x2a

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    if-nez v8, :cond_e

    move-wide/from16 v0, v16

    :goto_5
    invoke-static {v5, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v13

    invoke-virtual {v7, v4}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v0

    invoke-virtual {v0}, LX/OTS;->A00()LX/OSQ;

    move-result-object v8

    iget-object v5, v4, LX/OK1;->A03:Ljava/lang/String;

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7f1420c7

    invoke-virtual {v15, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v61

    :goto_6
    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v4, LX/8UT;->A03:LX/8UT;

    :goto_7
    const/16 v1, 0x9

    new-instance v9, LX/VRt;

    move-object/from16 v0, v25

    invoke-direct {v9, v8, v0, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    move-object/from16 v8, v23

    invoke-direct {v1, v8, v8, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    if-eqz v10, :cond_b

    iget-object v9, v2, LX/NVi;->A05:Ljava/lang/Integer;

    if-eqz v9, :cond_a

    invoke-static {v12}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v8

    iget-object v0, v2, LX/NVi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v0}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v8, LX/9qD;->A01:LX/9qC;

    iput-object v5, v0, LX/9qC;->A09:Ljava/lang/CharSequence;

    if-eqz v61, :cond_8

    move-object/from16 v5, v61

    :cond_8
    invoke-virtual {v8, v5}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v5, v2, LX/NVi;->A04:Ljava/lang/Integer;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v10

    new-instance v5, LX/4eR;

    invoke-direct {v5, v10, v10}, LX/4eR;-><init>(II)V

    :goto_8
    invoke-virtual {v8, v5}, LX/9qD;->A29(LX/kzS;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    new-instance v5, LX/4eR;

    invoke-direct {v5, v9, v9}, LX/4eR;-><init>(II)V

    invoke-virtual {v8, v5}, LX/9qD;->A2A(LX/kzS;)V

    iget-object v5, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v5, v66, 0x1

    invoke-virtual {v8, v5}, LX/9qD;->A2C(Z)V

    iput-object v4, v0, LX/9qC;->A07:LX/8UT;

    invoke-virtual {v8, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v8, v13}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v8}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    :goto_9
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v8, v20

    goto/16 :goto_3

    :cond_9
    sget-object v5, LX/2Eb;->A08:LX/2Eb;

    goto :goto_8

    :cond_a
    iget-object v9, v2, LX/NVi;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v62, v66, 0x1

    sget-object v57, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPh;

    move-object/from16 v52, v0

    move-object/from16 v53, v9

    move-object/from16 v55, v1

    move-object/from16 v56, v13

    move-object/from16 v58, v4

    move-object/from16 v59, v8

    move-object/from16 v60, v5

    invoke-direct/range {v52 .. v62}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_9

    :cond_b
    iget-object v8, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v64, v66, 0x1

    sget-object v57, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPo;

    move-object/from16 v52, v0

    move-object/from16 v53, v23

    move-object/from16 v55, v1

    move-object/from16 v56, v13

    move-object/from16 v58, v4

    move-object/from16 v59, v8

    move-object/from16 v60, v5

    move-object/from16 v62, v51

    invoke-direct/range {v52 .. v64}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    goto :goto_9

    :cond_c
    sget-object v4, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_7

    :cond_d
    const/16 v61, 0x0

    goto/16 :goto_6

    :cond_e
    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    goto/16 :goto_5

    :cond_f
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_10
    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/OZv;->A04(Ljava/util/List;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/OK1;

    iget-object v0, v3, LX/OK1;->A00:LX/Nnm;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_13

    if-eq v1, v10, :cond_12

    if-eq v1, v13, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_17

    const v0, 0x7f1420b9

    :goto_b
    invoke-static {v9, v3, v0}, LX/OZv;->A02(Landroid/content/res/Resources;LX/OK1;I)LX/OK1;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    const v0, 0x7f1420b2

    goto :goto_b

    :cond_12
    const v0, 0x7f1420af

    goto :goto_b

    :cond_13
    const v0, 0x7f1420ae

    goto :goto_b

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_15
    new-instance v1, LX/2Ky;

    move-object/from16 v26, v1

    move-object/from16 v28, v23

    move-object/from16 v31, v23

    move-object/from16 v33, v23

    move-object/from16 v35, v14

    move/from16 v36, v6

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v64, v4

    move-object/from16 v66, v23

    move-object/from16 v67, v23

    move-object/from16 v68, v23

    move-object/from16 v69, v23

    move-object/from16 v70, v23

    move-object/from16 v71, v23

    move-object/from16 v72, v23

    move-object/from16 v73, v0

    move/from16 v74, v6

    invoke-direct/range {v64 .. v74}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v2, LX/NVi;->A06:Ljava/lang/Integer;

    if-ne v0, v11, :cond_16

    return-object v4

    :cond_16
    invoke-static/range {v24 .. v24}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v2, LX/NVi;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v24

    invoke-static {v4, v0, v1, v3}, LX/MnG;->A0f(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;)V

    new-instance v7, LX/2Ky;

    move-object/from16 v9, v23

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    move/from16 v17, v6

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_17
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
