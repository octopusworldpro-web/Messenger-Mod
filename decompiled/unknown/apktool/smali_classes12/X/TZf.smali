.class public final LX/TZf;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0l:LX/1Yw;

.field public static final A0m:Lkotlin/jvm/functions/Function3;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/2vJ;

.field public A05:LX/QjQ;

.field public A06:LX/UPb;

.field public A07:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

.field public A08:LX/STD;

.field public A09:LX/SYP;

.field public A0A:LX/U8i;

.field public A0B:LX/Sa9;

.field public A0C:LX/Li2;

.field public A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0E:LX/90k;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/util/Set;

.field public A0I:Ljava/util/Set;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function1;

.field public A0X:Lkotlin/jvm/functions/Function1;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:Lkotlin/jvm/functions/Function1;

.field public A0b:Lkotlin/jvm/functions/Function1;

.field public A0c:Lkotlin/jvm/functions/Function1;

.field public A0d:Lkotlin/jvm/functions/Function1;

.field public A0e:Lkotlin/jvm/functions/Function1;

.field public A0f:LX/j4H;

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v1, 0x19

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    sput-object v0, LX/TZf;->A0m:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/UED;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/2aC;->A00(LX/1Yw;I)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/TZf;->A0l:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4d183753    # 1.5961016E8f

    invoke-virtual {v1, v0, v4}, LX/2KW;->A0B(II)V

    const/16 v24, 0x1

    :try_start_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x11e

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/TZf;->A0A:LX/U8i;

    move-object/from16 v36, v2

    iget-object v3, v2, LX/U8i;->A01:LX/RTM;

    instance-of v2, v3, LX/QYL;

    if-nez v2, :cond_0

    sget-object v2, LX/QYN;->A00:LX/QYN;

    const/16 v51, 0x0

    if-ne v3, v2, :cond_1

    :cond_0
    const/16 v51, 0x1

    :cond_1
    iget-object v13, v0, LX/TZf;->A09:LX/SYP;

    instance-of v2, v13, LX/Rrx;

    if-nez v2, :cond_2

    instance-of v2, v13, LX/DZc;

    const/16 v50, 0x0

    if-eqz v2, :cond_3

    :cond_2
    const/16 v50, 0x1

    :cond_3
    const v2, 0x4d183754

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v2, 0x29b

    invoke-static {v1, v2}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x4d183755    # 1.5961019E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v3, 0x59

    new-instance v2, LX/fcq;

    invoke-direct {v2, v5, v3}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v45
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x4d183756    # 1.596102E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v3, 0x19

    new-instance v2, LX/PuE;

    invoke-direct {v2, v0, v3}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v46
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-boolean v2, v0, LX/TZf;->A0h:Z

    move/from16 v23, v2

    if-nez v2, :cond_4

    iget-boolean v2, v0, LX/TZf;->A0j:Z

    if-eqz v2, :cond_4

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/16 v22, 0x1

    if-nez v2, :cond_5

    :cond_4
    const/16 v22, 0x0

    :cond_5
    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/OJP;->A00(Landroid/content/Context;)LX/OJP;

    move-result-object v21

    const v2, 0x7f142f91

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v42

    const v2, 0x4d183757    # 1.5961022E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v3, v0, LX/TZf;->A04:LX/2vJ;

    const/4 v5, 0x2

    move-object/from16 v2, v21

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x4a

    new-instance v3, LX/ShX;

    invoke-direct {v3, v0, v2, v6}, LX/ShX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3, v7}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lkotlin/jvm/functions/Function1;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, 0x4d183758    # 1.5961024E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    const/16 v19, 0x18

    new-instance v3, LX/VVj;

    move/from16 v2, v19

    invoke-direct {v3, v0, v2}, LX/VVj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/2Zo;->A02(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v2, v0, LX/TZf;->A0D:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v37, v2

    iget-object v8, v0, LX/TZf;->A0C:LX/Li2;

    iget-object v2, v0, LX/TZf;->A07:Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;

    iget-object v12, v2, Lcom/facebook/messaging/sendtomany/flowstate/SendToManySelection;->A06:Ljava/util/List;

    sget-object v11, LX/SRP;->A00:LX/SRP;

    sget-object v10, LX/TZf;->A0m:Lkotlin/jvm/functions/Function3;

    sget-object v7, LX/L5k;->A02:LX/L5k;

    xor-int/lit8 v6, v51, 0x1

    const/16 v26, 0x0

    move-object/from16 v3, v37

    move/from16 v2, v24

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 v2, 0x7

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    const/4 v5, 0x0

    :goto_0
    const v2, 0x7f1453c8

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v43

    const v2, 0x7f1453e0

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v41

    const/16 v6, 0x11

    new-instance v18, LX/VSL;

    move-object/from16 v3, v18

    move-object/from16 v2, v21

    invoke-direct {v3, v6, v2, v0, v1}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x7f1453ee

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    const v2, 0x7f1453d5

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    const v2, 0x7f1453d6

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v31

    const v2, 0x4d183759    # 1.5961026E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_6
    new-instance v5, LX/KlL;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/KlL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/KlL;->A01:LX/Li2;

    iput-object v12, v5, LX/KlL;->A03:Ljava/util/List;

    iput-object v11, v5, LX/KlL;->A05:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v20

    iput-object v2, v5, LX/KlL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/KlL;->A07:Lkotlin/jvm/functions/Function3;

    iput-object v9, v5, LX/KlL;->A06:LX/j4H;

    iput-object v7, v5, LX/KlL;->A00:LX/L5k;

    iput-boolean v6, v5, LX/KlL;->A09:Z

    move/from16 v2, v24

    iput-boolean v2, v5, LX/KlL;->A08:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :goto_1
    :try_start_6
    iget-object v2, v0, LX/TZf;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v14
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v2, 0x7f1453db

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    const v2, 0x4d18375a    # 1.5961027E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-object v2, v0, LX/TZf;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v2, 0x4d18375b    # 1.5961029E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_8
    iget-object v3, v0, LX/TZf;->A08:LX/STD;

    iget-boolean v2, v0, LX/TZf;->A0g:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    iget-boolean v2, v0, LX/TZf;->A0i:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v33

    iget-object v2, v0, LX/TZf;->A05:LX/QjQ;

    const/16 v17, 0x9

    const/16 v16, 0x8

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    move-object/from16 v35, v2

    filled-new-array/range {v27 .. v35}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/SP5;

    move-object v8, v2

    move-object v9, v0

    move-object/from16 v10, v29

    move-object/from16 v11, v30

    move-object/from16 v12, v31

    move-object/from16 v13, v34

    invoke-direct/range {v8 .. v15}, LX/SP5;-><init>(LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v2, v3}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v44
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v2, 0x4d18375c    # 1.596103E8f

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_9
    iget-object v2, v0, LX/TZf;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const v2, 0x55eeb35c

    invoke-virtual {v1, v2, v4}, LX/2KW;->A0B(II)V

    :try_start_a
    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/VmS;

    move/from16 v2, v19

    invoke-direct {v3, v7, v2}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/Dtc;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    iget-object v6, v0, LX/TZf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget v2, v0, LX/TZf;->A00:I

    move/from16 v31, v2

    iget v2, v0, LX/TZf;->A01:I

    move/from16 v30, v2

    iget-object v2, v0, LX/TZf;->A0E:LX/90k;

    move-object/from16 v28, v2

    iget-boolean v2, v0, LX/TZf;->A0j:Z

    move/from16 v27, v2

    iget-object v2, v0, LX/TZf;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v2

    iget-object v15, v0, LX/TZf;->A0Q:Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/TZf;->A0J:Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/TZf;->A0P:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/TZf;->A0c:Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/TZf;->A0Z:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/TZf;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/TZf;->A0R:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/TZf;->A0T:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/TZf;->A0U:Lkotlin/jvm/functions/Function0;

    sget v2, LX/QSQ;->A0H:F

    move/from16 v2, v24

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move/from16 v2, v16

    invoke-static {v15, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v2, v17

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v11}, LX/8Os;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xd

    invoke-static {v2, v10, v9, v8, v7}, LX/8Os;->A0q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/QSQ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    move-object/from16 v3, v37

    iput-object v3, v2, LX/QSQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v2, LX/QSQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, v36

    iput-object v3, v2, LX/QSQ;->A03:LX/U8i;

    move/from16 v3, v31

    iput v3, v2, LX/QSQ;->A01:I

    move/from16 v3, v30

    iput v3, v2, LX/QSQ;->A00:I

    move-object/from16 v3, v28

    iput-object v3, v2, LX/QSQ;->A05:LX/90k;

    move/from16 v3, v27

    iput-boolean v3, v2, LX/QSQ;->A0G:Z

    move-object/from16 v3, v25

    iput-object v3, v2, LX/QSQ;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v15, v2, LX/QSQ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v14, v2, LX/QSQ;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v13, v2, LX/QSQ;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v2, LX/QSQ;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v11, v2, LX/QSQ;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/QSQ;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/QSQ;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/QSQ;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v7, v2, LX/QSQ;->A0C:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v3, "send_to_many_composer"

    invoke-static {v2, v3}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const v3, 0x55eeb35d

    invoke-virtual {v1, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_b
    const/16 v6, 0x1a

    new-instance v3, LX/PuE;

    invoke-direct {v3, v0, v6}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v47
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    const v3, 0x55eeb35e

    invoke-virtual {v1, v3, v4}, LX/2KW;->A0B(II)V

    :try_start_c
    new-instance v6, LX/PuE;

    move/from16 v3, v19

    invoke-direct {v6, v0, v3}, LX/PuE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v48
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v3, v37

    invoke-static {v8, v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v6

    move/from16 v3, v24

    invoke-static {v6, v3}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const v6, 0x7f1453ef

    if-eqz v23, :cond_8

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v30

    sget-object v28, LX/1pr;->A02:LX/1pr;

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    sget v36, LX/BsO;->A0J:I

    new-instance v6, LX/CPu;

    move-object/from16 v25, v6

    move-object/from16 v27, v37

    move-object/from16 v31, v26

    move-object/from16 v33, v26

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v24

    move/from16 v40, v4

    invoke-direct/range {v25 .. v40}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    iget-boolean v7, v0, LX/TZf;->A0k:Z

    new-instance v6, LX/SQQ;

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v1

    move-object/from16 v39, v21

    move-object/from16 v40, v0

    move-object/from16 v49, v18

    invoke-direct/range {v36 .. v51}, LX/SQQ;-><init>(LX/1HM;LX/2KW;LX/OJP;LX/TZf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const/16 v9, 0xb

    new-instance v5, LX/VRr;

    move-object/from16 v1, v20

    invoke-direct {v5, v1, v0, v9}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/TQI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/TQI;->A02:Z

    iput-boolean v7, v1, LX/TQI;->A03:Z

    iput-object v6, v1, LX/TQI;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/TQI;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v22, :cond_7

    sget-object v8, LX/TZf;->A0l:LX/1Yw;

    :cond_7
    invoke-static {v2}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v14

    new-instance v0, LX/2Ky;

    move-object v5, v0

    move-object v6, v8

    move-object/from16 v7, v26

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move v15, v4

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v25, v4

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_8
    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x7f1453b1

    invoke-static {v1, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v29

    iget-object v6, v0, LX/TZf;->A0K:Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x4ac

    invoke-static {v7}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v30

    move-object/from16 v25, v1

    move-object/from16 v27, v37

    move-object/from16 v31, v6

    invoke-static/range {v25 .. v31}, LX/USc;->A00(LX/2KW;LX/UQE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/2LR;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
