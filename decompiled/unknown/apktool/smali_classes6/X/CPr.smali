.class public final LX/CPr;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:LX/8qO;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Iqz;

.field public A02:LX/DtS;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Lcom/facebook/user/model/User;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/8qO;->A1B:LX/8qO;

    sput-object v0, LX/CPr;->A0D:LX/8qO;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 52

    const/16 v16, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    const v0, 0x7f1411c6

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/1qG;->A28:LX/1qG;

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x5d

    move-object/from16 v0, p0

    invoke-static {v0, v2}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v10

    const-string v3, "immersive_profile_audio_button"

    new-instance v2, LX/DMU;

    invoke-direct {v2, v3}, LX/DMU;-><init>(Ljava/lang/String;)V

    const/16 v19, 0x0

    sget-object v41, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/DK0;

    move-object v9, v3

    move-object v12, v2

    move/from16 v15, v16

    invoke-direct/range {v9 .. v15}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    const v2, 0x7f1411d2

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    sget-object v11, LX/1qG;->A0U:LX/1qG;

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x5e

    invoke-static {v0, v2}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v10

    const-string v2, "immersive_profile_video_button"

    new-instance v4, LX/DMU;

    invoke-direct {v4, v2}, LX/DMU;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/DK0;

    move-object v9, v2

    move-object v12, v4

    invoke-direct/range {v9 .. v15}, LX/DK0;-><init>(Landroid/view/View$OnClickListener;LX/1qG;LX/DMU;Ljava/lang/String;Ljava/lang/String;Z)V

    const/16 v47, 0x1

    filled-new-array {v3, v2}, [LX/DK0;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    iget-object v4, v0, LX/CPr;->A06:Ljava/lang/String;

    const/16 v28, 0x0

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1456ba

    invoke-static {v3, v4, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v28

    :cond_0
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    sget-object v18, LX/6jY;->A0T:LX/Vm4;

    sget-object v15, LX/1Yw;->A02:LX/23J;

    iget-object v6, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v1, LX/1z7;->A01:LX/04Z;

    iget-object v12, v1, LX/04Z;->A06:LX/4u7;

    iget-boolean v11, v1, LX/04Z;->A0U:Z

    iget-boolean v5, v1, LX/04Z;->A0r:Z

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v4

    iget-object v1, v0, LX/CPr;->A04:Lcom/facebook/user/model/User;

    move-object/from16 v17, v1

    iget-object v10, v0, LX/CPr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/CPr;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v9, v0, LX/CPr;->A02:LX/DtS;

    iget-object v7, v0, LX/CPr;->A01:LX/Iqz;

    sget-object v21, LX/CPr;->A0D:LX/8qO;

    iget-object v2, v0, LX/CPr;->A07:Ljava/lang/String;

    new-instance v1, LX/CQk;

    move-object/from16 v22, v10

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    move-object/from16 v27, v19

    move-object/from16 v29, v2

    move/from16 v31, v16

    move/from16 v32, v16

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v32}, LX/CQk;-><init>(LX/8qO;Lcom/facebook/auth/usersession/FbUserSession;LX/Iqz;LX/DtS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v4, v1}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v1

    invoke-static {v15, v1}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v1, v0, LX/CPr;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v2, v0, LX/CPr;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CEM;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CEM;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v1, LX/CEM;->A00:I

    iput-object v2, v1, LX/CEM;->A02:Lkotlin/jvm/functions/Function0;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-virtual/range {v17 .. v17}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2

    const-string v8, ""

    :cond_2
    iget-boolean v7, v0, LX/CPr;->A0C:Z

    iget-object v2, v0, LX/CPr;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/CPr;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/CPr;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v1, v10}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/CJT;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/CJT;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v0, LX/CJT;->A01:Ljava/lang/String;

    iput-boolean v7, v0, LX/CJT;->A05:Z

    iput-object v2, v0, LX/CJT;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v0, LX/CJT;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v0, LX/CJT;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v9

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {v6, v13, v14}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v12, v0, v11, v5}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v26

    iget-object v0, v4, LX/6jP;->A01:LX/6jQ;

    new-instance v17, LX/6jW;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v15

    move-object/from16 v27, v0

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v34, v19

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move/from16 v48, v47

    move/from16 v49, v47

    move/from16 v50, v47

    move/from16 v51, v1

    invoke-direct/range {v17 .. v51}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v17
.end method
