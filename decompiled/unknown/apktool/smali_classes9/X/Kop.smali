.class public final LX/Kop;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0R:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/activity/ComponentActivity;

.field public A03:Landroidx/lifecycle/LifecycleCoroutineScope;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lcom/facebook/presence/api/model/Note;

.field public A07:LX/25h;

.field public A08:LX/4ee;

.field public A09:LX/Li1;

.field public A0A:LX/Mfr;

.field public A0B:LX/Vc5;

.field public A0C:LX/hRL;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function1;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "MusicPickerPlaybackButtonAccessoryLayoutCreator"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kop;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 81

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6edb453a

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x358

    invoke-static {v3, v0}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x6edb4539

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x357

    invoke-static {v3, v0}, LX/KDD;->A0L(LX/2KW;I)LX/2Zw;

    move-result-object v21
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x6edb4538

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v4, 0xd

    new-instance v0, LX/MaO;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v4}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v20
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x6edb4537

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v4, 0x2

    new-instance v0, LX/MZU;

    invoke-direct {v0, v2, v4}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v33
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, -0x6edb4536

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    const/4 v6, 0x3

    new-instance v0, LX/MZU;

    invoke-direct {v0, v2, v6}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, -0x6edb4535

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    const/4 v4, 0x4

    new-instance v0, LX/MZU;

    invoke-direct {v0, v2, v4}, LX/MZU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v43
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, -0x6edb4534

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v4, 0x9

    new-instance v0, LX/iYg;

    invoke-direct {v0, v2, v4}, LX/iYg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Bab;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v34
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    iget-boolean v0, v2, LX/Kop;->A0P:Z

    const/16 v19, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Kop;->A0C:LX/hRL;

    const/4 v14, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v14, 0x0

    :cond_1
    const v0, -0x6edb4533

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    iget-boolean v0, v2, LX/Kop;->A0O:Z

    move/from16 v18, v0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x12

    new-instance v0, LX/Sla;

    invoke-direct {v0, v4, v7, v2, v14}, LX/Sla;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v4

    move/from16 v0, v19

    invoke-static {v4, v0}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v4

    iget-object v0, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v72, v0

    invoke-static {v4, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    new-instance v0, LX/MaH;

    invoke-direct {v0, v2, v6}, LX/MaH;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    const/4 v4, 0x0

    invoke-static {v5, v0, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v6

    const/16 v5, 0xc

    new-instance v0, LX/MaO;

    invoke-direct {v0, v2, v5}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v71

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/KDB;->A0J()LX/2wR;

    move-result-object v7

    iget-boolean v5, v2, LX/Kop;->A0N:Z

    if-eqz v5, :cond_2

    iget v6, v2, LX/Kop;->A00:I

    move/from16 v5, v19

    if-le v6, v5, :cond_2

    invoke-virtual {v7}, LX/2wR;->get()Ljava/lang/Object;

    iget-object v5, v2, LX/Kop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v7

    const-wide v5, 0x81056d004a296eL

    invoke-static {v7, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v15, v2, LX/Kop;->A00:I

    iget-wide v7, v2, LX/Kop;->A01:J

    iget-object v5, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v5, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v13, v2, LX/Kop;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/Kop;->A0K:Lkotlin/jvm/functions/Function1;

    iget-object v11, v2, LX/Kop;->A0L:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, LX/Kop;->A0J:Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/KkV;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput v15, v9, LX/KkV;->A00:I

    iput-wide v7, v9, LX/KkV;->A01:J

    iput-wide v5, v9, LX/KkV;->A02:J

    iput-object v13, v9, LX/KkV;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v12, v9, LX/KkV;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/KkV;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v10, v9, LX/KkV;->A04:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v10, v2, LX/Kop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-object v12, v8, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-wide v5, v8, Lcom/facebook/presence/api/model/Note;->A04:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v7, v2, LX/Kop;->A09:LX/Li1;

    iget-object v6, v2, LX/Kop;->A0A:LX/Mfr;

    invoke-static {v10, v9, v7}, LX/Bae;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v5, LX/Knl;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v10, v5, LX/Knl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v5, LX/Knl;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v5, LX/Knl;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object v12, v5, LX/Knl;->A06:Ljava/lang/Long;

    iput-object v11, v5, LX/Knl;->A05:Ljava/lang/Long;

    iput-object v7, v5, LX/Knl;->A03:LX/Li1;

    iput-object v6, v5, LX/Knl;->A04:LX/Mfr;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-object v5, v6, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static {v5}, Lcom/facebook/presence/api/model/NoteTypeEnum;->A01(Lcom/facebook/presence/api/model/NoteTypeEnum;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-boolean v5, v6, Lcom/facebook/presence/api/model/Note;->A0S:Z

    if-nez v5, :cond_3

    invoke-static {v3}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v6

    invoke-virtual {v6}, LX/3G4;->A0I()V

    iget-object v5, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v5, 0x7f1434b7    # 1.9699945E38f

    invoke-static {v3, v5}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, LX/Bae;->A1N(LX/2jE;Ljava/lang/CharSequence;)V

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v6, v5}, LX/3G4;->A0m(F)V

    invoke-static {v6, v0}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_3
    iget-object v13, v2, LX/Kop;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/Kop;->A0C:LX/hRL;

    if-eqz v5, :cond_d

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v8, v17

    move-object/from16 v7, v16

    invoke-static {v8, v7, v9, v7, v7}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    :goto_0
    invoke-static {v5, v1}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v5

    invoke-static {v6, v5}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    iget-object v5, v2, LX/Kop;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v5, :cond_4

    move-object/from16 v5, v20

    invoke-static {v12, v5, v4, v4}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v12

    :cond_4
    sget-object v66, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v20, v5

    iget-object v8, v2, LX/Kop;->A09:LX/Li1;

    iget-object v15, v2, LX/Kop;->A0A:LX/Mfr;

    iget-object v7, v2, LX/Kop;->A0C:LX/hRL;

    if-eqz v7, :cond_c

    iget-object v10, v8, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v9, v2, LX/Kop;->A0M:Lkotlin/jvm/functions/Function1;

    const/16 v32, 0x0

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_5

    const v8, 0x7f1442cd

    invoke-static {v3, v5, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    :cond_5
    iget-object v8, v2, LX/Kop;->A0G:Lkotlin/jvm/functions/Function0;

    const/16 v59, -0x2010

    const v60, 0x1d1ff

    new-instance v5, LX/TbB;

    move-object/from16 v23, v13

    move-object/from16 v24, v20

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v29, v10

    move-object/from16 v30, v16

    move-object/from16 v31, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move-object/from16 v35, v16

    move-object/from16 v36, v16

    move-object/from16 v37, v16

    move-object/from16 v38, v16

    move-object/from16 v39, v16

    move-object/from16 v40, v16

    move-object/from16 v41, v16

    move-object/from16 v42, v16

    move-object/from16 v45, v8

    move-object/from16 v46, v16

    move-object/from16 v47, v16

    move-object/from16 v48, v9

    move-object/from16 v49, v16

    move-object/from16 v50, v16

    move-object/from16 v51, v16

    move-object/from16 v52, v16

    move-object/from16 v53, v16

    move-object/from16 v54, v16

    move-object/from16 v55, v16

    move-object/from16 v56, v16

    move-object/from16 v57, v16

    move/from16 v58, v4

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v1

    move/from16 v65, v1

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v65}, LX/TbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/glb;LX/Ub4;LX/hRL;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/4aF;FIIZZZZZ)V

    :goto_1
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_9

    iget-object v7, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-wide v4, v7, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v22

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v4

    move-object/from16 v8, v17

    invoke-static {v8, v4, v5}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    iget-object v10, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v3

    invoke-static {v3}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v60

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v2, LX/Kop;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v18, :cond_6

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    const/4 v5, 0x1

    if-nez v3, :cond_7

    :cond_6
    const/4 v5, 0x0

    :cond_7
    const/16 v11, 0x14

    new-instance v4, LX/MoP;

    move/from16 v3, v18

    invoke-direct {v4, v11, v2, v3}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    const/16 v11, 0x7530

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/Tby;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/Tby;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v5, v3, LX/Tby;->A04:Z

    iput v11, v3, LX/Tby;->A00:I

    move-object/from16 v5, v16

    iput-object v5, v3, LX/Tby;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/Tby;->A03:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_8

    invoke-static/range {v21 .. v21}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-static {v10}, LX/Lu4;->A0H(LX/1Wa;)LX/KP2;

    move-result-object v4

    sget-object v3, LX/L5H;->A03:LX/L5H;

    iput-object v3, v4, LX/KP2;->A00:LX/L5H;

    sget-object v3, LX/L5z;->A02:LX/L5z;

    iput-object v3, v4, LX/KP2;->A01:LX/L5z;

    sget-object v3, LX/2aI;->A02:LX/2aI;

    invoke-virtual {v4, v3}, LX/KPK;->A0S(LX/2aI;)V

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v4, v3}, LX/KPK;->A0O(LX/2LQ;)V

    sget-object v3, LX/Kop;->A0R:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v3, v4, v9}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    :cond_8
    new-instance v3, LX/2LR;

    move-object/from16 v59, v3

    move-object/from16 v61, v5

    move-object/from16 v62, v5

    move-object/from16 v63, v5

    move-object/from16 v64, v5

    move-object/from16 v65, v5

    move-object/from16 v67, v5

    move-object/from16 v68, v5

    move-object/from16 v69, v9

    move/from16 v70, v1

    invoke-direct/range {v59 .. v70}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_9

    iget-object v9, v7, Lcom/facebook/presence/api/model/Note;->A0H:Ljava/lang/String;

    iget-object v8, v7, Lcom/facebook/presence/api/model/Note;->A0G:Ljava/lang/String;

    iget-wide v3, v7, Lcom/facebook/presence/api/model/Note;->A08:J

    new-instance v7, LX/L26;

    move/from16 v10, v19

    move-object/from16 v5, v21

    invoke-direct {v7, v10, v13, v5, v2}, LX/L26;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v20, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0M:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    new-instance v5, LX/TYR;

    move-object/from16 v19, v13

    move-object/from16 v21, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-wide/from16 v25, v3

    move-object/from16 v18, v5

    invoke-direct/range {v18 .. v26}, LX/TYR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7Wq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    new-instance v3, LX/2Ky;

    move-object/from16 v60, v3

    move-object/from16 v61, v12

    move-object/from16 v62, v16

    move-object/from16 v63, v16

    move-object/from16 v64, v16

    move-object/from16 v65, v16

    move-object/from16 v67, v16

    move-object/from16 v68, v16

    move-object/from16 v69, v6

    move/from16 v70, v1

    invoke-direct/range {v60 .. v70}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v8, v2, LX/Kop;->A0Q:Z

    if-eqz v8, :cond_a

    iget-object v7, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-object v6, v2, LX/Kop;->A09:LX/Li1;

    iget-object v3, v2, LX/Kop;->A02:Landroidx/activity/ComponentActivity;

    if-eqz v3, :cond_b

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    :goto_2
    iget-object v4, v2, LX/Kop;->A0B:LX/Vc5;

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/KkU;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v13, v3, LX/KkU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, v72

    iput-object v2, v3, LX/KkU;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v3, LX/KkU;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v6, v3, LX/KkU;->A04:LX/Li1;

    iput-object v5, v3, LX/KkU;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-boolean v8, v3, LX/KkU;->A06:Z

    iput-object v4, v3, LX/KkU;->A05:LX/Vc5;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v70, LX/2Ky;

    move-object/from16 v72, v16

    move-object/from16 v73, v16

    move-object/from16 v74, v16

    move-object/from16 v75, v16

    move-object/from16 v76, v16

    move-object/from16 v77, v16

    move-object/from16 v78, v16

    move-object/from16 v79, v0

    move/from16 v80, v1

    invoke-direct/range {v70 .. v80}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v70

    :cond_b
    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    iget-object v11, v2, LX/Kop;->A06:Lcom/facebook/presence/api/model/Note;

    iget-object v10, v2, LX/Kop;->A0D:Ljava/lang/Integer;

    iget-object v9, v2, LX/Kop;->A03:Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v7, v2, LX/Kop;->A0F:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/Kop;->A0G:Lkotlin/jvm/functions/Function0;

    const v37, 0x7fffffff

    new-instance v5, LX/Kpy;

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v16

    move-object/from16 v30, v8

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    move/from16 v38, v19

    move/from16 v39, v18

    move/from16 v40, v1

    move/from16 v41, v1

    move-object/from16 v22, v5

    invoke-direct/range {v22 .. v41}, LX/Kpy;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Li1;LX/Mfr;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZZZ)V

    goto/16 :goto_1

    :cond_d
    invoke-static/range {v17 .. v17}, LX/2Ke;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
