.class public final LX/SjF;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:I

.field public final A09:I

.field public final A0A:I

.field public final A0B:I

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/9cM;

.field public final A0E:LX/BOX;

.field public final A0F:LX/Sa7;

.field public final A0G:LX/Vd4;

.field public final A0H:LX/8ud;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Ljava/util/Set;

.field public final A0L:Lkotlin/jvm/functions/Function1;

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:Z

.field public final A0Q:I

.field public final A0R:LX/1HM;

.field public final A0S:LX/1Yw;

.field public final A0T:Z

.field public final A0U:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/9cM;LX/BOX;LX/Sa7;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function1;IIIIIIIIIIIIIZZZZZ)V
    .locals 2

    const/4 v0, 0x1

    invoke-static {p9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p10}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/SjF;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/SjF;->A0R:LX/1HM;

    iput p13, p0, LX/SjF;->A00:I

    iput-object p11, p0, LX/SjF;->A0K:Ljava/util/Set;

    iput-object p9, p0, LX/SjF;->A0I:Ljava/lang/String;

    iput-object p7, p0, LX/SjF;->A0G:LX/Vd4;

    move/from16 v1, p14

    iput v1, p0, LX/SjF;->A08:I

    iput-object p10, p0, LX/SjF;->A0J:Ljava/util/List;

    move/from16 v1, p26

    iput-boolean v1, p0, LX/SjF;->A0U:Z

    move/from16 v1, p27

    iput-boolean v1, p0, LX/SjF;->A0O:Z

    move/from16 v1, p28

    iput-boolean v1, p0, LX/SjF;->A0N:Z

    move/from16 v1, p29

    iput-boolean v1, p0, LX/SjF;->A0M:Z

    move/from16 v1, p15

    iput v1, p0, LX/SjF;->A07:I

    move/from16 v1, p16

    iput v1, p0, LX/SjF;->A0A:I

    iput-object p4, p0, LX/SjF;->A0D:LX/9cM;

    iput-object p5, p0, LX/SjF;->A0E:LX/BOX;

    iput-object p8, p0, LX/SjF;->A0H:LX/8ud;

    iput-object p6, p0, LX/SjF;->A0F:LX/Sa7;

    iput-object p12, p0, LX/SjF;->A0L:Lkotlin/jvm/functions/Function1;

    move/from16 v1, p30

    iput-boolean v1, p0, LX/SjF;->A0P:Z

    move/from16 v1, p17

    iput v1, p0, LX/SjF;->A09:I

    move/from16 v1, p18

    iput v1, p0, LX/SjF;->A05:I

    move/from16 v1, p19

    iput v1, p0, LX/SjF;->A04:I

    move/from16 v1, p20

    iput v1, p0, LX/SjF;->A01:I

    move/from16 v1, p21

    iput v1, p0, LX/SjF;->A06:I

    move/from16 v1, p22

    iput v1, p0, LX/SjF;->A0B:I

    move/from16 v1, p23

    iput v1, p0, LX/SjF;->A03:I

    move/from16 v1, p24

    iput v1, p0, LX/SjF;->A02:I

    move/from16 v1, p25

    iput v1, p0, LX/SjF;->A0Q:I

    iput-object p3, p0, LX/SjF;->A0S:LX/1Yw;

    iput-boolean v0, p0, LX/SjF;->A0T:Z

    return-void
.end method

.method private final A06(LX/VlT;II)LX/2Ky;
    .locals 23

    move-object/from16 v0, p0

    iget-object v9, v0, LX/SjF;->A0R:LX/1HM;

    if-nez v9, :cond_0

    const/4 v12, 0x0

    return-object v12

    :cond_0
    move-object/from16 v3, p1

    invoke-static {v3}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v22

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v21

    invoke-virtual/range {v21 .. v21}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v20

    const/high16 v14, 0x41000000    # 8.0f

    invoke-static {v2, v14}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v19

    invoke-static {v3}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v17

    iget v13, v0, LX/SjF;->A05:I

    iget v2, v0, LX/SjF;->A04:I

    iget v11, v0, LX/SjF;->A00:I

    iget v12, v0, LX/SjF;->A09:I

    iget v6, v0, LX/SjF;->A01:I

    iget v10, v0, LX/SjF;->A06:I

    iget v8, v0, LX/SjF;->A02:I

    if-gez v8, :cond_1

    iget v8, v0, LX/SjF;->A0B:I

    :cond_1
    iget-boolean v15, v0, LX/SjF;->A0N:Z

    iget v1, v0, LX/SjF;->A03:I

    if-gez v1, :cond_2

    iget v1, v0, LX/SjF;->A0B:I

    :cond_2
    add-int v0, v2, v13

    sub-int v7, p2, v0

    sub-int/2addr v7, v6

    sub-int/2addr v7, v10

    sub-int v7, v7, v20

    add-int v5, v11, v19

    sub-int/2addr v13, v1

    sub-int v3, v13, v20

    add-int v1, v12, v19

    add-int v0, v11, v12

    mul-int/lit8 v16, v19, 0x2

    add-int v0, v0, v16

    if-lt v3, v1, :cond_1c

    if-lt v7, v5, :cond_1c

    sget-object v7, LX/TkC;->A00:LX/TkC;

    :goto_0
    add-int v8, v8, v20

    sub-int v4, p2, v6

    sub-int/2addr v4, v10

    sub-int v4, v4, v20

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    add-int/2addr v2, v13

    move v6, v2

    instance-of v5, v7, LX/TkC;

    if-nez v5, :cond_3

    instance-of v0, v7, LX/TkB;

    if-eqz v0, :cond_19

    sub-int v2, v13, v19

    sub-int/2addr v2, v12

    sub-int/2addr v2, v11

    :cond_3
    :goto_1
    if-ge v2, v8, :cond_4

    move v2, v8

    :cond_4
    add-int v0, v2, v11

    if-le v0, v4, :cond_5

    sub-int/2addr v4, v11

    move v2, v4

    if-ge v4, v8, :cond_5

    move v2, v8

    :cond_5
    if-eqz v15, :cond_18

    sget-object v4, LX/2LD;->A04:LX/2LD;

    :goto_2
    instance-of v3, v7, LX/TkB;

    invoke-static/range {v18 .. v18}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v14}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v15

    invoke-static/range {v18 .. v18}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v14

    invoke-static/range {v18 .. v18}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    add-int/2addr v1, v14

    sub-int v17, p3, v10

    sub-int v14, v17, v14

    if-nez v5, :cond_15

    if-nez v3, :cond_15

    instance-of v0, v7, LX/TkD;

    if-eqz v0, :cond_14

    sub-int/2addr v13, v15

    sub-int v10, v13, v12

    add-int/2addr v13, v15

    sub-int/2addr v14, v11

    if-ge v14, v13, :cond_11

    if-lt v10, v1, :cond_11

    sub-int/2addr v14, v15

    sub-int/2addr v14, v12

    move v10, v14

    if-ge v14, v1, :cond_6

    :goto_3
    move v10, v1

    :cond_6
    add-int/2addr v10, v12

    :goto_4
    sub-int v0, p3, v10

    invoke-static {v0}, LX/Sfu;->A08(I)I

    move-result v1

    :goto_5
    move v10, v1

    :cond_7
    sub-int v13, p3, v10

    sub-int v16, v13, v12

    sget-object v12, LX/2LD;->A04:LX/2LD;

    sget-object v10, LX/1Yw;->A02:LX/23J;

    move/from16 v0, v22

    int-to-long v0, v0

    const-wide/high16 v14, 0x7ff9000000000000L

    or-long/2addr v0, v14

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v14, 0x0

    if-ne v4, v12, :cond_10

    invoke-static {v10, v0}, LX/2Zk;->A0C(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    :goto_6
    const-string v1, "ACTION_DRAWER_TRANSITION_KEY"

    if-eqz v3, :cond_8

    sub-int v16, v16, v19

    sub-int p3, p3, v16

    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static/range {p3 .. p3}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_7
    invoke-virtual {v0, v4}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/16 v22, 0x0

    invoke-static/range {v21 .. v21}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v2, v1}, LX/3G4;->A1v(Ljava/lang/String;)V

    sget-object v0, LX/2mj;->A02:LX/2mj;

    invoke-virtual {v2, v0}, LX/3G4;->A1a(LX/2mj;)V

    invoke-static {v2, v3}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_8
    sub-int v17, v17, v20

    if-eqz v5, :cond_b

    sub-int v2, v17, v11

    if-le v6, v2, :cond_f

    :cond_9
    :goto_8
    if-ge v2, v8, :cond_a

    move v2, v8

    :cond_a
    invoke-static {v10}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v2}, LX/8Oq;->A0P(I)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto :goto_7

    :cond_b
    instance-of v0, v7, LX/TkD;

    if-nez v0, :cond_c

    instance-of v0, v7, LX/TkE;

    if-eqz v0, :cond_9

    :cond_c
    add-int v13, v13, v19

    move v2, v6

    if-ge v6, v13, :cond_d

    move v2, v13

    :cond_d
    sub-int v6, v17, v11

    if-ge v6, v13, :cond_e

    move v2, v13

    goto :goto_8

    :cond_e
    if-le v2, v6, :cond_9

    :cond_f
    move v2, v6

    goto :goto_8

    :cond_10
    invoke-static {v10, v0}, LX/2Zk;->A0E(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    goto :goto_6

    :cond_11
    if-ge v10, v1, :cond_6

    move v10, v6

    add-int v0, v1, v12

    add-int/2addr v0, v15

    if-ge v6, v0, :cond_12

    move v10, v0

    :cond_12
    if-le v10, v14, :cond_13

    move v10, v14

    :cond_13
    sub-int/2addr v10, v15

    sub-int/2addr v10, v12

    if-ge v10, v1, :cond_6

    goto/16 :goto_3

    :cond_14
    instance-of v0, v7, LX/TkE;

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    add-int v10, v1, v12

    goto/16 :goto_4

    :cond_15
    if-nez v3, :cond_16

    sub-int/2addr v13, v15

    :cond_16
    sub-int/2addr v13, v12

    if-ge v13, v1, :cond_17

    move v13, v1

    :cond_17
    add-int/2addr v13, v12

    sub-int v1, p3, v13

    const/4 v0, 0x0

    const/4 v10, 0x0

    if-lt v1, v0, :cond_7

    goto/16 :goto_5

    :cond_18
    sget-object v4, LX/2LD;->A08:LX/2LD;

    goto/16 :goto_2

    :cond_19
    instance-of v0, v7, LX/TkD;

    if-nez v0, :cond_1a

    instance-of v0, v7, LX/TkE;

    if-nez v0, :cond_1a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1a
    sub-int v2, v13, v19

    sub-int v3, v2, v12

    invoke-static/range {v17 .. v17}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    add-int v0, v0, v20

    if-ge v3, v0, :cond_1b

    add-int v2, v0, v12

    :cond_1b
    add-int v2, v2, v19

    goto/16 :goto_1

    :cond_1c
    if-lt v3, v0, :cond_1d

    sget-object v7, LX/TkB;->A00:LX/TkB;

    goto/16 :goto_0

    :cond_1d
    if-lt v3, v1, :cond_1e

    sget-object v7, LX/TkD;->A00:LX/TkD;

    goto/16 :goto_0

    :cond_1e
    sget-object v7, LX/TkE;->A00:LX/TkE;

    goto/16 :goto_0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x652302a3

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x4bb

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    sget-object v2, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v23
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x652302a4

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0xba

    new-instance v0, LX/VmN;

    invoke-direct {v0, v1}, LX/VmN;-><init>(I)V

    invoke-static {v9, v0, v2}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x652302a5

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x3a

    new-instance v1, LX/SjC;

    move-object/from16 v12, p0

    move-object/from16 v0, v23

    invoke-direct {v1, v4, v0, v12, v2}, LX/SjC;-><init>(LX/2Zw;LX/2Zw;LX/SjF;I)V

    invoke-static {v9, v1, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v0, 0x652302a6

    invoke-virtual {v9, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-boolean v0, v12, LX/SjF;->A0O:Z

    move/from16 v22, v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v11, "ACTION_DRAWER_TRANSITION_KEY"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_4
    sget-object v10, LX/2mj;->A02:LX/2mj;

    invoke-static {v10, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    goto :goto_1

    :goto_0
    iget-boolean v0, v12, LX/SjF;->A0P:Z

    if-nez v0, :cond_0

    sget-object v10, LX/2mj;->A02:LX/2mj;

    invoke-static {v10, v11}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0xfa

    invoke-static {v2, v0}, LX/KDA;->A0x(LX/2mk;I)V

    iget-object v0, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    invoke-static {v1}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    :goto_1
    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    invoke-static {v9, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v9}, LX/Sfu;->A0O(LX/2KW;)LX/1Wa;

    move-result-object v21

    move-object/from16 v0, v21

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v24, v0

    invoke-static/range {v24 .. v24}, LX/A6w;->A00(Landroid/content/Context;)I

    move-result v20

    iget v7, v12, LX/SjF;->A0Q:I

    if-gtz v7, :cond_1

    move/from16 v7, v20

    :cond_1
    iget-boolean v6, v12, LX/SjF;->A0P:Z

    if-eqz v6, :cond_15

    invoke-virtual/range {v21 .. v21}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v14

    const/high16 v19, 0x41000000    # 8.0f

    move/from16 v0, v19

    invoke-static {v1, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v18

    iget v2, v12, LX/SjF;->A05:I

    iget v0, v12, LX/SjF;->A04:I

    move/from16 v17, v0

    iget v4, v12, LX/SjF;->A00:I

    iget v1, v12, LX/SjF;->A09:I

    iget v13, v12, LX/SjF;->A03:I

    if-gez v13, :cond_2

    iget v13, v12, LX/SjF;->A0B:I

    :cond_2
    iget v5, v12, LX/SjF;->A06:I

    iget v3, v12, LX/SjF;->A01:I

    add-int/2addr v0, v2

    sub-int v15, v20, v0

    sub-int/2addr v15, v3

    sub-int/2addr v15, v5

    sub-int/2addr v15, v14

    add-int v16, v4, v18

    sub-int/2addr v2, v13

    sub-int v14, v2, v14

    add-int v13, v1, v18

    add-int v3, v4, v1

    mul-int/lit8 v0, v18, 0x2

    add-int/2addr v3, v0

    if-lt v14, v13, :cond_12

    move/from16 v0, v16

    if-lt v15, v0, :cond_12

    sget-object v14, LX/TkC;->A00:LX/TkC;

    :goto_2
    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v16

    invoke-static/range {v24 .. v24}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v15

    invoke-static/range {v24 .. v24}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v3, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v3

    add-int/2addr v3, v15

    sub-int v13, v7, v5

    sub-int/2addr v13, v15

    iget v5, v12, LX/SjF;->A08:I

    move/from16 v43, v5

    instance-of v0, v14, LX/TkC;

    if-nez v0, :cond_11

    instance-of v0, v14, LX/TkB;

    if-nez v0, :cond_11

    instance-of v0, v14, LX/TkD;

    if-eqz v0, :cond_10

    sub-int v0, v2, v16

    sub-int v5, v0, v1

    add-int v0, v0, v16

    sub-int/2addr v13, v4

    if-ge v13, v0, :cond_d

    if-lt v5, v3, :cond_d

    sub-int v2, v13, v16

    :cond_3
    :goto_3
    sub-int/2addr v2, v1

    move v5, v2

    if-ge v2, v3, :cond_4

    :goto_4
    move v5, v3

    :cond_4
    add-int/2addr v5, v1

    :goto_5
    invoke-static {v7, v5, v8}, LX/Sfv;->A02(III)I

    move-result v5

    :cond_5
    :goto_6
    sget-object v47, LX/2LP;->A03:LX/2LP;

    iget-object v2, v12, LX/SjF;->A0S:LX/1Yw;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget-boolean v3, v12, LX/SjF;->A0T:Z

    const/16 v1, 0x85

    move-object/from16 v0, v23

    invoke-static {v0, v12, v1}, LX/Sgz;->A03(Ljava/lang/Object;Ljava/lang/Object;I)LX/Sgz;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v6, :cond_c

    invoke-static {v0, v7}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    :goto_7
    invoke-static {v0, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-boolean v0, v12, LX/SjF;->A0U:Z

    if-eqz v0, :cond_6

    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v41

    iget-object v0, v12, LX/SjF;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v25, v0

    iget-object v0, v12, LX/SjF;->A0K:Ljava/util/Set;

    move-object/from16 v33, v0

    iget-object v0, v12, LX/SjF;->A0D:LX/9cM;

    move-object/from16 v26, v0

    iget-object v0, v12, LX/SjF;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v12, LX/SjF;->A0F:LX/Sa7;

    move-object/from16 v28, v0

    iget v0, v12, LX/SjF;->A07:I

    move/from16 v19, v0

    iget-object v0, v12, LX/SjF;->A0G:LX/Vd4;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/SjF;->A0J:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/SjF;->A0E:LX/BOX;

    move-object/from16 v16, v0

    iget v15, v12, LX/SjF;->A0A:I

    iget-object v14, v12, LX/SjF;->A0H:LX/8ud;

    iget-boolean v13, v12, LX/SjF;->A0N:Z

    iget-boolean v1, v12, LX/SjF;->A0M:Z

    new-instance v0, LX/SjG;

    move-object/from16 v24, v0

    move-object/from16 v27, v16

    move-object/from16 v29, v18

    move-object/from16 v30, v14

    move-object/from16 v32, v17

    move/from16 v34, v19

    move/from16 v35, v15

    move/from16 v36, v5

    move/from16 v37, v13

    move/from16 v38, v22

    move/from16 v39, v1

    move/from16 v40, v6

    invoke-direct/range {v24 .. v41}, LX/SjG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/9cM;LX/BOX;LX/Sa7;LX/Vd4;LX/8ud;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IIIZZZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-static/range {v23 .. v23}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v6, :cond_8

    move/from16 v0, v20

    invoke-direct {v12, v9, v0, v7}, LX/SjF;->A06(LX/VlT;II)LX/2Ky;

    move-result-object v0

    :goto_8
    if-eqz v0, :cond_7

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-instance v41, LX/2Ky;

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v2

    move/from16 v51, v8

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v41

    :cond_8
    iget-object v0, v12, LX/SjF;->A0R:LX/1HM;

    iget v1, v12, LX/SjF;->A00:I

    iget-boolean v6, v12, LX/SjF;->A0N:Z

    if-eqz v22, :cond_b

    invoke-static {v4, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static/range {v21 .. v21}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v4, v11}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v4, v10}, LX/3G4;->A1a(LX/2mj;)V

    sget-object v7, LX/2LD;->A09:LX/2LD;

    move/from16 v0, v43

    neg-int v0, v0

    add-int/2addr v0, v1

    invoke-virtual {v4, v7, v0}, LX/3G4;->A1l(LX/2LD;I)V

    if-eqz v6, :cond_a

    sget-object v7, LX/2LD;->A04:LX/2LD;

    :goto_9
    invoke-static {v9}, LX/2a9;->A04(LX/PTC;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v4, v7, v0}, LX/3G4;->A1l(LX/2LD;I)V

    if-eqz v6, :cond_9

    sget-object v0, LX/2LQ;->A06:LX/2LQ;

    :goto_a
    invoke-virtual {v4, v0}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-static {v4, v5}, LX/Bac;->A1T(LX/2L2;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v5

    move/from16 v21, v8

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_8

    :cond_9
    sget-object v0, LX/2LQ;->A07:LX/2LQ;

    goto :goto_a

    :cond_a
    sget-object v7, LX/2LD;->A08:LX/2LD;

    goto :goto_9

    :cond_b
    invoke-static/range {v21 .. v21}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/2L2;->A28(LX/1HM;)V

    invoke-virtual {v1, v11}, LX/3G4;->A1v(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/3G4;->A1a(LX/2mj;)V

    invoke-virtual {v1}, LX/2L2;->A27()LX/1WB;

    move-result-object v0

    goto/16 :goto_8

    :cond_c
    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    goto/16 :goto_7

    :cond_d
    if-ge v5, v3, :cond_4

    add-int v2, v2, v17

    add-int v0, v3, v1

    add-int v0, v0, v16

    if-ge v2, v0, :cond_e

    move v2, v0

    :cond_e
    if-le v2, v13, :cond_f

    move v2, v13

    :cond_f
    sub-int v2, v2, v16

    sub-int v5, v2, v1

    if-ge v5, v3, :cond_4

    goto/16 :goto_4

    :cond_10
    instance-of v0, v14, LX/TkE;

    if-eqz v0, :cond_5

    add-int v5, v3, v1

    goto/16 :goto_5

    :cond_11
    instance-of v0, v14, LX/TkB;

    if-nez v0, :cond_3

    sub-int v2, v2, v16

    goto/16 :goto_3

    :cond_12
    if-lt v14, v3, :cond_13

    sget-object v14, LX/TkB;->A00:LX/TkB;

    goto/16 :goto_2

    :cond_13
    if-lt v14, v13, :cond_14

    sget-object v14, LX/TkD;->A00:LX/TkD;

    goto/16 :goto_2

    :cond_14
    sget-object v14, LX/TkE;->A00:LX/TkE;

    goto/16 :goto_2

    :cond_15
    iget v5, v12, LX/SjF;->A08:I

    move/from16 v43, v5

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
