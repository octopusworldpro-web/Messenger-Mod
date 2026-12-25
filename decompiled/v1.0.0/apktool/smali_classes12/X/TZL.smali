.class public final LX/TZL;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/UWV;

.field public final A01:LX/UWV;

.field public final A02:Lkotlin/jvm/functions/Function1;

.field public final A03:LX/j4H;

.field public final A04:LX/j4H;

.field public final A05:LX/j4H;

.field public final A06:LX/j4H;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/VZK;

.field public final A09:LX/1Yw;

.field public final A0A:LX/Vdy;

.field public final A0B:LX/2uH;

.field public final A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0D:Ljava/lang/Float;

.field public final A0E:Lkotlin/jvm/functions/Function0;

.field public final A0F:Lkotlin/jvm/functions/Function0;

.field public final A0G:Lkotlin/jvm/functions/Function1;

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VZK;LX/1Yw;LX/UWV;LX/UWV;LX/Vdy;LX/2uH;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;ZZ)V
    .locals 1

    invoke-static {p8, p1, p2}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/TZL;->A00:LX/UWV;

    iput-object p8, p0, LX/TZL;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TZL;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/TZL;->A08:LX/VZK;

    iput-object p10, p0, LX/TZL;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/TZL;->A0B:LX/2uH;

    iput-object p9, p0, LX/TZL;->A0D:Ljava/lang/Float;

    iput-object p12, p0, LX/TZL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p14, p0, LX/TZL;->A03:LX/j4H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/TZL;->A04:LX/j4H;

    iput-object p13, p0, LX/TZL;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/TZL;->A01:LX/UWV;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/TZL;->A06:LX/j4H;

    iput-object p6, p0, LX/TZL;->A0A:LX/Vdy;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/TZL;->A0I:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/TZL;->A05:LX/j4H;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/TZL;->A0H:Z

    iput-object p3, p0, LX/TZL;->A09:LX/1Yw;

    iput-object p11, p0, LX/TZL;->A0F:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 80

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v4, v0, LX/TZL;->A00:LX/UWV;

    iget-object v13, v4, LX/UWV;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v13, :cond_1

    invoke-static {v13}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v7, v13

    iget-object v2, v0, LX/TZL;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x1

    if-nez v2, :cond_0

    :goto_0
    const/16 v16, 0x0

    :cond_0
    const v2, 0x4151c892

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_1
    move-object v7, v6

    goto :goto_0

    :goto_1
    :try_start_0
    const/4 v3, 0x2

    new-instance v2, LX/MrD;

    invoke-direct {v2, v7, v0, v3}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x4151c893

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v3, 0x8

    new-instance v2, LX/Mr6;

    invoke-direct {v2, v0, v3}, LX/Mr6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v30
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x4151c894

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v2, 0x4

    invoke-static {v1, v0, v2}, LX/VUM;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v29
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4151c895

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v2, 0x5

    invoke-static {v1, v0, v2}, LX/VUM;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x4151c896

    invoke-virtual {v1, v2, v5}, LX/2KW;->A0B(II)V

    :try_start_4
    const/16 v27, 0x3

    move/from16 v2, v27

    invoke-static {v1, v0, v2}, LX/VUM;->A00(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v26
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v2, v4, LX/UWV;->A04:Ljava/lang/String;

    move-object/from16 v53, v2

    invoke-static/range {v53 .. v53}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_14

    const v3, 0x7f140e4e

    move-object/from16 v2, v53

    invoke-static {v1, v2, v3}, LX/Sfx;->A0o(LX/PTC;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    :goto_2
    iget-object v2, v0, LX/TZL;->A0B:LX/2uH;

    move-object/from16 v17, v2

    iget v2, v2, LX/2uH;->A06:I

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v2

    iget-object v7, v0, LX/TZL;->A03:LX/j4H;

    move-object/from16 v25, v7

    const-string v11, "android.widget.Button"

    sget-object v24, LX/1Yw;->A02:LX/23J;

    move-object/from16 v8, v24

    if-eqz v7, :cond_2

    move-object/from16 v10, v29

    invoke-static {v8, v10}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v7

    invoke-static {v7, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v24

    :cond_2
    iget-object v7, v0, LX/TZL;->A04:LX/j4H;

    move-object/from16 v23, v7

    if-eqz v7, :cond_3

    const v7, 0x7f140e79

    invoke-static {v1, v7}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v10, v26

    move-object/from16 v7, v24

    invoke-static {v7, v10}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v15

    const/16 v10, 0x14

    new-instance v7, LX/Slr;

    invoke-direct {v7, v14, v10}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v15, v7}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v24

    :cond_3
    sget-object v68, LX/2LQ;->A07:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    const/4 v10, 0x0

    if-nez v13, :cond_11

    iget-object v7, v4, LX/UWV;->A05:Ljava/lang/String;

    if-nez v7, :cond_11

    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v3, v6, v6, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    const/16 v21, 0x0

    new-instance v9, LX/2Ky;

    move-object/from16 v31, v9

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    const/high16 v46, 0x3f800000    # 1.0f

    invoke-static/range {v46 .. v46}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v8, v2, v3, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/Sfw;->A0d()LX/1Z2;

    move-result-object v35

    move-object/from16 v32, v2

    move-object/from16 v40, v2

    invoke-static/range {v31 .. v40}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v70

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/KDB;->A0u()LX/1Z2;

    move-result-object v58

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v40, LX/23I;->A05:LX/23I;

    sget-object v39, LX/2Kv;->A0B:LX/2Kv;

    iget-object v6, v0, LX/TZL;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v2, v2, v3, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-eqz v16, :cond_4

    invoke-static {v3, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v11}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    :cond_4
    if-eqz v23, :cond_5

    move-object/from16 v9, v26

    invoke-static {v3, v9}, LX/23K;->A0V(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v3

    :cond_5
    const/16 v18, 0x1

    sget-object v33, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v32, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v34, LX/1VG;->A03:LX/4Cg;

    sget-object v38, LX/2j2;->A04:LX/2j2;

    const/16 v49, -0x1

    const v47, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object/from16 v31, v9

    move-object/from16 v35, v2

    move-object/from16 v36, v3

    move-object/from16 v41, v6

    move-object/from16 v42, v2

    move-object/from16 v43, v53

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move/from16 v48, v18

    move/from16 v50, v5

    move/from16 v51, v18

    move/from16 v52, v5

    move/from16 v53, v18

    move/from16 v54, v5

    move/from16 v55, v5

    move/from16 v56, v5

    move/from16 v57, v5

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v4, LX/UWV;->A02:Ljava/lang/Long;

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/Sfx;->A0F(Ljava/lang/Number;)J

    move-result-wide v13

    iget-object v3, v0, LX/TZL;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v3, v0, LX/TZL;->A08:LX/VZK;

    move-object v11, v3

    move-object v12, v1

    move/from16 v17, v5

    invoke-static/range {v11 .. v17}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v43

    sget-object v40, LX/23I;->A0A:LX/23I;

    sget-object v39, LX/2Kv;->A0D:LX/2Kv;

    invoke-static {v8, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v36

    move/from16 v17, v18

    invoke-static/range {v11 .. v17}, LX/UAv;->A00(LX/VZK;LX/VlT;JJZ)Ljava/lang/String;

    move-result-object v45

    new-instance v1, LX/2j3;

    move-object/from16 v31, v1

    invoke-direct/range {v31 .. v57}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const/16 v17, 0x0

    new-instance v3, LX/2LR;

    move-object/from16 v56, v3

    move-object/from16 v57, v8

    move-object/from16 v59, v2

    move-object/from16 v60, v2

    move-object/from16 v61, v2

    move-object/from16 v62, v19

    move-object/from16 v63, v2

    move-object/from16 v64, v2

    move-object/from16 v65, v2

    move-object/from16 v66, v10

    move/from16 v67, v5

    invoke-direct/range {v56 .. v67}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v4, LX/UWV;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_9

    sget-object v16, LX/23I;->A04:LX/23I;

    sget-object v15, LX/2Kv;->A0D:LX/2Kv;

    if-eqz v25, :cond_7

    move-object/from16 v17, v29

    :cond_7
    if-eqz v23, :cond_8

    move-object/from16 v21, v26

    :cond_8
    iget-object v14, v4, LX/UWV;->A0B:Ljava/util/List;

    iget-object v13, v0, LX/TZL;->A0G:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, LX/TZL;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/TZL;->A09:LX/1Yw;

    const/high16 v10, 0x40000000    # 2.0f

    const v9, 0x7f140e1a

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v3, 0xe

    invoke-static {v11, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/TUY;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v1, v3, LX/TUY;->A07:Ljava/lang/String;

    move/from16 v1, v27

    iput v1, v3, LX/TUY;->A01:I

    iput-object v6, v3, LX/TUY;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v16

    iput-object v1, v3, LX/TUY;->A05:LX/23I;

    iput-boolean v5, v3, LX/TUY;->A0E:Z

    iput-boolean v5, v3, LX/TUY;->A0F:Z

    iput v10, v3, LX/TUY;->A00:F

    iput-object v15, v3, LX/TUY;->A04:LX/2Kv;

    iput v9, v3, LX/TUY;->A02:I

    move/from16 v1, v18

    iput-boolean v1, v3, LX/TUY;->A0D:Z

    move-object/from16 v1, v17

    iput-object v1, v3, LX/TUY;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v21

    iput-object v1, v3, LX/TUY;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/TUY;->A08:Ljava/util/List;

    iput-object v13, v3, LX/TUY;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/TUY;->A03:LX/1Yw;

    iput-object v12, v3, LX/TUY;->A09:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v10, v4, LX/UWV;->A01:LX/O2x;

    if-eqz v10, :cond_a

    iget-object v9, v0, LX/TZL;->A0D:Ljava/lang/Float;

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v36

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    invoke-static/range {v31 .. v40}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v4

    move/from16 v1, v18

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/NTv;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v10, v3, LX/NTv;->A01:LX/O2x;

    iput-object v6, v3, LX/NTv;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v9, v3, LX/NTv;->A03:Ljava/lang/Float;

    iput-object v4, v3, LX/NTv;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v3, LX/2Ky;

    move-object/from16 v69, v3

    move-object/from16 v71, v2

    move-object/from16 v72, v2

    move-object/from16 v73, v2

    move-object/from16 v74, v2

    move-object/from16 v75, v2

    move-object/from16 v76, v2

    move-object/from16 v77, v2

    move-object/from16 v78, v20

    move/from16 v79, v5

    invoke-direct/range {v69 .. v79}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v22

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/TZL;->A01:LX/UWV;

    if-eqz v4, :cond_b

    iget-object v1, v0, LX/TZL;->A06:LX/j4H;

    if-nez v1, :cond_c

    :cond_b
    iget-object v1, v0, LX/TZL;->A05:LX/j4H;

    if-eqz v1, :cond_10

    :cond_c
    invoke-static {v8, v2, v2, v7, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    move-object/from16 v1, v19

    invoke-static {v3, v1}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/Bae;->A0j()LX/1Z2;

    move-result-object v11

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    invoke-static/range {v7 .. v16}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v4, :cond_d

    iget-object v1, v0, LX/TZL;->A06:LX/j4H;

    if-nez v1, :cond_e

    :cond_d
    move-object/from16 v30, v2

    :cond_e
    iget-object v8, v0, LX/TZL;->A0A:LX/Vdy;

    iget-boolean v7, v0, LX/TZL;->A0I:Z

    iget-object v1, v0, LX/TZL;->A05:LX/j4H;

    move-object v4, v2

    if-eqz v1, :cond_f

    move-object/from16 v4, v28

    :cond_f
    iget-boolean v3, v0, LX/TZL;->A0H:Z

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TRX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TRX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/TRX;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/TRX;->A00:LX/Vdy;

    iput-boolean v7, v1, LX/TRX;->A05:Z

    iput-object v4, v1, LX/TRX;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v1, LX/TRX;->A04:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v10, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v9

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    new-instance v62, LX/2LR;

    move-object/from16 v63, v24

    move-object/from16 v66, v2

    move-object/from16 v67, v2

    move-object/from16 v69, v2

    move-object/from16 v70, v2

    move-object/from16 v72, v22

    move/from16 v73, v5

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :cond_11
    invoke-static {v8, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const/4 v2, 0x0

    invoke-static {v3, v6, v6, v7, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v10

    if-eqz v16, :cond_12

    invoke-static {v10, v12}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    const-string v3, "android.widget.ImageView"

    invoke-static {v10, v3}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v9}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v10

    :cond_12
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v13}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v42

    iget-object v14, v0, LX/TZL;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v13, v0, LX/TZL;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v4, LX/UWV;->A05:Ljava/lang/String;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/Sfy;->A0b(Ljava/lang/String;)Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v6

    :cond_13
    const-string v47, "close_friends_feed_comment_row"

    sget-object v38, LX/2ra;->A09:LX/2ra;

    sget-object v40, LX/2uI;->A05:LX/2uI;

    new-instance v3, LX/3Kz;

    move-object/from16 v31, v3

    move-object/from16 v32, v13

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v17

    move-object/from16 v37, v2

    move-object/from16 v39, v38

    move-object/from16 v41, v14

    move-object/from16 v43, v6

    move-object/from16 v44, v2

    move-object/from16 v45, v2

    move-object/from16 v46, v53

    move-object/from16 v48, v2

    move/from16 v49, v5

    move/from16 v50, v5

    move/from16 v51, v5

    move/from16 v52, v5

    invoke-direct/range {v31 .. v52}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v21, 0x0

    new-instance v6, LX/2Ky;

    move-object/from16 v31, v6

    move-object/from16 v32, v10

    move-object/from16 v36, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v9

    move/from16 v41, v5

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v22

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_14
    const v2, 0x7f140e4f

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
