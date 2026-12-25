.class public final LX/QS0;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0B:J

.field public static final A0C:J


# instance fields
.field public A00:I

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/VmJ;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/UN8;

.field public A05:LX/R6r;

.field public A06:LX/UPB;

.field public A07:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

.field public A08:LX/Uku;

.field public A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A0A:LX/Vc9;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/QS0;->A0B:J

    const/16 v0, 0x32

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    sput-wide v0, LX/QS0;->A0C:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v2, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x14433

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    invoke-static {}, LX/PlL;->A0c()LX/2wR;

    move-result-object v13

    move-object/from16 v0, p0

    iget-object v3, v0, LX/QS0;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x283a5

    const/4 v8, 0x1

    invoke-static {v3, v8, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v30

    const v1, 0x2fc1a9cd

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v29, 0x67

    invoke-static/range {v29 .. v29}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v9, v1, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x2fc1a9ce

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v9}, LX/6jM;->A00(LX/2KW;)LX/6jN;

    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, 0x2fc1a9cf

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x66

    invoke-static {v1}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    invoke-static {v9, v1, v4}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v1, 0x2fc1a9d0

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_3
    const/4 v4, 0x5

    new-instance v1, LX/SPd;

    invoke-direct {v1, v11, v9, v4}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v28
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, 0x2fc1a9d1

    invoke-virtual {v9, v1, v2}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v6, 0x13

    new-instance v1, LX/VQf;

    invoke-direct {v1, v12, v0, v6}, LX/VQf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    iget-object v4, v0, LX/QS0;->A06:LX/UPB;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/UPB;->A00:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-eqz v1, :cond_0

    iget-object v5, v1, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0a:Ljava/lang/String;

    if-eqz v5, :cond_0

    const-string v1, ","

    invoke-static {v5, v1, v2}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    :cond_0
    iget-object v1, v4, LX/UPB;->A00:Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->size()I

    :cond_1
    iget-object v10, v0, LX/QS0;->A07:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iget-object v5, v10, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A01:Ljava/lang/Integer;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v27

    if-ne v5, v1, :cond_3

    sget-object v1, LX/UPB;->A01:LX/UPB;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v8}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    const v1, 0x7f1a007c

    invoke-static {v9, v1}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-wide v3, LX/QS0;->A0C:J

    invoke-static {v1, v3, v4}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v3, v0, LX/QS0;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v11, v1, v3, v11}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v4

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_2
    return-object v9

    :cond_3
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_4

    sget-object v1, LX/UPB;->A01:LX/UPB;

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static/range {v30 .. v30}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNo;

    invoke-virtual {v1, v2}, LX/UNo;->A00(I)V

    sget-wide v4, LX/QRl;->A05:J

    iget-object v4, v0, LX/QS0;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/QS0;->A04:LX/UN8;

    invoke-virtual {v11}, LX/2wP;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGj;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/QRl;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v4, v9, LX/QRl;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v9, LX/QRl;->A02:Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;

    iput-object v1, v9, LX/QRl;->A01:LX/UN8;

    iput-object v0, v9, LX/QRl;->A03:LX/RGj;

    iput-object v3, v9, LX/QRl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_4
    invoke-static {v9}, LX/2a9;->A05(LX/PTC;)J

    move-result-wide v25

    const-class v3, LX/Vc9;

    iget-object v1, v0, LX/QS0;->A0A:LX/Vc9;

    invoke-static {v3, v1}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v24

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    iget-object v1, v0, LX/QS0;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v34, v1

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v19

    invoke-interface/range {v34 .. v34}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v18

    iget-object v1, v0, LX/QS0;->A02:LX/VmJ;

    move-object/from16 v47, v1

    const/16 v1, 0x1f

    new-instance v5, LX/ShW;

    invoke-direct {v5, v0, v1}, LX/ShW;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v22, LX/7ZT;

    move-object/from16 v1, v22

    invoke-direct {v1, v2, v5}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-wide v16, LX/QS0;->A0B:J

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v3, v15, v5, v1}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v33

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v54

    const/4 v5, 0x4

    new-instance v19, LX/GgT;

    move-object/from16 v1, v19

    invoke-direct {v1, v5}, LX/GgT;-><init>(I)V

    new-instance v18, LX/Sgy;

    move-object/from16 v1, v18

    invoke-direct {v1, v0, v7, v6}, LX/Sgy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v17, LX/SsQ;

    move-object/from16 v1, v17

    invoke-direct {v1, v6, v7, v0, v13}, LX/SsQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x2

    new-instance v16, LX/VXK;

    move-object/from16 v1, v16

    invoke-direct {v1, v7, v12, v5}, LX/VXK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v32, LX/6jY;->A0T:LX/Vm4;

    iget-object v6, v9, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v5, LX/04Z;->A06:LX/4u7;

    move-object/from16 v46, v1

    iget-boolean v1, v5, LX/04Z;->A0U:Z

    move/from16 v31, v1

    iget-boolean v15, v5, LX/04Z;->A0r:Z

    new-instance v5, LX/6jP;

    invoke-direct {v5, v6}, LX/6jP;-><init>(LX/1Wa;)V

    iget-object v1, v4, LX/UPB;->A00:Ljava/util/List;

    move-object/from16 v66, v1

    invoke-static/range {v66 .. v66}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {v29 .. v29}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v12

    const/4 v9, 0x7

    new-instance v1, LX/Sln;

    invoke-direct {v1, v9, v7, v0, v11}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v13, v12, v1}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    iget-object v1, v10, Lcom/facebook/messaging/highlightstab/loader/HighlightsTabFeedLoaderState;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v9

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v41, LX/2LP;->A02:LX/2LP;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    if-eqz v9, :cond_f

    invoke-static {v14, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v5, LX/6jP;->A00:LX/1Wa;

    invoke-static {v1}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v9

    invoke-virtual {v9}, LX/3G4;->A0I()V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-virtual {v9, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v9, v1}, LX/3G4;->A0W(F)V

    invoke-virtual {v9}, LX/3G4;->A0E()V

    iget-object v1, v9, LX/BpN;->A01:LX/BpM;

    if-eqz v1, :cond_5

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v10

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/6jP;->A00(LX/1HM;)V

    :goto_0
    iget v0, v0, LX/QS0;->A00:I

    if-lez v0, :cond_6

    int-to-double v0, v0

    invoke-static {v14, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    new-instance v0, LX/2LR;

    move-object/from16 v34, v0

    move-object/from16 v41, v3

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, LX/6jP;->A00(LX/1HM;)V

    :cond_6
    move-wide/from16 v0, v20

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v9

    move-object/from16 v1, v46

    move/from16 v0, v31

    invoke-static {v6, v1, v9, v0, v15}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v40

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v31, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v47

    move-object/from16 v37, v14

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    move-object/from16 v43, v22

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v3

    move-object/from16 v47, v3

    move-object/from16 v48, v3

    move-object/from16 v49, v3

    move-object/from16 v50, v3

    move-object/from16 v51, v3

    move-object/from16 v52, v3

    move-object/from16 v55, v27

    move-object/from16 v56, v3

    move-object/from16 v57, v17

    move-object/from16 v58, v18

    move-object/from16 v59, v19

    move-object/from16 v60, v16

    move/from16 v61, v8

    move/from16 v62, v8

    move/from16 v63, v8

    move/from16 v64, v8

    move/from16 v65, v2

    invoke-direct/range {v31 .. v65}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/lKp;->A02:LX/lKp;

    const-wide/16 v5, -0x1

    const/4 v0, -0x1

    new-instance v1, LX/Qyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/Qyq;->A09:Ljava/lang/Object;

    iput v2, v1, LX/Qyq;->A00:I

    iput v2, v1, LX/Qyq;->A06:I

    iput-wide v5, v1, LX/Qyq;->A08:J

    iput v0, v1, LX/Qyq;->A03:I

    iput v0, v1, LX/Qyq;->A01:I

    iput-wide v5, v1, LX/Qyq;->A07:J

    iput v0, v1, LX/Qyq;->A02:I

    iput v0, v1, LX/Qyq;->A05:I

    iput v0, v1, LX/Qyq;->A04:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/Qcs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/Qcs;->A00:LX/Qyq;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v6

    const-wide/high16 v0, 0x7ff9000000000000L

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/2Zk;->A0F(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/TcH;

    invoke-direct {v1, v0, v7}, LX/TcH;-><init>(LX/1Yw;LX/QoY;)V

    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v6, v1

    move-object v7, v14

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v0

    move/from16 v16, v2

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v9, LX/2sm;

    move-object/from16 v0, v24

    invoke-direct {v9, v1, v0, v3}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    invoke-static/range {v30 .. v30}, LX/1Dz;->A00(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UNo;

    invoke-interface/range {v66 .. v66}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UNo;->A00(I)V

    iget-object v0, v4, LX/UPB;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v4, 0x0

    :cond_7
    :goto_1
    check-cast v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    if-eqz v4, :cond_8

    iget-object v5, v4, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0A:Ljava/lang/Integer;

    :cond_8
    sget-object v0, LX/lLE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lLE;

    iget v1, v0, LX/lLE;->value:I

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_9

    return-object v9

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_b
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;

    iget-object v0, v0, Lcom/facebook/messaging/highlightstab/model/HighlightsFeedContent;->A0K:Ljava/lang/Long;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_3
    cmp-long v0, v6, v1

    if-gez v0, :cond_c

    move-object v4, v3

    move-wide v6, v1

    :cond_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_1

    :cond_d
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_3

    :cond_e
    const-wide/high16 v6, -0x8000000000000000L

    goto :goto_2

    :cond_f
    invoke-static {v14, v3, v1, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    move-object/from16 v1, v28

    invoke-static {v9, v1}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    invoke-static/range {v25 .. v26}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v9, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v1, v5, LX/6jP;->A00:LX/1Wa;

    invoke-static {v1, v2}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v9

    const v1, 0x7f141827

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    move-object/from16 v1, v34

    invoke-virtual {v9, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v9, v8}, LX/2jE;->A2g(Z)V

    sget-object v10, LX/1VG;->A03:LX/4Cg;

    iget-object v1, v9, LX/2jE;->A01:LX/2jD;

    iput-object v10, v1, LX/2jD;->A0F:LX/4Cg;

    invoke-static {v9, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v34, v1

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v11

    move/from16 v45, v2

    invoke-direct/range {v34 .. v45}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, LX/6jP;->A00(LX/1HM;)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
