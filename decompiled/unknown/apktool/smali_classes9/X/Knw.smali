.class public final LX/Knw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A07:Landroid/os/Handler;

.field public static final A08:Landroid/view/ViewOutlineProvider;

.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:LX/2jn;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    sput-object v0, LX/Knw;->A07:Landroid/os/Handler;

    const/16 v1, 0x8

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/Knw;->A08:Landroid/view/ViewOutlineProvider;

    const-string v0, "StatusVoiceNuxSheetComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Knw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v3

    sget-object v2, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v3, v2}, LX/2jo;->A08(LX/2jp;)V

    sget-object v0, LX/6gf;->A05:LX/6gf;

    iput-object v0, v3, LX/2jo;->A0M:LX/6gf;

    const v1, 0x7f1d0162

    invoke-virtual {v3, v1}, LX/2jo;->A03(I)V

    iput-object v2, v3, LX/2jo;->A0F:LX/2jp;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2jo;->A0a:Z

    invoke-virtual {v3, v1}, LX/2jo;->A01(I)V

    iput-object v2, v3, LX/2jo;->A0E:LX/2jp;

    iput-boolean v0, v3, LX/2jo;->A0Y:Z

    invoke-static {v3}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v0

    sput-object v0, LX/Knw;->A0A:LX/2jn;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 78

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v10

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v36, 0x1

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/Knw;->A06:Z

    if-nez v1, :cond_0

    const/4 v8, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v8, 0x1

    :cond_1
    const v1, -0x771c4de4

    invoke-virtual {v4, v1, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    const/16 v2, 0x189

    invoke-static {v4, v2}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, -0x771c4de3

    invoke-virtual {v4, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v7, v5, [Ljava/lang/Object;

    const/16 v6, 0x8f

    new-instance v3, LX/SkV;

    invoke-direct {v3, v1, v6}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Runnable;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x771c4de2

    invoke-virtual {v4, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x38

    new-instance v3, LX/SiE;

    invoke-direct {v3, v6, v9, v8}, LX/SiE;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v4, v3, v7}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x771c4de1

    invoke-virtual {v4, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x25

    new-instance v3, LX/Srk;

    invoke-direct {v3, v9, v0, v6}, LX/Srk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/StT;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v3, -0x771c4de0

    invoke-virtual {v4, v3, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v3, LX/1y3;->A1i:LX/1y3;

    const/16 v35, 0x0

    invoke-static {v3, v10, v4}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v6, -0x771c4ddf

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v6, LX/L6k;->A1U:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v6, -0x771c4dde

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v6, LX/L6k;->A0b:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v6, -0x771c4ddd

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v6, LX/L6k;->A1T:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v22
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v6, -0x771c4ddc

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v6, LX/L6k;->A0z:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v16
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v6, -0x771c4ddb

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_9
    sget-object v6, LX/L6k;->A0t:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v26
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v6, -0x6c6d6e4d    # -3.6999252E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_a
    sget-object v6, LX/L6k;->A1A:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A04(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v24
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v6, -0x6c6d6e4c    # -3.6999256E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_b
    sget-object v6, LX/L6k;->A0G:LX/L6k;

    invoke-static {v6, v10, v4}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v28
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v6, -0x6c6d6e4b    # -3.699926E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_c
    sget-object v6, LX/L6j;->A0I:LX/L6j;

    invoke-static {v6, v10, v4}, LX/KDE;->A02(LX/L6j;LX/1Wa;LX/2KW;)J

    move-result-wide v30
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    const v6, -0x6c6d6e4a    # -3.6999264E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_d
    sget-object v6, LX/4PL;->A06:LX/4PL;

    invoke-static {v6, v10, v4}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v34
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    invoke-virtual {v4}, LX/2KW;->A08()V

    const v6, -0x6c6d6e49    # -3.6999267E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_e
    const/16 v6, 0x166

    invoke-static {v4, v0, v6}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v56
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v6, -0x6c6d6e48    # -3.699927E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_f
    const/16 v6, 0x165

    invoke-static {v4, v0, v6}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v33
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v6, -0x6c6d6e47    # -3.6999275E-27f

    invoke-virtual {v4, v6, v5}, LX/2KW;->A0B(II)V

    :try_start_10
    const/16 v6, 0x164

    invoke-static {v4, v0, v6}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    sget-object v12, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/16 v32, 0x0

    iget-object v6, v0, LX/Knw;->A02:Ljava/lang/String;

    iget v0, v0, LX/Knw;->A00:I

    move/from16 v37, v0

    invoke-static {v1}, LX/Baf;->A00(LX/2Zw;)I

    move-result v0

    if-lez v0, :cond_3

    const/16 v32, 0x1

    :cond_3
    sget-object v72, LX/2LQ;->A04:LX/2LQ;

    const/16 v0, 0xec

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v12, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v7

    move/from16 v3, v36

    invoke-static {v7, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v7

    sget-object v3, LX/Knw;->A08:Landroid/view/ViewOutlineProvider;

    invoke-static {v3, v7}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v7

    move/from16 v3, v36

    invoke-static {v7, v3}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v12, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {v7}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v6, :cond_4

    const/4 v9, 0x0

    :try_start_11
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    goto :goto_2

    :cond_4
    move-object/from16 v9, v35
    :try_end_11
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_11} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_11 .. :try_end_11} :catch_0

    :catch_0
    :goto_2
    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    sget-object v6, LX/Knw;->A09:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v6}, LX/8UI;->A2C(Ljava/lang/Object;)V

    move-object/from16 v6, v35

    invoke-static {v9, v6}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v6

    invoke-virtual {v10, v6}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v6, LX/Knw;->A0A:LX/2jn;

    invoke-virtual {v10, v6}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v6, 0x42aa0000    # 85.0f

    invoke-virtual {v10, v6}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v6}, LX/3G4;->A0W(F)V

    sget-object v6, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v10, v6}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v11, LX/2LD;->A06:LX/2LD;

    const v9, 0x431d8000    # 157.5f

    invoke-virtual {v10, v11, v9}, LX/3G4;->A1e(LX/2LD;F)V

    const/high16 v9, 0x42e40000    # 114.0f

    invoke-virtual {v10, v9}, LX/3G4;->A0v(F)V

    invoke-static {v10, v7}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    if-nez v8, :cond_5

    const/16 v50, 0x1

    if-nez v32, :cond_8

    :cond_5
    const/16 v50, 0x0

    if-eqz v8, :cond_7

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_3
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v42

    if-eqz v32, :cond_6

    if-nez v8, :cond_6

    :goto_4
    invoke-static {v12, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v8

    invoke-static {v8}, LX/Bag;->A0I(LX/1Yw;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v2, v3}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v41

    invoke-static/range {v37 .. v37}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    const-string v46, "status_voice_nux"

    const/high16 v48, 0x3f800000    # 1.0f

    new-instance v0, LX/8Pq;

    move-object/from16 v37, v0

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v44, v35

    move-object/from16 v45, v35

    move-object/from16 v47, v35

    move/from16 v49, v5

    move/from16 v51, v5

    invoke-direct/range {v37 .. v51}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v57, v0

    move-object/from16 v59, v35

    move-object/from16 v60, v35

    move-object/from16 v61, v35

    move-object/from16 v62, v35

    move-object/from16 v63, v35

    move-object/from16 v64, v35

    move-object/from16 v65, v35

    move-object/from16 v66, v7

    move/from16 v67, v5

    invoke-direct/range {v57 .. v67}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12, v6}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v3

    const/16 v0, 0x15

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static/range {v26 .. v27}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x93

    new-instance v0, LX/Shi;

    invoke-direct {v0, v13, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v40, LX/gdG;->A76:LX/gdG;

    sget-object v41, LX/TuQ;->A01:LX/TuQ;

    sget-object v43, LX/L5X;->A04:LX/L5X;

    sget-object v46, LX/0PC;->A0C:Ljava/lang/Integer;

    const v0, 0x7f1457bf

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/LoD;

    invoke-direct {v0, v2, v13}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v42, LX/L3c;->A04:LX/L3c;

    new-instance v2, LX/KPe;

    move-object/from16 v39, v2

    move-object/from16 v45, v0

    move/from16 v47, v5

    move/from16 v48, v5

    invoke-direct/range {v39 .. v48}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v37, v0

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v42, v35

    move-object/from16 v43, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v1

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v67, v0

    move-object/from16 v69, v35

    move-object/from16 v70, v35

    move-object/from16 v71, v35

    move-object/from16 v73, v35

    move-object/from16 v74, v35

    move-object/from16 v75, v35

    move-object/from16 v76, v14

    move/from16 v77, v5

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v26

    move-wide/from16 v0, v20

    invoke-static {v12, v2, v3, v0, v1}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const v1, 0x7f1457c0

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v52, LX/L4W;->A0F:LX/L4W;

    sget-object v50, LX/1y3;->A1o:LX/1y3;

    sget-object v40, LX/2a0;->A02:LX/2a0;

    const v45, 0xfbfff

    const-wide/16 v46, 0x0

    new-instance v37, LX/LmE;

    move-object/from16 v38, v35

    move/from16 v44, v5

    invoke-direct/range {v37 .. v49}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v7, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v7}, LX/KDN;->A0I()LX/KDN;

    move-result-object v2

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v51

    check-cast v51, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v49, v1

    move-object/from16 v53, v35

    move-object/from16 v54, v37

    invoke-direct/range {v49 .. v55}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f1457be

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v55

    sget-object v52, LX/L4W;->A06:LX/L4W;

    sget-object v50, LX/1y3;->A2J:LX/1y3;

    new-instance v37, LX/LmE;

    move/from16 v49, v5

    invoke-direct/range {v37 .. v49}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static/range {v18 .. v19}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static/range {v22 .. v23}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    move-object/from16 v1, v35

    invoke-static {v7, v6, v3, v2, v1}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v51

    check-cast v51, LX/4PX;

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v49, v1

    move-object/from16 v54, v37

    invoke-direct/range {v49 .. v55}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v67, v1

    move-object/from16 v76, v0

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-wide/from16 v2, v24

    move-wide/from16 v0, v26

    invoke-static {v12, v0, v1, v2, v3}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x7f144367

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v54

    sget-object v51, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    sget-object v0, LX/2LQ;->A0C:LX/2LQ;

    invoke-virtual {v1, v0}, LX/KDN;->A0J(LX/2LQ;)LX/KDN;

    move-result-object v50

    check-cast v50, LX/KQ1;

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v48, v0

    move-object/from16 v49, v35

    move-object/from16 v52, v51

    move-object/from16 v53, v51

    move-object/from16 v55, v35

    move/from16 v57, v5

    move/from16 v58, v36

    move/from16 v59, v5

    invoke-direct/range {v48 .. v59}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, 0x7f144342

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    move-wide/from16 v0, v28

    invoke-static {v12, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v6

    sget-object v73, LX/2LP;->A02:LX/2LP;

    move-wide/from16 v0, v30

    invoke-static {v12, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v68

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    sget-object v43, LX/L4W;->A0A:LX/L4W;

    sget-object v41, LX/1y3;->A0E:LX/1y3;

    const v24, 0xfffbf

    new-instance v16, LX/LmE;

    move-object/from16 v17, v35

    move-object/from16 v18, v35

    move-object/from16 v19, v35

    move-object/from16 v20, v35

    move-object/from16 v21, v35

    move-object/from16 v22, v35

    move/from16 v23, v36

    move-wide/from16 v25, v46

    move/from16 v27, v5

    move/from16 v28, v5

    invoke-direct/range {v16 .. v28}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v1, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v40, v1

    move-object/from16 v44, v35

    move-object/from16 v46, v3

    move-object/from16 v45, v16

    invoke-direct/range {v40 .. v46}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-static {v1, v0}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v76

    new-instance v67, LX/2Ky;

    invoke-direct/range {v67 .. v77}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v7, LX/LoD;

    move-object/from16 v0, v33

    invoke-direct {v7, v3, v0}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v34 .. v34}, LX/Bad;->A01(I)J

    move-result-wide v0

    new-instance v3, LX/M5X;

    invoke-direct {v3, v0, v1}, LX/M5X;-><init>(J)V

    sget-object v8, LX/M5Z;->A00:LX/M5Z;

    new-instance v1, LX/LlY;

    move-object/from16 v0, v35

    invoke-direct {v1, v0, v8}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    const-string v23, "android.widget.Button"

    sget-object v24, LX/fay;->A00:LX/fay;

    move-object/from16 v16, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v21, v67

    move-object/from16 v22, v4

    move-object/from16 v25, v0

    move/from16 v26, v5

    invoke-static/range {v16 .. v26}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v0

    invoke-static {v0, v6}, LX/Bab;->A0x(LX/1HM;LX/1Z1;)Ljava/util/List;

    move-result-object v37

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v35

    move-object/from16 v31, v35

    move-object/from16 v32, v35

    move-object/from16 v33, v35

    move-object/from16 v34, v35

    move-object/from16 v36, v35

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v38, v0

    move-object/from16 v40, v35

    move-object/from16 v41, v35

    move-object/from16 v43, v35

    move-object/from16 v45, v35

    move-object/from16 v46, v35

    move-object/from16 v47, v2

    move/from16 v48, v5

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v12

    move-object/from16 v8, v35

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_6
    move-object/from16 v38, v35

    goto/16 :goto_4

    :cond_7
    if-nez v32, :cond_8

    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v42, v35

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
