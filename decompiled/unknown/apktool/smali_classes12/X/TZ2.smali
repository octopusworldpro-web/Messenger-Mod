.class public final LX/TZ2;
.super LX/1Rh;
.source ""


# static fields
.field public static final A0D:LX/Dvv;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Vcq;

.field public A03:LX/U3l;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/Map;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, LX/TZ2;->A0D:LX/Dvv;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 98

    const/4 v0, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, 0x71a8a1

    const/4 v7, 0x0

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v3, p0

    iget-object v1, v3, LX/TZ2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v97, v1

    const/16 v65, 0x1

    filled-new-array/range {v97 .. v97}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xd

    new-instance v1, LX/Sje;

    invoke-direct {v1, v5, v3, v2}, LX/Sje;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1, v4}, LX/Bae;->A06(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/Drawable;

    move-result-object v71
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, 0x71a8a2

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v2, v3, LX/TZ2;->A07:Ljava/util/List;

    iget-object v1, v3, LX/TZ2;->A05:Ljava/lang/String;

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v75, 0x5

    new-instance v4, LX/Sg9;

    move/from16 v1, v75

    invoke-direct {v4, v3, v1}, LX/Sg9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/Bae;->A17(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v74
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, 0x71a8a3

    invoke-virtual {v5, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v70, 0x4

    new-instance v4, LX/cPG;

    move/from16 v1, v70

    invoke-direct {v4, v3, v1}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v6}, LX/Sfw;->A0z(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v93
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v1, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v96, v1

    sget-object v73, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v73 .. v73}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    const-string v1, "ip_v2_activity_section"

    invoke-static {v4, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v87

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v62

    const v1, 0x7f14265b

    invoke-static {v5, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v13

    const-string v4, "ip_v2_activity_header"

    move-object/from16 v1, v73

    invoke-static {v1, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v11

    const/4 v4, 0x0

    sget-object v10, LX/1VG;->A04:LX/4Cg;

    new-instance v6, LX/KoD;

    move-object v8, v6

    move-object v9, v4

    move-object/from16 v12, v97

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v65

    move/from16 v17, v0

    invoke-direct/range {v8 .. v17}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v72

    :goto_0
    invoke-interface/range {v72 .. v72}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v72 .. v72}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v69, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v12, LX/Sgk;

    invoke-static/range {v73 .. v73}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_activity_card_"

    invoke-static {v1, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v77

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v68

    iget v1, v3, LX/TZ2;->A00:I

    move/from16 v95, v1

    iget-object v1, v3, LX/TZ2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v94, v1

    iget-object v2, v3, LX/TZ2;->A03:LX/U3l;

    iget-object v1, v2, LX/U3l;->A00:LX/VZK;

    move-object/from16 v92, v1

    iget-object v1, v2, LX/U3l;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v91, v1

    iget-object v1, v2, LX/U3l;->A08:LX/4Kj;

    move-object/from16 v90, v1

    iget-object v1, v2, LX/U3l;->A05:LX/Vdk;

    move-object/from16 v89, v1

    iget-object v1, v2, LX/U3l;->A03:LX/RXW;

    move-object/from16 v88, v1

    iget-object v1, v2, LX/U3l;->A02:LX/hbQ;

    move-object/from16 v86, v1

    iget-boolean v1, v3, LX/TZ2;->A0C:Z

    move/from16 v85, v1

    iget-boolean v1, v3, LX/TZ2;->A09:Z

    move/from16 v84, v1

    sget-object v67, LX/UPd;->A03:LX/UPd;

    iget-object v1, v2, LX/U3l;->A06:LX/UO6;

    move-object/from16 v83, v1

    iget-object v1, v2, LX/U3l;->A07:LX/URF;

    move-object/from16 v82, v1

    iget-object v1, v2, LX/U3l;->A04:LX/UNj;

    move-object/from16 v81, v1

    sget-object v66, LX/TZ2;->A0D:LX/Dvv;

    iget-boolean v1, v2, LX/U3l;->A0C:Z

    move/from16 v80, v1

    iget-boolean v1, v2, LX/U3l;->A0D:Z

    move/from16 v79, v1

    iget-boolean v1, v2, LX/U3l;->A0B:Z

    move/from16 v78, v1

    iget-object v8, v3, LX/TZ2;->A08:Ljava/util/Map;

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v65

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, v12, LX/Sgk;->A0M:Ljava/lang/String;

    if-eqz v9, :cond_9

    iget-object v6, v12, LX/Sgk;->A0X:Ljava/lang/String;

    invoke-interface {v8, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Vdy;

    :goto_1
    iget-boolean v1, v3, LX/TZ2;->A0A:Z

    if-eqz v1, :cond_2

    sget-object v9, LX/Uly;->A00:LX/Uly;

    :goto_2
    iget-boolean v13, v3, LX/TZ2;->A0B:Z

    if-eqz v13, :cond_1

    const/4 v8, 0x0

    :goto_3
    xor-int/lit8 v64, v13, 0x1

    iget-object v1, v2, LX/U3l;->A01:LX/71O;

    move-object/from16 v76, v1

    sget-object v63, LX/Tsc;->A03:LX/Tsc;

    const/16 v1, 0x32

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v61

    const/16 v1, 0x33

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v60

    const/16 v2, 0x9

    new-instance v59, LX/VRw;

    move-object/from16 v1, v59

    invoke-direct {v1, v12, v3, v2}, LX/VRw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-wide/16 v36, 0xbb8

    const/high16 v58, 0x42840000    # 66.0f

    const/16 v1, 0x11f

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v57

    new-instance v56, LX/fcJ;

    move/from16 v2, v75

    move-object/from16 v1, v56

    invoke-direct {v1, v2}, LX/fcJ;-><init>(I)V

    const/16 v1, 0x124

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v55

    sget-object v54, LX/TqX;->A02:LX/TqX;

    const/16 v1, 0x2d

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v53

    new-instance v52, LX/UYm;

    move-object/from16 v1, v52

    invoke-direct {v1, v0, v0}, LX/UYm;-><init>(ZZ)V

    sget-object v51, LX/UsW;->A00:LX/UsW;

    sget-object v6, LX/faw;->A00:LX/faw;

    const/16 v50, 0x2e

    invoke-static/range {v50 .. v50}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v49

    const/16 v1, 0x2f

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v48

    const/16 v1, 0x125

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v47

    const/4 v2, 0x3

    new-instance v46, LX/DxG;

    move-object/from16 v1, v46

    invoke-direct {v1, v2}, LX/DxG;-><init>(I)V

    const/16 v1, 0x1c

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v45

    const/16 v1, 0x1d

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v44

    const/16 v1, 0x1e

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v43

    const/16 v1, 0x11d

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v42

    const/16 v1, 0x11e

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v41

    const/16 v1, 0x1f

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v40

    const/16 v1, 0x20

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v39

    const/16 v1, 0x21

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v38

    const/16 v1, 0x22

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v35

    const/16 v1, 0x23

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v34

    const/16 v1, 0x24

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v33

    const/16 v15, 0xb

    new-instance v32, LX/Vn0;

    move-object/from16 v1, v32

    invoke-direct {v1, v15}, LX/Vn0;-><init>(I)V

    const/16 v1, 0x25

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v31

    const/16 v1, 0x26

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v30

    const/16 v14, 0xc

    new-instance v29, LX/Vn0;

    move-object/from16 v1, v29

    invoke-direct {v1, v14}, LX/Vn0;-><init>(I)V

    const/16 v1, 0x27

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v28

    const/16 v1, 0x120

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v27

    const/16 v1, 0x121

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v26

    const/16 v1, 0x28

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v25

    const/16 v1, 0x29

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v24

    const/16 v1, 0x2a

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v23

    const/16 v1, 0x122

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v22

    const/16 v1, 0x2b

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v21

    const/16 v1, 0x123

    invoke-static {v1}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v20

    const-string v19, ""

    const/16 v1, 0x2c

    invoke-static {v1}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v18

    sget-object v17, LX/Tr7;->A04:LX/Tr7;

    const/high16 v16, 0x41a00000    # 20.0f

    invoke-static/range {v94 .. v94}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v11, v92

    move-object/from16 v2, v91

    move-object/from16 v1, v90

    invoke-static {v11, v2, v1}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v83 .. v83}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    move-object/from16 v1, v82

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, v81

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v11, 0xe

    move-object/from16 v2, v88

    move-object/from16 v1, v86

    invoke-static {v2, v11, v1}, LX/Dw0;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, v89

    move/from16 v1, v50

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/TZg;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v12, v11, LX/TZg;->A0H:LX/Uak;

    move/from16 v1, v95

    iput v1, v11, LX/TZg;->A05:I

    move-object/from16 v1, v97

    iput-object v1, v11, LX/TZg;->A0Y:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v1, v94

    iput-object v1, v11, LX/TZg;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v92

    iput-object v1, v11, LX/TZg;->A08:LX/VZK;

    move-object/from16 v1, v91

    iput-object v1, v11, LX/TZg;->A0n:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v90

    iput-object v1, v11, LX/TZg;->A0Z:LX/4Kj;

    move/from16 v1, v80

    iput-boolean v1, v11, LX/TZg;->A22:Z

    move/from16 v1, v79

    iput-boolean v1, v11, LX/TZg;->A23:Z

    iput-object v4, v11, LX/TZg;->A0f:Ljava/lang/String;

    move-object/from16 v1, v83

    iput-object v1, v11, LX/TZg;->A0Q:LX/UO6;

    move-object/from16 v1, v82

    iput-object v1, v11, LX/TZg;->A0R:LX/URF;

    move-object/from16 v1, v81

    iput-object v1, v11, LX/TZg;->A0M:LX/UNj;

    move-object/from16 v1, v66

    iput-object v1, v11, LX/TZg;->A1X:LX/Dvv;

    move-object/from16 v1, v88

    iput-object v1, v11, LX/TZg;->A0G:LX/RXW;

    move-object/from16 v1, v86

    iput-object v1, v11, LX/TZg;->A0F:LX/hbQ;

    move-object/from16 v1, v67

    iput-object v1, v11, LX/TZg;->A0J:LX/UPd;

    iput-boolean v0, v11, LX/TZg;->A1o:Z

    iput-boolean v0, v11, LX/TZg;->A1h:Z

    move-wide/from16 v1, v36

    iput-wide v1, v11, LX/TZg;->A06:J

    move/from16 v1, v58

    iput v1, v11, LX/TZg;->A00:F

    move-object/from16 v1, v61

    iput-object v1, v11, LX/TZg;->A1C:LX/j4H;

    move-object/from16 v1, v57

    iput-object v1, v11, LX/TZg;->A0x:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v56

    iput-object v1, v11, LX/TZg;->A0s:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v11, LX/TZg;->A1x:Z

    move-object/from16 v1, v55

    iput-object v1, v11, LX/TZg;->A0r:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v54

    iput-object v1, v11, LX/TZg;->A0V:LX/TqX;

    move-object/from16 v1, v53

    iput-object v1, v11, LX/TZg;->A1F:LX/j4H;

    move-object/from16 v1, v60

    iput-object v1, v11, LX/TZg;->A1Q:LX/j4H;

    move/from16 v1, v65

    iput-boolean v1, v11, LX/TZg;->A1p:Z

    iput-boolean v0, v11, LX/TZg;->A1r:Z

    iput-object v4, v11, LX/TZg;->A0W:LX/U3V;

    iput-boolean v0, v11, LX/TZg;->A1v:Z

    move/from16 v1, v85

    iput-boolean v1, v11, LX/TZg;->A2C:Z

    move/from16 v1, v84

    iput-boolean v1, v11, LX/TZg;->A1d:Z

    move-object/from16 v1, v52

    iput-object v1, v11, LX/TZg;->A0T:LX/UYm;

    iput-boolean v0, v11, LX/TZg;->A1g:Z

    move-object/from16 v1, v51

    iput-object v1, v11, LX/TZg;->A0X:LX/SZJ;

    iput-object v10, v11, LX/TZg;->A0O:LX/Vdy;

    iput-object v4, v11, LX/TZg;->A1Z:LX/Dvv;

    iput-boolean v0, v11, LX/TZg;->A1s:Z

    move-object/from16 v1, v59

    iput-object v1, v11, LX/TZg;->A0z:Lkotlin/jvm/functions/Function1;

    iput-object v6, v11, LX/TZg;->A0m:Ljava/util/Map;

    move-object/from16 v1, v49

    iput-object v1, v11, LX/TZg;->A1P:LX/j4H;

    iput-object v6, v11, LX/TZg;->A0l:Ljava/util/Map;

    move-object/from16 v1, v48

    iput-object v1, v11, LX/TZg;->A1I:LX/j4H;

    move-object/from16 v1, v89

    iput-object v1, v11, LX/TZg;->A0N:LX/Vdk;

    iput v0, v11, LX/TZg;->A04:I

    iput v0, v11, LX/TZg;->A03:I

    move-object/from16 v1, v47

    iput-object v1, v11, LX/TZg;->A12:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v46

    iput-object v1, v11, LX/TZg;->A1W:LX/4aF;

    move-object/from16 v1, v45

    iput-object v1, v11, LX/TZg;->A1N:LX/j4H;

    move-object/from16 v1, v44

    iput-object v1, v11, LX/TZg;->A1M:LX/j4H;

    move-object/from16 v1, v43

    iput-object v1, v11, LX/TZg;->A1L:LX/j4H;

    move-object/from16 v1, v42

    iput-object v1, v11, LX/TZg;->A10:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v41

    iput-object v1, v11, LX/TZg;->A11:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v40

    iput-object v1, v11, LX/TZg;->A15:LX/j4H;

    move-object/from16 v1, v39

    iput-object v1, v11, LX/TZg;->A14:LX/j4H;

    move-object/from16 v1, v38

    iput-object v1, v11, LX/TZg;->A1D:LX/j4H;

    move-object/from16 v1, v35

    iput-object v1, v11, LX/TZg;->A13:LX/j4H;

    move-object/from16 v1, v34

    iput-object v1, v11, LX/TZg;->A1J:LX/j4H;

    iput-object v4, v11, LX/TZg;->A1V:Lkotlin/jvm/functions/Function3;

    iput-object v4, v11, LX/TZg;->A1K:LX/j4H;

    iput-object v4, v11, LX/TZg;->A1R:LX/j4H;

    iput-object v4, v11, LX/TZg;->A1S:LX/j4H;

    iput-object v4, v11, LX/TZg;->A1A:LX/j4H;

    iput-boolean v0, v11, LX/TZg;->A1e:Z

    move-object/from16 v1, v33

    iput-object v1, v11, LX/TZg;->A1E:LX/j4H;

    move-object/from16 v1, v32

    iput-object v1, v11, LX/TZg;->A1T:Lkotlin/jvm/functions/Function3;

    move-object/from16 v1, v31

    iput-object v1, v11, LX/TZg;->A1B:LX/j4H;

    move-object/from16 v1, v30

    iput-object v1, v11, LX/TZg;->A1O:LX/j4H;

    move-object/from16 v1, v29

    iput-object v1, v11, LX/TZg;->A1U:Lkotlin/jvm/functions/Function3;

    iput-boolean v0, v11, LX/TZg;->A1a:Z

    iput-object v6, v11, LX/TZg;->A0k:Ljava/util/Map;

    move-object/from16 v1, v28

    iput-object v1, v11, LX/TZg;->A17:LX/j4H;

    iput-object v4, v11, LX/TZg;->A0b:Ljava/lang/Integer;

    move-object/from16 v1, v27

    iput-object v1, v11, LX/TZg;->A0t:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/TZg;->A0j:Ljava/lang/String;

    move-object/from16 v1, v26

    iput-object v1, v11, LX/TZg;->A0y:Lkotlin/jvm/functions/Function1;

    iput v0, v11, LX/TZg;->A02:I

    iput-boolean v0, v11, LX/TZg;->A1n:Z

    move/from16 v1, v78

    iput-boolean v1, v11, LX/TZg;->A1j:Z

    iput-boolean v0, v11, LX/TZg;->A1u:Z

    iput-boolean v0, v11, LX/TZg;->A1c:Z

    iput-boolean v0, v11, LX/TZg;->A1l:Z

    iput-boolean v0, v11, LX/TZg;->A1m:Z

    iput-boolean v0, v11, LX/TZg;->A1b:Z

    iput-boolean v0, v11, LX/TZg;->A1t:Z

    iput-boolean v0, v11, LX/TZg;->A1k:Z

    move-object/from16 v1, v25

    iput-object v1, v11, LX/TZg;->A1H:LX/j4H;

    move-object/from16 v1, v24

    iput-object v1, v11, LX/TZg;->A1G:LX/j4H;

    move-object/from16 v1, v23

    iput-object v1, v11, LX/TZg;->A18:LX/j4H;

    move-object/from16 v1, v22

    iput-object v1, v11, LX/TZg;->A0w:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/TZg;->A0L:LX/U6n;

    iput-object v4, v11, LX/TZg;->A0K:LX/Tps;

    iput-boolean v0, v11, LX/TZg;->A1i:Z

    move-object/from16 v1, v21

    iput-object v1, v11, LX/TZg;->A19:LX/j4H;

    move-object/from16 v1, v20

    iput-object v1, v11, LX/TZg;->A0v:Lkotlin/jvm/functions/Function1;

    iput-object v4, v11, LX/TZg;->A0u:Lkotlin/jvm/functions/Function1;

    iput-object v9, v11, LX/TZg;->A0E:LX/VXl;

    move-object/from16 v1, v19

    iput-object v1, v11, LX/TZg;->A0i:Ljava/lang/String;

    iput-object v4, v11, LX/TZg;->A0q:Lkotlin/jvm/functions/Function0;

    iput-object v4, v11, LX/TZg;->A0p:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v11, LX/TZg;->A29:Z

    iput-boolean v0, v11, LX/TZg;->A1f:Z

    iput-boolean v0, v11, LX/TZg;->A1w:Z

    move/from16 v1, v65

    iput-boolean v1, v11, LX/TZg;->A1q:Z

    iput-object v4, v11, LX/TZg;->A0h:Ljava/lang/String;

    iput-boolean v1, v11, LX/TZg;->A25:Z

    iput-object v8, v11, LX/TZg;->A0o:Lkotlin/jvm/functions/Function0;

    iput-boolean v13, v11, LX/TZg;->A27:Z

    move/from16 v1, v64

    iput-boolean v1, v11, LX/TZg;->A20:Z

    iput-boolean v0, v11, LX/TZg;->A21:Z

    iput-boolean v0, v11, LX/TZg;->A2B:Z

    iput-boolean v0, v11, LX/TZg;->A28:Z

    iput-object v4, v11, LX/TZg;->A0a:Ljava/lang/Integer;

    iput-boolean v0, v11, LX/TZg;->A24:Z

    move-object/from16 v1, v18

    iput-object v1, v11, LX/TZg;->A16:LX/j4H;

    iput-boolean v0, v11, LX/TZg;->A1z:Z

    move-object/from16 v1, v17

    iput-object v1, v11, LX/TZg;->A0B:LX/Tr7;

    iput-object v4, v11, LX/TZg;->A0d:Ljava/lang/Integer;

    iput-object v4, v11, LX/TZg;->A0e:Ljava/lang/Integer;

    move/from16 v1, v16

    iput v1, v11, LX/TZg;->A01:F

    iput-boolean v0, v11, LX/TZg;->A26:Z

    iput-boolean v0, v11, LX/TZg;->A2A:Z

    iput-object v4, v11, LX/TZg;->A0I:LX/TqT;

    iput-object v4, v11, LX/TZg;->A0A:LX/U4F;

    iput-object v4, v11, LX/TZg;->A0P:LX/UIb;

    move-object/from16 v1, v76

    iput-object v1, v11, LX/TZg;->A09:LX/71O;

    iput-object v4, v11, LX/TZg;->A0C:LX/UQh;

    move-object/from16 v1, v63

    iput-object v1, v11, LX/TZg;->A0S:LX/Tsc;

    move-object/from16 v1, v66

    iput-object v1, v11, LX/TZg;->A1Y:LX/Dvv;

    iput-object v4, v11, LX/TZg;->A0g:Ljava/lang/String;

    iput-object v4, v11, LX/TZg;->A0U:LX/UaB;

    move/from16 v1, v65

    iput-boolean v1, v11, LX/TZg;->A1y:Z

    iput-object v4, v11, LX/TZg;->A0D:LX/U3e;

    iput-object v4, v11, LX/TZg;->A0c:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v74

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/U5h;

    iget-object v1, v1, LX/U5h;->A00:LX/UQh;

    move-object/from16 v88, v94

    move-object/from16 v89, v11

    move-object/from16 v90, v96

    move-object/from16 v91, v76

    move-object/from16 v92, v1

    move-object/from16 v94, v4

    invoke-static/range {v88 .. v94}, LX/UaL;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Wa;LX/71O;LX/UQh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/1HM;

    move-result-object v2

    move-object/from16 v1, v68

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v76, v2

    move-object/from16 v78, v4

    move-object/from16 v79, v4

    move-object/from16 v80, v4

    move-object/from16 v81, v4

    move-object/from16 v82, v4

    move-object/from16 v83, v4

    move-object/from16 v84, v4

    move-object/from16 v85, v1

    move/from16 v86, v0

    invoke-direct/range {v76 .. v86}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v69

    goto/16 :goto_0

    :cond_1
    const/16 v1, 0x17

    new-instance v8, LX/Sjs;

    invoke-direct {v8, v12, v3, v1}, LX/Sjs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_2
    iget-boolean v1, v3, LX/TZ2;->A0B:Z

    if-nez v1, :cond_3

    iget-object v8, v3, LX/TZ2;->A05:Ljava/lang/String;

    move-object v1, v8

    if-nez v8, :cond_4

    iget-object v8, v12, LX/Sgk;->A0G:Ljava/lang/String;

    if-nez v8, :cond_4

    :cond_3
    sget-object v9, LX/Ulx;->A00:LX/Ulx;

    goto/16 :goto_2

    :cond_4
    if-eqz v1, :cond_5

    iget-object v6, v3, LX/TZ2;->A06:Ljava/lang/String;

    if-nez v6, :cond_6

    :cond_5
    iget-object v6, v12, LX/Sgk;->A0I:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, ""

    :cond_6
    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v1, v65

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/Ulw;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/Ulw;->A00:Ljava/lang/String;

    iput-object v6, v9, LX/Ulw;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_7
    if-eqz v6, :cond_8

    invoke-static {v6}, LX/Vdy;->A01(Ljava/lang/String;)LX/Vdy;

    move-result-object v10

    goto/16 :goto_1

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_9
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_a
    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v1

    move-object/from16 v6, v73

    invoke-static {v6, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v7, v6, v1, v2}, LX/KDB;->A0Z(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    move-object/from16 v1, v71

    invoke-static {v1, v2}, LX/Sfw;->A0Q(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v6

    new-instance v2, LX/DpN;

    move/from16 v1, v70

    invoke-direct {v2, v3, v1}, LX/DpN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    const-string v1, "ip_v2_activity_see_more_on_facebook"

    invoke-static {v2, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f14265e

    invoke-static {v5, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    sget-object v14, LX/23I;->A03:LX/23I;

    sget-object v13, LX/2Kv;->A09:LX/2Kv;

    iget-object v2, v3, LX/TZ2;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v7, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v6, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v20, 0x3f800000    # 1.0f

    sget-object v8, LX/1VG;->A03:LX/4Cg;

    sget-object v12, LX/2j2;->A04:LX/2j2;

    const/16 v23, -0x1

    const v21, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v5, LX/2j3;

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v15, v2

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move/from16 v22, v65

    move/from16 v24, v0

    move/from16 v25, v0

    move/from16 v26, v0

    move/from16 v27, v65

    move/from16 v28, v0

    move/from16 v29, v0

    move/from16 v30, v0

    move/from16 v31, v0

    invoke-direct/range {v5 .. v31}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v31, v2

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v1

    move/from16 v42, v0

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v62

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v86, LX/2Ky;

    move-object/from16 v88, v4

    move-object/from16 v89, v4

    move-object/from16 v90, v4

    move-object/from16 v91, v4

    move-object/from16 v92, v4

    move-object/from16 v93, v4

    move-object/from16 v94, v4

    move-object/from16 v95, v1

    move/from16 v96, v0

    invoke-direct/range {v86 .. v96}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v86

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
