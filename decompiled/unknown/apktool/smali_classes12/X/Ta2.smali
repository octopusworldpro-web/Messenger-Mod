.class public final LX/Ta2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Jn;

.field public A02:LX/3Hv;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/concurrent/Executor;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/Ta2;->A08:J

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/Ta2;->A09:J

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/Ta2;->A0A:J

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    sput-wide v0, LX/Ta2;->A0B:J

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A06(Landroid/app/Activity;Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/3Hv;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 21

    const/16 v20, 0x0

    move-object/from16 v8, p0

    move-object/from16 v6, p2

    move-object/from16 v3, p7

    move-object/from16 v7, p1

    invoke-static {v8, v7, v6, v3}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    move-object/from16 v2, p8

    invoke-static {v5, v2, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v1, p10

    if-eqz p10, :cond_0

    sget-object v0, LX/Ta2;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v9, 0x0

    new-instance v13, LX/1Wa;

    invoke-direct {v13, v7, v9, v9}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v12, LX/Ta2;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v6, v12, LX/Ta2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v12, LX/Ta2;->A05:Ljava/lang/String;

    iput-object v5, v12, LX/Ta2;->A02:LX/3Hv;

    iput-object v2, v12, LX/Ta2;->A06:Ljava/util/concurrent/Executor;

    iput-object v4, v12, LX/Ta2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, p3

    iput-object v0, v12, LX/Ta2;->A01:LX/1Jn;

    move-object/from16 v0, p6

    iput-object v0, v12, LX/Ta2;->A04:Ljava/lang/Long;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, p9

    if-eqz p9, :cond_1

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v18

    :goto_0
    const-string v16, ""

    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;

    move-object v10, v9

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move/from16 p0, v20

    move/from16 p1, v20

    invoke-direct/range {v7 .. v22}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;-><init>(Landroid/app/Activity;Landroid/view/View;LX/Mc4;LX/LYu;LX/1HM;LX/1Wa;Ljava/lang/Integer;Ljava/lang/Iterable;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZZ)V

    invoke-virtual {v7}, Lcom/facebook/fds/bottomsheet/FDSBottomSheet;->A04()V

    return-void

    :cond_1
    const/16 v18, 0x0

    goto :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 70

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x7c146606

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v1, 0x147

    invoke-static {v1}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v2}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v54
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x7c146607

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x149

    invoke-static {v0, v2, v1}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v49
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x7c146608

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x148

    invoke-static {v0, v2, v1}, LX/KDC;->A0S(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v66
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, 0x7c146609

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0x14a

    invoke-static {v0, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v52
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x7c14660a

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v1, 0x14b

    invoke-static {v0, v2, v1}, LX/Baf;->A0M(LX/2KW;[Ljava/lang/Object;I)LX/2Zw;

    move-result-object v51
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x7c14660b

    invoke-virtual {v0, v1, v4}, LX/2KW;->A0B(II)V

    const/16 v18, 0x1

    :try_start_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v48, 0x3

    new-instance v1, LX/VQX;

    move-object/from16 v69, p0

    move-object/from16 v47, v1

    move-object/from16 v50, v0

    move-object/from16 v53, v69

    invoke-direct/range {v47 .. v54}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-static {v0}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    sget-wide v2, LX/Ta2;->A08:J

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    const/4 v12, 0x0

    invoke-static {v1, v2}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    sget-object v2, LX/1y3;->A2U:LX/1y3;

    invoke-static {v2, v5}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    sget-wide v2, LX/Ta2;->A0A:J

    invoke-static {v1, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    sget-object v42, LX/2LQ;->A04:LX/2LQ;

    sget-object v43, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/OUT;->A00:LX/OUT;

    iget-object v7, v5, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v5, v69

    iget-object v6, v5, LX/Ta2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v5, LX/Nok;->A0D:LX/Nok;

    invoke-virtual {v8, v7, v6, v5, v12}, LX/OUT;->A04(Landroid/content/Context;LX/PTU;LX/Nok;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    sget-object v7, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v5

    invoke-static {v1, v5, v6}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    sget-wide v10, LX/Ta2;->A0B:J

    invoke-static {v5, v10, v11}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v6

    move/from16 v5, v18

    invoke-static {v8, v7, v6, v9, v5}, LX/Sfu;->A16(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    sget-object v33, LX/0PC;->A0C:Ljava/lang/Integer;

    const v5, 0x7f140299

    invoke-static {v0, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v7, LX/LnM;

    move-object/from16 v5, v16

    invoke-direct {v7, v6, v12, v5, v4}, LX/LnM;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    sget-object v13, LX/4PX;->A00:LX/4Pc;

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v25

    move-object/from16 v19, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    invoke-static/range {v19 .. v25}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v24

    sget-object v20, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v28, LX/L3f;->A04:LX/L3f;

    new-instance v5, LX/KPq;

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v16

    move/from16 v35, v18

    move/from16 v36, v18

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2LR;

    move-object/from16 v36, v6

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move-object/from16 v44, v12

    move-object/from16 v45, v12

    move-object/from16 v46, v9

    move/from16 v47, v4

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v5, v17

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v49 .. v49}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v5

    if-eqz v5, :cond_0

    const v1, 0x7f140293

    invoke-static {v0, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/Lde;

    invoke-direct {v5, v0, v12}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v22, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v13, v0}, LX/4PX;->A00(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v24

    new-instance v1, LX/KPq;

    move-object/from16 v25, v5

    move-object/from16 v26, v12

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    :goto_0
    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v0

    move/from16 v57, v4

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_0
    invoke-static/range {v54 .. v54}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    new-instance v6, LX/Lde;

    invoke-direct {v6, v5, v12}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v22, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v5}, LX/4PX;->A00(LX/4PX;LX/1Z2;)LX/4PX;

    move-result-object v24

    new-instance v5, LX/KPq;

    move-object/from16 v25, v6

    move-object/from16 v26, v12

    move/from16 v35, v4

    move/from16 v36, v4

    move-object/from16 v19, v5

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    move-object/from16 v6, v17

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v1, v10, v11}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const-string v6, "android.widget.Button"

    invoke-static {v2, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const v2, 0x7f142d60

    const v14, 0x7f142d60

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/TqN;->A03:LX/TqN;

    const-string v9, ", "

    const-string v8, ""

    if-ne v3, v2, :cond_6

    const v3, 0x7f142d5f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v7, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    new-instance v3, LX/VSl;

    move-object/from16 v64, v3

    move/from16 v65, v4

    move-object/from16 v67, v52

    move-object/from16 v68, v51

    invoke-direct/range {v64 .. v69}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v3, v69

    iget-object v3, v3, LX/Ta2;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v49, v3

    sget-object v55, LX/1pt;->A3y:LX/1pt;

    sget-object v56, LX/234;->A07:LX/234;

    sget-object v58, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v1, v10, v11}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    sget-object v60, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v54, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    new-instance v3, LX/2vi;

    move-object/from16 v53, v3

    move-object/from16 v59, v49

    invoke-direct/range {v53 .. v60}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v33, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v14}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LX/Lde;

    invoke-direct {v7, v3, v12}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    sget-object v22, LX/1y3;->A01:LX/1y3;

    :goto_3
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v65

    move-object/from16 v59, v13

    move-object/from16 v60, v12

    move-object/from16 v61, v12

    move-object/from16 v62, v12

    move-object/from16 v63, v12

    move-object/from16 v64, v12

    invoke-static/range {v59 .. v65}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v24

    new-instance v2, LX/KPq;

    move-object/from16 v25, v7

    move/from16 v36, v18

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v36, v2

    move-object/from16 v43, v12

    move-object/from16 v46, v5

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v10, v11}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    const v2, 0x7f142d5e

    const v7, 0x7f142d5e

    invoke-static {v0, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/TqN;->A02:LX/TqN;

    if-ne v3, v2, :cond_1

    const v3, 0x7f142d5f

    invoke-static {v0, v3}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v9, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_1
    invoke-static {v5, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v5

    new-instance v3, LX/VSl;

    move-object/from16 v64, v3

    move/from16 v65, v18

    invoke-direct/range {v64 .. v69}, LX/VSl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v55, LX/1pt;->A3x:LX/1pt;

    invoke-static {v1, v10, v11}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v57

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_3

    sget-object v60, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    new-instance v1, LX/2vi;

    move-object/from16 v53, v1

    move-object/from16 v59, v49

    invoke-direct/range {v53 .. v60}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Lde;

    invoke-direct {v0, v1, v12}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    invoke-virtual/range {v66 .. v66}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2

    sget-object v22, LX/1y3;->A01:LX/1y3;

    :goto_5
    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v11

    move-object v5, v13

    move-object v6, v12

    move-object v7, v12

    move-object v8, v12

    move-object v9, v12

    move-object v10, v12

    invoke-static/range {v5 .. v11}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v24

    new-instance v1, LX/KPq;

    move-object/from16 v25, v0

    move/from16 v36, v18

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v36}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v36, v0

    move-object/from16 v46, v3

    invoke-direct/range {v36 .. v47}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v49, v1

    move-object/from16 v51, v12

    move-object/from16 v52, v12

    move-object/from16 v53, v12

    move-object/from16 v54, v12

    move-object/from16 v55, v12

    move-object/from16 v56, v12

    move-object/from16 v57, v12

    move-object/from16 v58, v15

    move/from16 v59, v4

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_2
    sget-object v22, LX/1y3;->A2J:LX/1y3;

    goto :goto_5

    :cond_3
    move-object/from16 v60, v16

    goto :goto_4

    :cond_4
    sget-object v22, LX/1y3;->A2J:LX/1y3;

    goto/16 :goto_3

    :cond_5
    move-object/from16 v60, v16

    goto/16 :goto_2

    :cond_6
    move-object v3, v8

    goto/16 :goto_1

    :cond_7
    invoke-static {v1, v2, v3}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v7

    sget-object v8, LX/4PW;->A04:LX/4PW;

    sget-object v10, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v6

    const/high16 v0, 0x42a00000    # 80.0f

    invoke-virtual {v13, v0}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v5

    sget-wide v0, LX/Ta2;->A09:J

    invoke-virtual {v5, v0, v1}, LX/4PX;->A0N(J)LX/4PX;

    move-result-object v5

    invoke-static {v5, v7, v8, v9, v6}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    invoke-static/range {v18 .. v18}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v7

    invoke-virtual {v10}, LX/2ZY;->A00()I

    move-result v6

    const/high16 v5, 0x42700000    # 60.0f

    invoke-virtual {v13, v5}, LX/4PX;->A0M(F)LX/4PX;

    move-result-object v5

    invoke-static {v5, v0, v1, v2, v3}, LX/Sfy;->A0K(LX/4PX;JJ)LX/4PX;

    move-result-object v0

    invoke-static {v0, v7, v8, v9, v6}, LX/MnD;->A1E(LX/4PX;LX/4PU;LX/4PW;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v20, v12

    move-object/from16 v24, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move/from16 v28, v4

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
