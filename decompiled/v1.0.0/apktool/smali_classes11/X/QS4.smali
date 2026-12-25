.class public final LX/QS4;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0C:F

.field public static final A0D:F


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1HM;

.field public A03:LX/1Yw;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/90k;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/high16 v2, 0x42100000    # 36.0f

    sget-object v0, LX/R5F;->A01:LX/1Yw;

    const/high16 v1, 0x42400000    # 48.0f

    sub-float/2addr v1, v2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    sput v1, LX/QS4;->A0C:F

    add-float/2addr v2, v1

    sput v2, LX/QS4;->A0D:F

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 97

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x567a2a1f

    invoke-virtual {v0, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v3, 0x18

    new-instance v4, LX/VPy;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v3}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v4, v3}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, Ljava/lang/String;

    const v3, 0x567a2a20

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x57

    new-instance v3, LX/VVE;

    invoke-direct {v3, v1, v4}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x567a2a21

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0x67

    new-instance v3, LX/Sj8;

    invoke-direct {v3, v1, v4}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x567a2a22

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v5, 0x58

    new-instance v3, LX/VVE;

    invoke-direct {v3, v1, v5}, LX/VVE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v14
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x567a2a23

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0xd

    new-instance v3, LX/PMh;

    invoke-direct {v3, v0, v5}, LX/PMh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/905;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x567a2a24

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_5
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v5, 0x31

    new-instance v3, LX/Sgf;

    invoke-direct {v3, v0, v5}, LX/Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/76e;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, 0x567a2a25

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v15, v1, LX/QS4;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v1, LX/QS4;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x2

    const/16 v84, 0x1

    filled-new-array {v15, v3}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x17

    new-instance v3, LX/VPy;

    invoke-direct {v3, v1, v5}, LX/VPy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/91v;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v34 .. v34}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v3, 0x567a2a26

    invoke-virtual {v0, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x15

    new-instance v3, LX/Ss4;

    invoke-direct {v3, v8, v7, v5}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/91o;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static/range {v32 .. v32}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v13, v1, LX/QS4;->A05:LX/90k;

    invoke-static {v13}, LX/9Vz;->A03(LX/90k;)I

    move-result v12

    invoke-static {v0, v12}, LX/2a9;->A01(LX/PTC;I)I

    move-result v3

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v7

    invoke-static {v0, v7, v8}, LX/OYf;->A03(LX/PTC;J)I

    move-result v5

    sub-int/2addr v3, v5

    div-int/2addr v3, v9

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v9, v1, LX/QS4;->A03:LX/1Yw;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {v9, v6, v5, v5, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v5, v1, LX/QS4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v5

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v18, v5

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v6, v6, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const v4, 0x7f1453d7

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    invoke-static {v13}, LX/9Vz;->A01(LX/90k;)I

    move-result v54

    const v58, 0x7f1a002b

    const v59, 0x7f1a0004

    new-array v13, v2, [Ljava/lang/String;

    iget-boolean v4, v1, LX/QS4;->A0B:Z

    if-eqz v4, :cond_1

    const/16 v42, 0x0

    :goto_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget v4, LX/QS4;->A0D:F

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    add-int/2addr v4, v3

    int-to-long v4, v4

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v4, v4, v16

    invoke-static {v9, v4, v5}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v7, v8}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v61

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v70

    new-instance v23, LX/2LR;

    move-object/from16 v60, v23

    move-object/from16 v62, v6

    move-object/from16 v63, v6

    move-object/from16 v64, v6

    move-object/from16 v65, v6

    move-object/from16 v66, v6

    move-object/from16 v67, v6

    move-object/from16 v68, v6

    move-object/from16 v69, v6

    move/from16 v71, v2

    invoke-direct/range {v60 .. v71}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v5, v1, LX/QS4;->A02:LX/1HM;

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v74

    const/16 v73, 0xf

    const v71, 0x535fe640

    const v72, -0x24000082

    new-instance v4, LX/9W6;

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 v26, v18

    move-object/from16 v27, v11

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v48, v6

    move-object/from16 v49, v13

    move/from16 v50, v2

    move/from16 v51, v2

    move/from16 v52, v2

    move/from16 v53, v2

    move/from16 v55, v2

    move/from16 v56, v2

    move/from16 v57, v2

    move/from16 v60, v2

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v12

    move/from16 v65, v2

    move/from16 v66, v2

    move/from16 v67, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v2

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v2

    move/from16 v83, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    invoke-direct/range {v18 .. v86}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/1qG;->A17:LX/1qG;

    sget-object v19, LX/4fE;->A04:LX/4fE;

    const v4, 0x7f1453bd

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    new-instance v4, LX/2Lz;

    invoke-direct {v4, v6, v6, v14}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-boolean v5, v1, LX/QS4;->A0A:Z

    invoke-static {v9, v7, v8}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v7

    int-to-long v0, v3

    or-long v0, v0, v16

    invoke-static {v7, v0, v1}, LX/Bag;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget v0, LX/QS4;->A0C:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v22

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/2Km;->A0J:LX/2Km;

    new-instance v0, LX/4fJ;

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move/from16 v31, v5

    invoke-direct/range {v17 .. v31}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/2Ky;

    move-object/from16 v88, v6

    move-object/from16 v89, v6

    move-object/from16 v90, v6

    move-object/from16 v91, v6

    move-object/from16 v92, v6

    move-object/from16 v93, v6

    move-object/from16 v94, v6

    move-object/from16 v95, v10

    move/from16 v96, v2

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v86

    :cond_1
    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
