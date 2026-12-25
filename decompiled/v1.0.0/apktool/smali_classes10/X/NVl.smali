.class public final LX/NVl;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OXy;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Locale;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/j4H;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;

.field public A0B:LX/4aF;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x100

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/NVl;->A0D:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 109

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x21d15647

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v6, 0x6

    new-instance v3, LX/Ssu;

    move-object/from16 v2, p0

    invoke-direct {v3, v2, v6}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    sget-object v7, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x21d15646

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/4 v4, 0x4

    new-instance v3, LX/Si7;

    invoke-direct {v3, v2, v4}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, -0x21d15645

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v12, 0x5

    new-instance v3, LX/Ssu;

    invoke-direct {v3, v2, v12}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v97
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, -0x21d15644

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v4, 0x7

    new-instance v3, LX/Ssu;

    invoke-direct {v3, v2, v4}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, -0x21d15643

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v5, 0x8

    new-instance v3, LX/Ssu;

    invoke-direct {v3, v2, v5}, LX/Ssu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v19
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v3, -0x21d15642

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    new-instance v3, LX/Si7;

    invoke-direct {v3, v2, v12}, LX/Si7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, -0x21d15641

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v3, v2, LX/NVl;->A04:Ljava/util/Locale;

    const/16 v42, 0x1

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v5, 0x3

    new-instance v3, LX/PL2;

    invoke-direct {v3, v2, v5}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Nxf;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v3, -0x21d15640

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    const/16 v7, 0x41

    new-instance v5, LX/fcq;

    move-object/from16 v3, v21

    invoke-direct {v5, v3, v7}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v3, -0x21d1563f

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    new-array v7, v1, [Ljava/lang/Object;

    const/16 v17, 0x16

    new-instance v5, LX/GUg;

    move/from16 v3, v17

    invoke-direct {v5, v8, v3}, LX/GUg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v5, v7}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v106
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v3, -0x21d1563e

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    const/16 v7, 0x43

    new-instance v5, LX/Sgz;

    move-object/from16 v3, v20

    invoke-direct {v5, v3, v2, v7}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v3, -0x1859724a

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_a
    new-instance v3, LX/VVS;

    move-object/from16 v22, v3

    move-object/from16 v23, v97

    move-object/from16 v24, v15

    move-object/from16 v25, v19

    move-object/from16 v26, v18

    move-object/from16 v27, v2

    move/from16 v28, v6

    invoke-direct/range {v22 .. v28}, LX/VVS;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NVl;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v90
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v3, -0x18597249

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v7, 0x1d

    new-instance v6, LX/Sjk;

    move-object/from16 v3, v19

    invoke-direct {v6, v7, v15, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v89
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, -0x18597248

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_c
    const/16 v7, 0x1e

    new-instance v6, LX/Sjk;

    move-object/from16 v3, v18

    invoke-direct {v6, v7, v15, v3, v2}, LX/Sjk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v93
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v3, -0x18597247

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_d
    new-instance v3, LX/VVS;

    move-object/from16 v22, v3

    move/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/VVS;-><init>(LX/2Zw;LX/2Zw;LX/2Zw;LX/2Zw;LX/NVl;I)V

    invoke-static {v0, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v94
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const/4 v3, 0x0

    iget-object v4, v2, LX/NVl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v53, v4

    iget-object v4, v2, LX/NVl;->A03:Ljava/util/List;

    invoke-virtual/range {v20 .. v20}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v4, v4, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A03:Ljava/lang/String;

    invoke-static {v4, v6, v7, v8}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;

    iget-object v6, v6, Lcom/facebook/messaging/homebase/data/HomebaseMember;->A04:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-static {v6, v4}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_2
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    const v4, 0x7f142441

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    :goto_3
    sget-object v77, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v5}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v100, LX/1pt;->A2E:LX/1pt;

    sget-object v101, LX/234;->A07:LX/234;

    sget-object v103, LX/2Km;->A0J:LX/2Km;

    invoke-static {v8}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v4}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v102

    sget-object v70, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v99, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v4, LX/2vi;

    move-object/from16 v98, v4

    move-object/from16 v104, v53

    move-object/from16 v105, v70

    invoke-direct/range {v98 .. v105}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v37, 0x3f800000    # 1.0f

    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v7, v3, v11, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v79

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const v4, 0x7f142440

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v31, LX/23I;->A09:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    const v39, 0x7fffffff

    sget-object v24, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v23, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v25, LX/1VG;->A03:LX/4Cg;

    sget-object v29, LX/2j2;->A04:LX/2j2;

    const/16 v40, -0x1

    const v38, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v4, LX/2j3;

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v32, v53

    move-object/from16 v33, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move/from16 v41, v1

    move/from16 v43, v1

    move/from16 v44, v42

    move/from16 v45, v1

    move/from16 v46, v1

    move/from16 v47, v1

    move/from16 v48, v1

    move-object/from16 v22, v4

    move-object/from16 v26, v3

    invoke-direct/range {v22 .. v48}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v52, LX/23I;->A0A:LX/23I;

    sget-object v51, LX/2Kv;->A0D:LX/2Kv;

    new-instance v4, LX/2j3;

    move-object/from16 v43, v4

    move-object/from16 v44, v23

    move-object/from16 v45, v24

    move-object/from16 v46, v25

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v29

    move-object/from16 v54, v3

    move-object/from16 v56, v3

    move-object/from16 v57, v3

    move/from16 v58, v37

    move/from16 v59, v38

    move/from16 v60, v39

    move/from16 v61, v40

    move/from16 v62, v1

    move/from16 v63, v42

    move/from16 v64, v1

    move/from16 v65, v42

    move/from16 v66, v1

    move/from16 v67, v1

    move/from16 v68, v1

    move/from16 v69, v1

    invoke-direct/range {v43 .. v69}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object/from16 v78, v4

    move-object/from16 v80, v3

    move-object/from16 v81, v3

    move-object/from16 v82, v3

    move-object/from16 v83, v3

    move-object/from16 v84, v3

    move-object/from16 v85, v3

    move-object/from16 v86, v3

    move-object/from16 v87, v5

    move/from16 v88, v1

    invoke-direct/range {v78 .. v88}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/O7u;->A00(Landroid/content/Context;)LX/1pt;

    move-result-object v24

    sget-object v25, LX/234;->A05:LX/234;

    sget-object v27, LX/2Km;->A0K:LX/2Km;

    new-instance v4, LX/2vi;

    move-object/from16 v22, v4

    move-object/from16 v23, v99

    move-object/from16 v28, v53

    move-object/from16 v29, v70

    invoke-direct/range {v22 .. v29}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v71, LX/2LR;

    move-object/from16 v73, v3

    move-object/from16 v74, v3

    move-object/from16 v75, v3

    move-object/from16 v76, v3

    move-object/from16 v78, v3

    move-object/from16 v79, v3

    move-object/from16 v81, v6

    move/from16 v82, v1

    invoke-direct/range {v71 .. v82}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v7, v8}, LX/Bag;->A0O(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v23

    invoke-static/range {v71 .. v71}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v31

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v33

    move-object/from16 v29, v22

    move/from16 v35, v42

    move-object/from16 v30, v53

    move-wide/from16 v31, v13

    invoke-static/range {v28 .. v35}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v105

    sget-object v83, LX/1pt;->A1U:LX/1pt;

    const v4, 0x7f142442

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v86

    iget-object v6, v10, LX/Nxf;->A00:Ljava/text/SimpleDateFormat;

    invoke-static {v15}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v87

    invoke-virtual/range {v97 .. v97}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/Tqf;->A04:LX/Tqf;

    invoke-static {v5, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v91

    invoke-virtual/range {v97 .. v97}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v92

    const-string v88, "homebase_new_item_due_date"

    new-instance v82, LX/CPZ;

    move-object/from16 v84, v7

    move-object/from16 v85, v53

    invoke-direct/range {v82 .. v92}, LX/CPZ;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    sget-object v87, LX/1pt;->A22:LX/1pt;

    const v4, 0x7f142444

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v90

    iget-object v6, v10, LX/Nxf;->A02:Ljava/text/SimpleDateFormat;

    invoke-static {v15}, LX/MnE;->A0A(LX/2Zw;)J

    move-result-wide v4

    invoke-static {v6, v4, v5}, LX/KDE;->A0S(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v91

    invoke-virtual/range {v97 .. v97}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/Tqf;->A02:LX/Tqf;

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v95

    invoke-virtual/range {v97 .. v97}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v96

    const-string v92, "homebase_new_item_due_time"

    new-instance v8, LX/CPZ;

    move-object/from16 v86, v8

    move-object/from16 v88, v7

    move-object/from16 v89, v53

    invoke-direct/range {v86 .. v96}, LX/CPZ;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const/16 v16, 0x0

    invoke-static {v7, v13, v14}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v23

    invoke-static/range {v82 .. v82}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v6

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    invoke-static {v7, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    move-object/from16 v4, v53

    invoke-static {v5, v4, v6, v1}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v6

    move/from16 v32, v1

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v29, v22

    move-object/from16 v30, v4

    move-wide/from16 v31, v13

    invoke-static/range {v28 .. v35}, LX/USC;->A00(Landroid/graphics/drawable/Drawable;LX/1HM;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;JJZ)LX/9lc;

    move-result-object v107

    invoke-static {v7, v3, v11, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    sget-object v5, LX/1pM;->A0I:LX/1pM;

    invoke-static {v6, v5, v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, LX/MnC;->A1Y(Ljava/lang/CharSequence;)Z

    move-result v27

    iget-object v8, v2, LX/NVl;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, LX/NVl;->A01:LX/OXy;

    if-eqz v6, :cond_3

    const/16 v16, 0x1

    :cond_3
    const/16 v92, 0xa

    new-instance v9, LX/SrM;

    move-object/from16 v91, v9

    move-object/from16 v93, v20

    move-object/from16 v94, v19

    move-object/from16 v95, v18

    move-object/from16 v96, v15

    move-object/from16 v98, v2

    move-object/from16 v99, v21

    move-object/from16 v100, v10

    invoke-direct/range {v91 .. v100}, LX/SrM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x7f1424e0

    if-eqz v16, :cond_4

    const v4, 0x7f142443

    :cond_4
    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v68

    sget-object v66, LX/1pr;->A03:LX/1pr;

    const/16 v4, 0xb

    new-instance v10, LX/Omb;

    invoke-direct {v10, v8, v4}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    sget v4, LX/9aV;->A00:I

    const v4, 0x7f142480

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v25

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    sget-object v20, LX/23I;->A03:LX/23I;

    invoke-static {v0, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    new-instance v4, LX/OmN;

    invoke-direct {v4, v9, v12}, LX/OmN;-><init>(Ljava/lang/Object;I)V

    new-instance v18, LX/KFf;

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v53

    invoke-direct/range {v18 .. v27}, LX/KFf;-><init>(LX/1Yw;LX/23I;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    sget v74, LX/BsO;->A0J:I

    new-instance v4, LX/CPu;

    move-object/from16 v63, v4

    move-object/from16 v64, v3

    move-object/from16 v65, v53

    move-object/from16 v67, v10

    move-object/from16 v69, v3

    move/from16 v72, v1

    move/from16 v73, v1

    move/from16 v75, v1

    move/from16 v76, v1

    move/from16 v77, v42

    move/from16 v78, v42

    invoke-direct/range {v63 .. v78}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v3, v11, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v19

    new-instance v103, LX/Maw;

    move/from16 v104, v1

    move-object/from16 v108, v2

    invoke-direct/range {v103 .. v108}, LX/Maw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v18, v0

    move-object/from16 v20, v103

    move-wide/from16 v21, v13

    move-wide/from16 v23, v13

    invoke-static/range {v18 .. v24}, LX/OaE;->A05(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;JJ)LX/1Ys;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_5

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v3, v3, v4, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v33 .. v34}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v17 .. v17}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v4

    invoke-static {v7, v6, v4}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const v6, 0x7f142436

    invoke-static {v0, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    iget-object v6, v2, LX/NVl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/9q9;->A02:LX/9q9;

    const/16 v7, 0xef

    new-instance v0, LX/Dpl;

    invoke-direct {v0, v2, v7}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v3, v3, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/8UT;->A02:LX/8UT;

    const/high16 v18, -0x80000000

    new-instance v0, LX/CPo;

    move-object v7, v0

    move-object v8, v6

    move-object v9, v3

    move-object v10, v2

    move-object v11, v3

    move-object/from16 v14, v53

    move-object/from16 v16, v3

    move-object/from16 v17, v70

    move/from16 v19, v42

    invoke-direct/range {v7 .. v19}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v4

    move/from16 v29, v1

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v29, LX/2Ky;

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v5

    move/from16 v39, v1

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v29

    :cond_6
    const-string v4, ", "

    invoke-static {v4, v6}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v55

    goto/16 :goto_3

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
