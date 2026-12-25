.class public final LX/NVZ;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:LX/O30;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/OZp;

.field public A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/fay;->A00:LX/fay;

    const-string v0, ""

    new-instance v1, LX/O30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O30;->A02:Ljava/util/List;

    iput-object v2, v1, LX/O30;->A04:Ljava/util/List;

    iput-object v2, v1, LX/O30;->A01:Ljava/util/List;

    iput-object v0, v1, LX/O30;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/O30;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/NVZ;->A0B:LX/O30;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 115

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v6, v3, LX/NVZ;->A01:LX/OZp;

    iget-wide v0, v6, LX/OZp;->A03:J

    move-wide/from16 v21, v0

    const v0, 0x1b7e4c91

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x5b

    invoke-static {v2, v1, v0}, LX/MnD;->A0p(LX/2KW;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v81

    check-cast v81, LX/XGM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x1b7e4c92

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v27, 0x1

    new-instance v1, LX/Mr2;

    move/from16 v0, v27

    invoke-direct {v1, v3, v0}, LX/Mr2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v90
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/19z;->A06()J

    move-result-wide v15

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v1

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v4

    const v0, 0x1b7e4c93

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v7, v6, LX/OZp;->A0D:Ljava/util/List;

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget-object v0, v6, LX/OZp;->A08:Ljava/lang/Long;

    move-object/from16 v45, v0

    const/16 v43, 0x4

    const/16 v42, 0x2

    filled-new-array {v7, v8, v0, v4}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/PNL;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    move-object/from16 v30, v4

    move/from16 v31, v43

    move-wide/from16 v32, v21

    invoke-direct/range {v28 .. v33}, LX/PNL;-><init>(Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v2, v0, v9}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v83

    check-cast v83, Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    invoke-static/range {v15 .. v16}, LX/MnC;->A13(J)Ljava/util/Calendar;

    move-result-object v4

    const/16 v0, 0xb

    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v0, 0xc

    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v44, 0xd

    move/from16 v0, v44

    invoke-virtual {v4, v0, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v41, 0xe

    move/from16 v0, v41

    invoke-static {v4, v0, v5}, LX/MnC;->A07(Ljava/util/Calendar;II)J

    move-result-wide v17

    const-wide/16 v19, 0x3e8

    div-long v17, v17, v19

    iget-object v11, v6, LX/OZp;->A04:LX/Np0;

    sget-object v40, LX/Np0;->A02:LX/Np0;

    move-object/from16 v0, v40

    if-eq v11, v0, :cond_0

    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_0
    const v0, 0x1b7e4c94

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v4, v3, LX/NVZ;->A06:Ljava/util/List;

    const/16 v39, 0x3

    iget-object v0, v3, LX/NVZ;->A05:Ljava/lang/String;

    const/16 v38, 0x5

    filled-new-array {v7, v4, v0, v8, v11}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v0, LX/Srz;

    move-object/from16 v28, v0

    move/from16 v29, v38

    move-wide/from16 v30, v21

    move-object/from16 v32, v2

    move-object/from16 v33, v3

    move-object/from16 v34, v7

    invoke-direct/range {v28 .. v34}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/O30;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x1b7e4c95

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0xa

    new-instance v0, LX/MrZ;

    move-object/from16 v28, v0

    move-wide/from16 v30, v17

    move-object/from16 v32, v3

    move-object/from16 v33, v1

    invoke-direct/range {v28 .. v33}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v36
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    sget-object v35, LX/Np0;->A03:LX/Np0;

    move-object/from16 v0, v35

    if-ne v11, v0, :cond_2

    iget-object v0, v6, LX/OZp;->A09:Ljava/lang/Long;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    :goto_1
    const v0, 0x1b7e4c96

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    goto :goto_2

    :cond_1
    move-wide/from16 v30, v21

    goto :goto_1

    :cond_2
    iget-object v0, v6, LX/OZp;->A0A:Ljava/lang/Long;

    goto :goto_0

    :goto_2
    :try_start_5
    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v29, 0x9

    new-instance v0, LX/MrZ;

    move-object/from16 v28, v0

    invoke-direct/range {v28 .. v33}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v103
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x1b7e4c97

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    iget-object v0, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v46, v0

    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/MpL;

    move/from16 v0, v44

    invoke-direct {v1, v3, v0}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v28
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x1b7e4c98

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/MpL;

    move/from16 v0, v41

    invoke-direct {v1, v3, v0}, LX/MpL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v112

    check-cast v112, Landroid/graphics/drawable/GradientDrawable;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x1b7e4c99

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    filled-new-array/range {v46 .. v46}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/Sje;

    move/from16 v0, v41

    invoke-direct {v1, v2, v3, v0}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v113

    check-cast v113, Landroid/graphics/drawable/GradientDrawable;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x1b7e4c9a

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v2}, LX/MnC;->A0K(LX/2KW;)LX/6jN;

    move-result-object v57
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v0, 0x544b45de

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    iget v0, v6, LX/OZp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v30, 0x8

    new-instance v0, LX/MrZ;

    move-object/from16 v29, v0

    move-wide/from16 v31, v21

    move-object/from16 v33, v3

    move-object/from16 v34, v57

    invoke-direct/range {v29 .. v34}, LX/MrZ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x544b45df

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    iget-object v7, v3, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    move-object/from16 v0, v36

    filled-new-array {v7, v0, v11}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x1a

    new-instance v1, LX/VR2;

    invoke-direct {v1, v0, v3, v4}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v8}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/Mv1;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    const v0, 0x544b45e0

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    iget-object v1, v3, LX/NVZ;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v46

    filled-new-array {v0, v1, v7}, [Ljava/lang/Object;

    move-result-object v4

    new-instance v1, LX/Doi;

    move/from16 v0, v43

    invoke-direct {v1, v2, v3, v0}, LX/Doi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v4}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v34

    const/4 v4, 0x0

    move-object/from16 v0, v34

    invoke-static {v7, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v46

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v105

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    sget-object v66, LX/1pr;->A02:LX/1pr;

    const/4 v0, 0x7

    new-instance v8, LX/Omb;

    invoke-direct {v8, v3, v0}, LX/Omb;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f1423d8

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v68

    sget-object v70, LX/0PC;->A00:Ljava/lang/Integer;

    sget v74, LX/BsO;->A0J:I

    new-instance v1, LX/CPu;

    move-object/from16 v63, v1

    move-object/from16 v64, v4

    move-object/from16 v65, v46

    move-object/from16 v67, v8

    move-object/from16 v69, v4

    move/from16 v72, v5

    move/from16 v73, v5

    move/from16 v75, v5

    move/from16 v76, v5

    move/from16 v77, v5

    move/from16 v78, v27

    invoke-direct/range {v63 .. v78}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v23

    invoke-static/range {v23 .. v24}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v93

    const/16 v31, 0x0

    invoke-static/range {v31 .. v31}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v30

    move-object/from16 v0, v30

    invoke-static {v7, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v12

    invoke-static {v1, v0, v12, v13}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v3, LX/NVZ;->A01:LX/OZp;

    iget-object v8, v1, LX/OZp;->A04:LX/Np0;

    move-object/from16 v0, v35

    if-ne v8, v0, :cond_b

    iget-object v0, v1, LX/OZp;->A09:Ljava/lang/Long;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    :goto_3
    iget-object v14, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1423d9

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v67

    cmp-long v0, v8, v17

    if-nez v0, :cond_a

    sget-object v64, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const/16 v8, 0x12

    new-instance v9, LX/VQ0;

    move-wide/from16 v0, v17

    invoke-direct {v9, v3, v0, v1, v8}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    sget-object v61, LX/234;->A05:LX/234;

    new-instance v0, LX/CPi;

    move-object/from16 v58, v0

    move-object/from16 v59, v4

    move-object/from16 v60, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v14

    move-object/from16 v65, v70

    move-object/from16 v66, v4

    move-object/from16 v68, v9

    invoke-direct/range {v58 .. v68}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v96, LX/1pt;->A1r:LX/1pt;

    const/16 v0, 0x16

    new-instance v1, LX/DoX;

    invoke-direct {v1, v3, v0}, LX/DoX;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/CPi;

    move-object/from16 v94, v0

    move-object/from16 v95, v4

    move-object/from16 v97, v61

    move-object/from16 v98, v4

    move-object/from16 v99, v14

    move-object/from16 v101, v70

    move-object/from16 v102, v4

    move-object/from16 v104, v1

    move-object/from16 v100, v70

    invoke-direct/range {v94 .. v104}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v12, v13}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    new-instance v1, LX/PNo;

    move/from16 v0, v38

    invoke-direct {v1, v3, v0}, LX/PNo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v9, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v62, LX/1pt;->A3t:LX/1pt;

    sget-object v63, LX/234;->A07:LX/234;

    sget-object v65, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v28

    move-wide/from16 v0, v28

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v64

    sget-object v61, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2vi;

    move-object/from16 v60, v0

    move-object/from16 v66, v9

    move-object/from16 v67, v70

    invoke-direct/range {v60 .. v67}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v63, LX/234;->A0A:LX/234;

    sget-object v65, LX/2Km;->A0K:LX/2Km;

    invoke-static/range {v42 .. v42}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v64

    sget-object v67, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/2vi;

    move-object/from16 v60, v0

    move-object/from16 v62, v96

    invoke-direct/range {v60 .. v67}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v58, v0

    move-object/from16 v60, v4

    move-object/from16 v61, v4

    move-object/from16 v62, v4

    move-object/from16 v63, v4

    move-object/from16 v64, v32

    move-object/from16 v65, v4

    move-object/from16 v66, v4

    move-object/from16 v67, v4

    move-object/from16 v68, v8

    move/from16 v69, v5

    invoke-direct/range {v58 .. v69}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v91, v1

    move-object/from16 v94, v4

    move-object/from16 v96, v4

    move-object/from16 v97, v32

    move-object/from16 v99, v4

    move-object/from16 v100, v4

    move-object/from16 v101, v10

    move/from16 v102, v5

    invoke-direct/range {v91 .. v102}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/NVZ;->A0A:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/OZp;->A0I:Z

    if-nez v0, :cond_3

    iget-boolean v0, v6, LX/OZp;->A0H:Z

    if-nez v0, :cond_3

    iget-object v10, v3, LX/NVZ;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v9, v3, LX/NVZ;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    invoke-static {v7, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0, v12, v13}, LX/Bae;->A0R(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    const/16 v0, 0x3a

    new-instance v6, LX/Sj8;

    invoke-direct {v6, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    move/from16 v1, v31

    invoke-static {v8, v6, v1, v1}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    new-instance v1, LX/CNU;

    move-object/from16 v0, v46

    invoke-direct {v1, v6, v0, v10, v9}, LX/CNU;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v33

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    move-object/from16 v0, v40

    if-ne v11, v0, :cond_4

    const/16 v0, 0x40

    invoke-static {v7, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-static {v1, v4, v4, v0, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v28

    invoke-static {v6, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move-wide/from16 v0, v23

    invoke-static {v6, v0, v1}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v0, v0, LX/1z7;->A01:LX/04Z;

    iget-object v14, v0, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v0, LX/04Z;->A0U:Z

    iget-boolean v10, v0, LX/04Z;->A0r:Z

    invoke-static {v1}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v0

    const/16 v6, 0x36

    invoke-static {v6}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v9

    new-instance v8, LX/PPp;

    move-object/from16 v106, v8

    move/from16 v107, v27

    move-wide/from16 v108, v21

    move-wide/from16 v110, v17

    move-object/from16 v114, v3

    invoke-direct/range {v106 .. v114}, LX/PPp;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, v36

    invoke-virtual {v0, v6, v9, v8}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v1, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v6

    invoke-static {v1, v14, v6, v13, v10}, LX/6jU;->A06(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v55

    iget-object v1, v0, LX/6jP;->A01:LX/6jQ;

    new-instance v0, LX/6jW;

    move-object/from16 v46, v0

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v51, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v56, v1

    move-object/from16 v58, v4

    move-object/from16 v59, v4

    move-object/from16 v64, v4

    move-object/from16 v68, v4

    move-object/from16 v69, v4

    move-object/from16 v71, v4

    move-object/from16 v72, v4

    move-object/from16 v73, v4

    move-object/from16 v74, v4

    move-object/from16 v75, v4

    move/from16 v76, v27

    move/from16 v77, v27

    move/from16 v79, v27

    move/from16 v80, v5

    invoke-direct/range {v46 .. v80}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v1, v33

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    cmp-long v0, v21, v17

    if-eqz v0, :cond_9

    const/4 v1, -0x1

    :goto_5
    if-nez v45, :cond_5

    const/16 v90, 0x0

    :cond_5
    iget-object v6, v3, LX/NVZ;->A01:LX/OZp;

    iget-boolean v0, v6, LX/OZp;->A0H:Z

    if-eqz v0, :cond_6

    const v0, 0x7f142431

    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v48

    sget-object v44, LX/23I;->A02:LX/23I;

    sget-object v42, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x37

    invoke-static {v7, v3, v0}, LX/KDB;->A0b(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v39

    const/16 v56, 0x7d

    const/16 v55, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v35, v2

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v43, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v51, v31

    move/from16 v52, v5

    move/from16 v53, v5

    move/from16 v54, v5

    move/from16 v57, v5

    move/from16 v58, v5

    move/from16 v59, v5

    move/from16 v60, v5

    move/from16 v61, v5

    invoke-direct/range {v35 .. v61}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    :goto_6
    move-object/from16 v0, v34

    invoke-static {v7, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-wide/from16 v0, v25

    invoke-static {v3, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v0, v34

    invoke-static {v7, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    move-object/from16 v0, v32

    invoke-static {v1, v0}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2Ky;

    move-object v6, v0

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v16, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v3

    move/from16 v26, v5

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_7
    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v104, LX/2Ky;

    move-object/from16 v106, v4

    move-object/from16 v107, v4

    move-object/from16 v108, v4

    move-object/from16 v109, v4

    move-object/from16 v110, v4

    move-object/from16 v111, v4

    move-object/from16 v112, v4

    move-object/from16 v113, v0

    move/from16 v114, v5

    invoke-direct/range {v104 .. v114}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v104

    :cond_6
    iget-boolean v0, v6, LX/OZp;->A0I:Z

    if-eqz v0, :cond_7

    iget-object v1, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Km;->A02:LX/2Km;

    new-instance v2, LX/TWN;

    invoke-direct {v2, v4, v0, v1, v4}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto :goto_6

    :cond_7
    iget-object v2, v6, LX/OZp;->A04:LX/Np0;

    move-object/from16 v0, v35

    if-ne v2, v0, :cond_8

    iget-object v11, v3, LX/NVZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v3, LX/NVZ;->A02:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iget-object v8, v6, LX/OZp;->A0D:Ljava/util/List;

    iget-object v12, v3, LX/NVZ;->A06:Ljava/util/List;

    iget-object v7, v6, LX/OZp;->A0E:Ljava/util/Set;

    iget-wide v0, v6, LX/OZp;->A03:J

    move-wide/from16 v24, v0

    iget-object v0, v6, LX/OZp;->A08:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/OZp;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v6, LX/OZp;->A00:I

    move/from16 v21, v0

    iget-wide v0, v6, LX/OZp;->A01:J

    move-wide/from16 v19, v0

    iget-wide v14, v6, LX/OZp;->A02:J

    iget-object v13, v6, LX/OZp;->A0G:Ljava/util/Set;

    iget-object v3, v6, LX/OZp;->A0F:Ljava/util/Set;

    iget-object v0, v6, LX/OZp;->A06:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v0, v6, LX/OZp;->A05:Ljava/lang/Integer;

    move-object v6, v0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v42

    move/from16 v0, v39

    invoke-static {v1, v0, v9, v8, v12}, LX/KDB;->A16(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v38

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v44

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v41

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/NSQ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v11, v2, LX/NSQ;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, LX/NSQ;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v2, LX/NSQ;->A06:Lcom/facebook/messaging/homebase/HomebaseCalendarViewModel;

    iput-object v8, v2, LX/NSQ;->A0C:Ljava/util/List;

    iput-object v12, v2, LX/NSQ;->A0D:Ljava/util/List;

    iput-object v7, v2, LX/NSQ;->A0E:Ljava/util/Set;

    move-wide/from16 v0, v24

    iput-wide v0, v2, LX/NSQ;->A03:J

    move-object/from16 v0, v23

    iput-object v0, v2, LX/NSQ;->A0A:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/NSQ;->A0B:Ljava/lang/String;

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/NSQ;->A04:J

    move/from16 v0, v21

    iput v0, v2, LX/NSQ;->A00:I

    move-wide/from16 v0, v19

    iput-wide v0, v2, LX/NSQ;->A01:J

    iput-wide v14, v2, LX/NSQ;->A02:J

    iput-object v13, v2, LX/NSQ;->A0G:Ljava/util/Set;

    iput-object v3, v2, LX/NSQ;->A0F:Ljava/util/Set;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/NSQ;->A09:Ljava/lang/Integer;

    iput-object v6, v2, LX/NSQ;->A08:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_8
    move-object/from16 v0, v37

    iget-object v14, v0, LX/O30;->A02:Ljava/util/List;

    iget-object v13, v0, LX/O30;->A04:Ljava/util/List;

    iget-object v12, v0, LX/O30;->A01:Ljava/util/List;

    iget-object v11, v0, LX/O30;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/O30;->A03:Ljava/util/List;

    iget-object v0, v3, LX/NVZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/OOC;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/X09;

    move-result-object v82

    iget-wide v8, v6, LX/OZp;->A03:J

    move-object/from16 v0, v34

    invoke-static {v7, v4, v0, v4, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v80

    const/16 v0, 0x38

    new-instance v7, LX/Sj8;

    invoke-direct {v7, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x39

    new-instance v6, LX/Sj8;

    invoke-direct {v6, v3, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/PPb;

    move/from16 v2, v43

    invoke-direct {v0, v3, v2}, LX/PPb;-><init>(Ljava/lang/Object;I)V

    const-string v85, "HomebaseCalendarComponent"

    new-instance v2, LX/WUi;

    move-object/from16 v79, v2

    move-object/from16 v84, v11

    move-object/from16 v86, v14

    move-object/from16 v87, v13

    move-object/from16 v88, v12

    move-object/from16 v89, v10

    move-object/from16 v91, v7

    move-object/from16 v92, v6

    move-object/from16 v93, v0

    move/from16 v94, v1

    move-wide/from16 v95, v8

    move/from16 v97, v27

    invoke-direct/range {v79 .. v97}, LX/WUi;-><init>(LX/1Yw;LX/XGM;LX/X09;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;IJZ)V

    goto/16 :goto_7

    :cond_9
    div-long v15, v15, v19

    sub-long v15, v15, v21

    const-wide/16 v0, 0x3c

    div-long/2addr v15, v0

    long-to-int v1, v15

    goto/16 :goto_5

    :cond_a
    move-object/from16 v64, v70

    goto/16 :goto_4

    :cond_b
    move-wide/from16 v8, v21

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
