.class public final LX/TZB;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0F:Lkotlin/jvm/functions/Function0;

.field public static final A0G:LX/j4H;


# instance fields
.field public A00:LX/VmJ;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Sgk;

.field public A03:LX/Vdy;

.field public A04:LX/U3o;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/0Cn;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:LX/Dvv;

.field public A0D:Z

.field public A0E:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x14e

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sput-object v0, LX/TZB;->A0F:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v0

    sput-object v0, LX/TZB;->A0G:LX/j4H;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 98

    const/4 v3, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v6

    iget-object v0, v6, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    move/from16 v97, v0

    const v0, 0x7b2dd46c

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x49

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A0u(LX/2KW;LX/j4H;)LX/j4H;

    move-result-object v65
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x7b2dd46d

    invoke-virtual {v5, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/TZB;->A02:LX/Sgk;

    move-object/from16 v96, v0

    const/4 v4, 0x1

    filled-new-array/range {v96 .. v96}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v64, 0xd

    new-instance v1, LX/Sg9;

    move/from16 v0, v64

    invoke-direct {v1, v11, v0}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v68

    check-cast v68, LX/UQh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    iget-boolean v0, v11, LX/TZB;->A0E:Z

    move/from16 v63, v0

    iget-object v1, v11, LX/TZB;->A04:LX/U3o;

    iget-object v2, v1, LX/U3o;->A09:Ljava/lang/Integer;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v0

    new-instance v5, LX/U39;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v5, LX/U39;->A06:Z

    iput-boolean v4, v5, LX/U39;->A01:Z

    iput-boolean v4, v5, LX/U39;->A02:Z

    iput-boolean v4, v5, LX/U39;->A05:Z

    iput-boolean v7, v5, LX/U39;->A03:Z

    iput-boolean v2, v5, LX/U39;->A04:Z

    iput-object v0, v5, LX/U39;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v11, LX/TZB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v95, v0

    iget-object v0, v11, LX/TZB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v94, v0

    iget-object v0, v1, LX/U3o;->A00:LX/VZK;

    move-object/from16 v93, v0

    iget-object v0, v1, LX/U3o;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v92, v0

    iget-object v0, v1, LX/U3o;->A08:LX/4Kj;

    move-object/from16 v91, v0

    iget-object v0, v1, LX/U3o;->A05:LX/Vdk;

    move-object/from16 v90, v0

    iget-object v0, v1, LX/U3o;->A03:LX/RXW;

    move-object/from16 v89, v0

    iget-object v0, v1, LX/U3o;->A02:LX/hbQ;

    move-object/from16 v88, v0

    iget-boolean v0, v1, LX/U3o;->A0G:Z

    move/from16 v87, v0

    iget-boolean v0, v1, LX/U3o;->A0C:Z

    move/from16 v86, v0

    iget-object v0, v1, LX/U3o;->A06:LX/UO6;

    move-object/from16 v85, v0

    iget-object v15, v1, LX/U3o;->A07:LX/URF;

    iget-object v14, v1, LX/U3o;->A04:LX/UNj;

    iget-boolean v0, v1, LX/U3o;->A0D:Z

    move/from16 v84, v0

    iget-boolean v0, v1, LX/U3o;->A0E:Z

    move/from16 v83, v0

    invoke-virtual/range {v96 .. v96}, LX/Uak;->A0H()Ljava/lang/String;

    move-result-object v62

    iget-object v12, v11, LX/TZB;->A0C:LX/Dvv;

    sget-object v61, LX/TZB;->A0G:LX/j4H;

    iget-object v0, v11, LX/TZB;->A03:LX/Vdy;

    move-object/from16 v82, v0

    iget-object v0, v11, LX/TZB;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v81, v0

    iget-boolean v0, v1, LX/U3o;->A0F:Z

    move/from16 v80, v0

    iget-object v0, v11, LX/TZB;->A08:LX/0Cn;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/Ulw;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/Ulw;->A00:Ljava/lang/String;

    iput-object v0, v10, LX/Ulw;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v0, v11, LX/TZB;->A06:Ljava/lang/String;

    move-object/from16 v79, v0

    iget-object v0, v11, LX/TZB;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v78, v0

    iget-object v0, v11, LX/TZB;->A09:Lkotlin/jvm/functions/Function0;

    iget-boolean v7, v5, LX/U39;->A06:Z

    const/4 v2, 0x0

    move-object/from16 v77, v2

    if-eqz v7, :cond_0

    move-object/from16 v77, v0

    :cond_0
    iget-boolean v0, v11, LX/TZB;->A0D:Z

    move/from16 v76, v0

    iget-boolean v0, v5, LX/U39;->A01:Z

    move/from16 v75, v0

    iget-object v0, v11, LX/TZB;->A07:Ljava/lang/String;

    move-object/from16 v74, v2

    if-eqz v7, :cond_1

    move-object/from16 v74, v0

    :cond_1
    iget-boolean v0, v5, LX/U39;->A05:Z

    move/from16 v73, v0

    iget-boolean v0, v5, LX/U39;->A03:Z

    move/from16 v72, v0

    iget-boolean v0, v5, LX/U39;->A04:Z

    move/from16 v71, v0

    iget-object v0, v5, LX/U39;->A00:Ljava/lang/Integer;

    move-object/from16 v70, v0

    iget-boolean v0, v5, LX/U39;->A02:Z

    move/from16 v69, v0

    iget-object v0, v1, LX/U3o;->A0B:LX/j4H;

    move-object/from16 v66, v0

    iget-object v0, v1, LX/U3o;->A01:LX/71O;

    move-object/from16 v67, v0

    sget-object v60, LX/Tsc;->A04:LX/Tsc;

    const-wide/16 v37, 0xbb8

    const/high16 v59, 0x42840000    # 66.0f

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v58

    const/4 v1, 0x5

    new-instance v57, LX/fcJ;

    move-object/from16 v0, v57

    invoke-direct {v0, v1}, LX/fcJ;-><init>(I)V

    const/16 v0, 0x124

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v56

    sget-object v55, LX/TqX;->A02:LX/TqX;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v54

    new-instance v53, LX/UYm;

    move-object/from16 v0, v53

    invoke-direct {v0, v3, v3}, LX/UYm;-><init>(ZZ)V

    sget-object v52, LX/UsW;->A00:LX/UsW;

    sget-object v9, LX/faw;->A00:LX/faw;

    const/16 v51, 0x2e

    invoke-static/range {v51 .. v51}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v50

    const/16 v0, 0x2f

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v49

    const/16 v0, 0x125

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v48

    const/4 v1, 0x3

    new-instance v47, LX/DxG;

    move-object/from16 v0, v47

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    const/16 v46, 0x1c

    invoke-static/range {v46 .. v46}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v45

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v44

    const/16 v0, 0x1e

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v43

    const/16 v0, 0x11d

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v42

    const/16 v0, 0x11e

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v41

    const/16 v0, 0x1f

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v40

    const/16 v0, 0x20

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v39

    const/16 v0, 0x21

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v36

    const/16 v0, 0x22

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v35

    const/16 v0, 0x23

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v34

    const/16 v0, 0x24

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v33

    const/16 v13, 0xb

    new-instance v32, LX/Vn0;

    move-object/from16 v0, v32

    invoke-direct {v0, v13}, LX/Vn0;-><init>(I)V

    const/16 v0, 0x25

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v31

    const/16 v0, 0x26

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v30

    const/16 v8, 0xc

    new-instance v29, LX/Vn0;

    move-object/from16 v0, v29

    invoke-direct {v0, v8}, LX/Vn0;-><init>(I)V

    const/16 v0, 0x27

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v28

    const/16 v0, 0x120

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v27

    const/16 v0, 0x121

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v26

    const/16 v0, 0x28

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v25

    const/16 v24, 0x29

    invoke-static/range {v24 .. v24}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v23

    const/16 v0, 0x2a

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v22

    const/16 v0, 0x122

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v21

    const/16 v0, 0x2b

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v20

    const/16 v0, 0x123

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v19

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v18

    sget-object v17, LX/Tr7;->A04:LX/Tr7;

    const/high16 v16, 0x41a00000    # 20.0f

    move-object/from16 v7, v95

    move-object/from16 v5, v93

    move-object/from16 v1, v92

    move-object/from16 v0, v94

    invoke-static {v7, v0, v5, v1}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v91 .. v91}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v85 .. v85}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v64

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0xe

    move-object/from16 v1, v89

    move-object/from16 v0, v88

    invoke-static {v1, v5, v0}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v1, v65

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v24

    move-object/from16 v0, v81

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v90

    move/from16 v0, v51

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x65

    move-object/from16 v0, v79

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v5, LX/TZg;

    invoke-direct {v5}, LX/1HM;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v5, LX/TZg;->A0H:LX/Uak;

    move/from16 v0, v97

    iput v0, v5, LX/TZg;->A05:I

    iput-object v7, v5, LX/TZg;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v0, v94

    iput-object v0, v5, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v93

    iput-object v0, v5, LX/TZg;->A08:LX/VZK;

    move-object/from16 v0, v92

    iput-object v0, v5, LX/TZg;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v91

    iput-object v0, v5, LX/TZg;->A0Z:LX/4Kj;

    move/from16 v0, v84

    iput-boolean v0, v5, LX/TZg;->A22:Z

    move/from16 v0, v83

    iput-boolean v0, v5, LX/TZg;->A23:Z

    move-object/from16 v0, v62

    iput-object v0, v5, LX/TZg;->A0f:Ljava/lang/String;

    move-object/from16 v0, v85

    iput-object v0, v5, LX/TZg;->A0Q:LX/UO6;

    iput-object v15, v5, LX/TZg;->A0R:LX/URF;

    iput-object v14, v5, LX/TZg;->A0M:LX/UNj;

    iput-object v12, v5, LX/TZg;->A1X:LX/Dvv;

    move-object/from16 v0, v89

    iput-object v0, v5, LX/TZg;->A0G:LX/RXW;

    move-object/from16 v0, v88

    iput-object v0, v5, LX/TZg;->A0F:LX/hbQ;

    iput-object v2, v5, LX/TZg;->A0J:LX/UPd;

    iput-boolean v3, v5, LX/TZg;->A1o:Z

    iput-boolean v3, v5, LX/TZg;->A1h:Z

    move-wide/from16 v0, v37

    iput-wide v0, v5, LX/TZg;->A06:J

    move/from16 v0, v59

    iput v0, v5, LX/TZg;->A00:F

    move-object/from16 v0, v61

    iput-object v0, v5, LX/TZg;->A1C:LX/j4H;

    move-object/from16 v0, v58

    iput-object v0, v5, LX/TZg;->A0x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v57

    iput-object v0, v5, LX/TZg;->A0s:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v5, LX/TZg;->A1x:Z

    move-object/from16 v0, v56

    iput-object v0, v5, LX/TZg;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v55

    iput-object v0, v5, LX/TZg;->A0V:LX/TqX;

    move-object/from16 v0, v54

    iput-object v0, v5, LX/TZg;->A1F:LX/j4H;

    move-object/from16 v0, v65

    iput-object v0, v5, LX/TZg;->A1Q:LX/j4H;

    iput-boolean v4, v5, LX/TZg;->A1p:Z

    iput-boolean v3, v5, LX/TZg;->A1r:Z

    iput-object v2, v5, LX/TZg;->A0W:LX/U3V;

    iput-boolean v3, v5, LX/TZg;->A1v:Z

    move/from16 v0, v87

    iput-boolean v0, v5, LX/TZg;->A2C:Z

    move/from16 v0, v86

    iput-boolean v0, v5, LX/TZg;->A1d:Z

    move-object/from16 v0, v53

    iput-object v0, v5, LX/TZg;->A0T:LX/UYm;

    iput-boolean v3, v5, LX/TZg;->A1g:Z

    move-object/from16 v0, v52

    iput-object v0, v5, LX/TZg;->A0X:LX/SZJ;

    move-object/from16 v0, v82

    iput-object v0, v5, LX/TZg;->A0O:LX/Vdy;

    iput-object v2, v5, LX/TZg;->A1Z:LX/Dvv;

    iput-boolean v3, v5, LX/TZg;->A1s:Z

    move-object/from16 v0, v81

    iput-object v0, v5, LX/TZg;->A0z:Lkotlin/jvm/functions/Function1;

    iput-object v9, v5, LX/TZg;->A0m:Ljava/util/Map;

    move-object/from16 v0, v50

    iput-object v0, v5, LX/TZg;->A1P:LX/j4H;

    iput-object v9, v5, LX/TZg;->A0l:Ljava/util/Map;

    move-object/from16 v0, v49

    iput-object v0, v5, LX/TZg;->A1I:LX/j4H;

    move-object/from16 v0, v90

    iput-object v0, v5, LX/TZg;->A0N:LX/Vdk;

    iput v3, v5, LX/TZg;->A04:I

    iput v3, v5, LX/TZg;->A03:I

    move-object/from16 v0, v48

    iput-object v0, v5, LX/TZg;->A12:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v47

    iput-object v0, v5, LX/TZg;->A1W:LX/4aF;

    move-object/from16 v0, v45

    iput-object v0, v5, LX/TZg;->A1N:LX/j4H;

    move-object/from16 v0, v44

    iput-object v0, v5, LX/TZg;->A1M:LX/j4H;

    move-object/from16 v0, v43

    iput-object v0, v5, LX/TZg;->A1L:LX/j4H;

    move-object/from16 v0, v42

    iput-object v0, v5, LX/TZg;->A10:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v41

    iput-object v0, v5, LX/TZg;->A11:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v40

    iput-object v0, v5, LX/TZg;->A15:LX/j4H;

    move-object/from16 v0, v39

    iput-object v0, v5, LX/TZg;->A14:LX/j4H;

    move-object/from16 v0, v36

    iput-object v0, v5, LX/TZg;->A1D:LX/j4H;

    move-object/from16 v0, v35

    iput-object v0, v5, LX/TZg;->A13:LX/j4H;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/TZg;->A1J:LX/j4H;

    iput-object v2, v5, LX/TZg;->A1V:Lkotlin/jvm/functions/Function3;

    iput-object v2, v5, LX/TZg;->A1K:LX/j4H;

    move-object/from16 v0, v66

    iput-object v0, v5, LX/TZg;->A1R:LX/j4H;

    iput-object v2, v5, LX/TZg;->A1S:LX/j4H;

    iput-object v2, v5, LX/TZg;->A1A:LX/j4H;

    iput-boolean v3, v5, LX/TZg;->A1e:Z

    move-object/from16 v0, v33

    iput-object v0, v5, LX/TZg;->A1E:LX/j4H;

    move-object/from16 v0, v32

    iput-object v0, v5, LX/TZg;->A1T:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/TZg;->A1B:LX/j4H;

    move-object/from16 v0, v30

    iput-object v0, v5, LX/TZg;->A1O:LX/j4H;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/TZg;->A1U:Lkotlin/jvm/functions/Function3;

    iput-boolean v3, v5, LX/TZg;->A1a:Z

    iput-object v9, v5, LX/TZg;->A0k:Ljava/util/Map;

    move-object/from16 v0, v28

    iput-object v0, v5, LX/TZg;->A17:LX/j4H;

    iput-object v2, v5, LX/TZg;->A0b:Ljava/lang/Integer;

    move-object/from16 v0, v27

    iput-object v0, v5, LX/TZg;->A0t:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/TZg;->A0j:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v5, LX/TZg;->A0y:Lkotlin/jvm/functions/Function1;

    iput v3, v5, LX/TZg;->A02:I

    iput-boolean v3, v5, LX/TZg;->A1n:Z

    iput-boolean v3, v5, LX/TZg;->A1j:Z

    iput-boolean v3, v5, LX/TZg;->A1u:Z

    iput-boolean v3, v5, LX/TZg;->A1c:Z

    iput-boolean v3, v5, LX/TZg;->A1l:Z

    iput-boolean v3, v5, LX/TZg;->A1m:Z

    iput-boolean v3, v5, LX/TZg;->A1b:Z

    iput-boolean v3, v5, LX/TZg;->A1t:Z

    iput-boolean v3, v5, LX/TZg;->A1k:Z

    move-object/from16 v0, v25

    iput-object v0, v5, LX/TZg;->A1H:LX/j4H;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/TZg;->A1G:LX/j4H;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/TZg;->A18:LX/j4H;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/TZg;->A0w:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/TZg;->A0L:LX/U6n;

    iput-object v2, v5, LX/TZg;->A0K:LX/Tps;

    iput-boolean v3, v5, LX/TZg;->A1i:Z

    move-object/from16 v0, v20

    iput-object v0, v5, LX/TZg;->A19:LX/j4H;

    move-object/from16 v0, v19

    iput-object v0, v5, LX/TZg;->A0v:Lkotlin/jvm/functions/Function1;

    iput-object v2, v5, LX/TZg;->A0u:Lkotlin/jvm/functions/Function1;

    iput-object v10, v5, LX/TZg;->A0E:LX/VXl;

    move-object/from16 v0, v79

    iput-object v0, v5, LX/TZg;->A0i:Ljava/lang/String;

    move-object/from16 v0, v78

    iput-object v0, v5, LX/TZg;->A0q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v77

    iput-object v0, v5, LX/TZg;->A0p:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v76

    iput-boolean v0, v5, LX/TZg;->A29:Z

    move/from16 v0, v75

    iput-boolean v0, v5, LX/TZg;->A1f:Z

    move/from16 v0, v69

    iput-boolean v0, v5, LX/TZg;->A1w:Z

    move/from16 v0, v80

    iput-boolean v0, v5, LX/TZg;->A1q:Z

    move-object/from16 v0, v74

    iput-object v0, v5, LX/TZg;->A0h:Ljava/lang/String;

    move/from16 v0, v73

    iput-boolean v0, v5, LX/TZg;->A25:Z

    iput-object v2, v5, LX/TZg;->A0o:Lkotlin/jvm/functions/Function0;

    iput-boolean v4, v5, LX/TZg;->A27:Z

    move/from16 v0, v72

    iput-boolean v0, v5, LX/TZg;->A20:Z

    move/from16 v0, v71

    iput-boolean v0, v5, LX/TZg;->A21:Z

    iput-boolean v4, v5, LX/TZg;->A2B:Z

    iput-boolean v4, v5, LX/TZg;->A28:Z

    move-object/from16 v0, v70

    iput-object v0, v5, LX/TZg;->A0a:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/TZg;->A24:Z

    move-object/from16 v0, v18

    iput-object v0, v5, LX/TZg;->A16:LX/j4H;

    iput-boolean v3, v5, LX/TZg;->A1z:Z

    move-object/from16 v0, v17

    iput-object v0, v5, LX/TZg;->A0B:LX/Tr7;

    iput-object v2, v5, LX/TZg;->A0d:Ljava/lang/Integer;

    iput-object v2, v5, LX/TZg;->A0e:Ljava/lang/Integer;

    move/from16 v0, v16

    iput v0, v5, LX/TZg;->A01:F

    iput-boolean v4, v5, LX/TZg;->A26:Z

    iput-boolean v4, v5, LX/TZg;->A2A:Z

    iput-object v2, v5, LX/TZg;->A0I:LX/TqT;

    iput-object v2, v5, LX/TZg;->A0A:LX/U4F;

    iput-object v2, v5, LX/TZg;->A0P:LX/UIb;

    move-object/from16 v0, v67

    iput-object v0, v5, LX/TZg;->A09:LX/71O;

    iput-object v2, v5, LX/TZg;->A0C:LX/UQh;

    move-object/from16 v0, v60

    iput-object v0, v5, LX/TZg;->A0S:LX/Tsc;

    iput-object v12, v5, LX/TZg;->A1Y:LX/Dvv;

    move-object/from16 v0, v62

    iput-object v0, v5, LX/TZg;->A0g:Ljava/lang/String;

    iput-object v2, v5, LX/TZg;->A0U:LX/UaB;

    iput-boolean v3, v5, LX/TZg;->A1y:Z

    iput-object v2, v5, LX/TZg;->A0D:LX/U3e;

    iput-object v2, v5, LX/TZg;->A0c:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v69, LX/TZB;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v64, v94

    move-object/from16 v65, v5

    move-object/from16 v66, v6

    move-object/from16 v70, v2

    invoke-static/range {v64 .. v70}, LX/UaL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1HM;

    move-result-object v10

    const-string v5, "social_inbox_post_viewer_content"

    if-eqz v63, :cond_4

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v12

    invoke-static {v10}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v20

    new-instance v11, LX/2Ky;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_2
    sget-object v10, LX/Ulx;->A00:LX/Ulx;

    goto/16 :goto_1

    :cond_3
    sget-object v5, LX/UEE;->A00:LX/U39;

    goto/16 :goto_0

    :cond_4
    iget-object v8, v11, LX/TZB;->A00:LX/VmJ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v2, v0, v2, v2}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v12, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v6, LX/1Wa;->A03:LX/1z7;

    iget-object v5, v5, LX/1z7;->A01:LX/04Z;

    iget-object v11, v5, LX/04Z;->A06:LX/4u7;

    iget-boolean v9, v5, LX/04Z;->A0U:Z

    iget-boolean v7, v5, LX/04Z;->A0r:Z

    sget-object v35, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v6}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    invoke-virtual {v5, v10}, LX/6jP;->A00(LX/1HM;)V

    invoke-static {v6, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v6, v11, v0, v9, v7}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v20

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v11, LX/6jW;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v8

    move-object/from16 v16, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move/from16 v41, v4

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v4

    move/from16 v45, v3

    invoke-direct/range {v11 .. v45}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
