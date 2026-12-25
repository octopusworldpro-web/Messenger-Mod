.class public final LX/Xo7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public A00:LX/5V5;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XDE;

.field public A03:LX/YoE;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:LX/Dvv;


# virtual methods
.method public create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 27

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    invoke-static {v0, v4}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;->APPLICATION_KEY:LX/4BY;

    invoke-virtual {v4, v0}, LX/3Em;->A00(LX/4BY;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_12

    check-cast v6, Landroid/app/Application;

    move-object/from16 v0, p0

    iget-object v14, v0, LX/Xo7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/Xo7;->A00:LX/5V5;

    iget-object v5, v0, LX/Xo7;->A04:Ljava/lang/String;

    iget-object v3, v0, LX/Xo7;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/Xo7;->A03:LX/YoE;

    iget-object v1, v0, LX/Xo7;->A06:Ljava/lang/String;

    invoke-static {v4}, Landroidx/lifecycle/SavedStateHandleSupport;->createSavedStateHandle(LX/3Em;)Landroidx/lifecycle/SavedStateHandle;

    move-result-object v11

    iget-object v4, v0, LX/Xo7;->A02:LX/XDE;

    iget-object v10, v0, LX/Xo7;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/Xo7;->A08:LX/Dvv;

    const/16 v19, 0x0

    const/16 v18, 0x0

    new-instance v17, LX/YSF;

    invoke-direct/range {v17 .. v17}, LX/YSF;-><init>()V

    invoke-static {v14, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v5, v3, v2}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x7

    invoke-static {v4}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-static {v10, v0}, LX/MnE;->A1H(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/WEW;

    invoke-direct {v9, v6}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v14, v9, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v9, LX/WEW;->A02:LX/5V5;

    iput-object v5, v9, LX/WEW;->A0g:Ljava/lang/String;

    iput-object v3, v9, LX/WEW;->A0h:Ljava/lang/String;

    iput-object v2, v9, LX/WEW;->A0Z:LX/YoE;

    iput-object v11, v9, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    iput-object v0, v9, LX/WEW;->A1A:LX/Dvv;

    const v0, 0x400ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0L:LX/13Y;

    const v0, 0x40344

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0D:LX/13Y;

    const v0, 0x40343

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0C:LX/13Y;

    const v0, 0x40346

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0G:LX/13Y;

    const v0, 0x40347

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0K:LX/13Y;

    const v0, 0xc5a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0H:LX/13Y;

    const v0, 0x40342

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0A:LX/13Y;

    const v0, 0x4034b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0E:LX/13Y;

    const v0, 0x400cf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0J:LX/13Y;

    const v0, 0x4033e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A08:LX/13Y;

    const v0, 0x4033f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A09:LX/13Y;

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A06:LX/13Y;

    const v0, 0x400d1

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0B:LX/13Y;

    const v0, 0x400d2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0F:LX/13Y;

    const v0, 0x4034e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0I:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A05:LX/13Y;

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A04:LX/13Y;

    const/16 v0, 0x40c7

    invoke-static {v14, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0M:LX/13Y;

    const v0, 0x300ac

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A07:LX/13Y;

    const/16 v0, 0x17

    invoke-static {v9, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0y:LX/0T4;

    const-string v15, "viewer_session_id"

    invoke-virtual {v11, v15}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iput-object v3, v9, LX/WEW;->A0m:Ljava/lang/String;

    if-nez v3, :cond_0

    if-nez v1, :cond_5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    :cond_0
    :goto_0
    iput-object v3, v9, LX/WEW;->A0o:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A18:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1H:LX/Dvv;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x56

    new-instance v0, LX/Shm;

    invoke-direct {v0, v9, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0x:LX/0T4;

    const/16 v0, 0x91

    invoke-static {v0}, LX/Vlm;->A1H(I)LX/DwA;

    move-result-object v2

    const/16 v0, 0x11f

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    new-instance v1, LX/XZw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/XZw;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/XZw;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XZw;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/XZw;->A00:LX/XDE;

    sget-object v0, LX/XG4;->A03:LX/XG4;

    iput-object v0, v1, LX/XZw;->A01:LX/XG4;

    iput-object v0, v1, LX/XZw;->A02:LX/XG4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/XZw;->A09:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/XZw;->A08:Ljava/util/Set;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/WEW;->A0O:LX/XZw;

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v7, v9, LX/WEW;->A0c:Ljava/lang/Integer;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0w:Ljava/util/Set;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A12:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A19:LX/Dvv;

    iget-object v0, v9, LX/WEW;->A0F:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v6, 0x80a2

    invoke-static {v14, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PUQ;

    check-cast v5, LX/4ZR;

    invoke-static {v5}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v0

    const-string v4, "quicksnap_video_muted"

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/Brt;

    move-object/from16 v3, v19

    invoke-direct {v0, v5, v3, v2, v1}, LX/Brt;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2GC;->A00(LX/j4H;)LX/2GD;

    move-result-object v3

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    iget-object v0, v9, LX/WEW;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v14, v6}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/PUQ;

    check-cast v5, LX/4ZR;

    invoke-static {v5}, LX/4ZR;->A02(LX/4ZR;)LX/1JF;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v4

    invoke-static {v5}, LX/4ZR;->A01(LX/4ZR;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4, v12}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1G:LX/Dvv;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0u:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0t:Ljava/util/Set;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v9, LX/WEW;->A15:LX/BqS;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0s:Ljava/util/Set;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1D:LX/Dvv;

    sget-object v0, LX/XWg;->A04:LX/XWg;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A17:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1F:LX/Dvv;

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A16:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1E:LX/Dvv;

    iput-object v10, v9, LX/WEW;->A10:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0r:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0v:Ljava/util/Set;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x16

    invoke-static {v9, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v7, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v1, 0xa

    new-instance v0, LX/PGt;

    invoke-direct {v0, v9, v3, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v2, v0, v4}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    invoke-static/range {v16 .. v16}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A13:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1B:LX/Dvv;

    sget-object v0, LX/WEW;->A1V:Ljava/util/Set;

    invoke-interface {v0, v13}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v9, LX/WEW;->A0m:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v9, LX/WEW;->A1T:Z

    if-eqz v0, :cond_3

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v9, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v7, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    :cond_3
    invoke-static {v3}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A14:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A1C:LX/Dvv;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0U:LX/XJU;

    const-wide/16 v25, 0x0

    new-instance v0, LX/XaC;

    move-object/from16 v20, v0

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    invoke-direct/range {v20 .. v26}, LX/XaC;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    iput-object v0, v9, LX/WEW;->A0Q:LX/XaC;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0X:LX/XJU;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0W:LX/XJU;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0V:LX/XJU;

    new-instance v0, LX/XaC;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/XaC;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    iput-object v0, v9, LX/WEW;->A0R:LX/XaC;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0Y:LX/XJU;

    new-instance v0, LX/XaC;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/XaC;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    iput-object v0, v9, LX/WEW;->A0S:LX/XaC;

    new-instance v0, LX/XJU;

    invoke-direct {v0}, LX/XJU;-><init>()V

    iput-object v0, v9, LX/WEW;->A0T:LX/XJU;

    new-instance v0, LX/XaC;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/XaC;-><init>(Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/internal/DefaultConstructorMarker;IJ)V

    iput-object v0, v9, LX/WEW;->A0P:LX/XaC;

    const-string v0, "viewer_entry_logged"

    invoke-virtual {v11, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    iput-boolean v0, v9, LX/WEW;->A1N:Z

    const-string v0, "viewer_dismiss_logged"

    invoke-virtual {v11, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    :cond_4
    iput-boolean v8, v9, LX/WEW;->A1M:Z

    const-string v0, "current_creation_surface"

    invoke-virtual {v11, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_5
    move-object v3, v1

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/5V5;->valueOf(Ljava/lang/String;)LX/5V5;

    move-result-object v1

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_6

    move-object v1, v3

    :cond_6
    check-cast v1, LX/5V5;

    goto :goto_3

    :cond_7
    move-object v1, v3

    :goto_3
    iput-object v1, v9, LX/WEW;->A01:LX/5V5;

    iput-boolean v12, v9, LX/WEW;->A1R:Z

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0q:Ljava/util/List;

    iget-object v1, v9, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    iget-object v0, v9, LX/WEW;->A0o:Ljava/lang/String;

    invoke-virtual {v1, v15, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v9, LX/WEW;->A00:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "reply_camera_impressions"

    invoke-virtual {v1, v0}, Landroidx/lifecycle/SavedStateHandle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/Vlv;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    :goto_4
    iput-object v0, v9, LX/WEW;->A0p:Ljava/util/HashSet;

    iget-object v0, v9, LX/WEW;->A0M:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0c(LX/13X;)LX/1JF;

    move-result-object v1

    const-string v0, "quicksnap_recently_used_emoji"

    invoke-virtual {v1, v0}, LX/1JF;->A00(Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v9, LX/WEW;->A05:LX/13Y;

    invoke-static {v1, v0}, LX/5NB;->A0x(LX/1Aa;LX/13X;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0d:Ljava/lang/String;

    iget-object v0, v9, LX/WEW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v9, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x103022700690193L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/WEW;->A0e:Ljava/lang/String;

    iget-object v0, v9, LX/WEW;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v9, LX/WEW;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v4

    const-wide v0, 0x103022701600195L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\u2764\ufe0f"

    iget-object v1, v9, LX/WEW;->A0d:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const-string v1, "\ud83d\ude0d"

    :cond_9
    invoke-static {v4, v1}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v10

    const/16 v0, 0x1b

    new-instance v5, LX/Sjc;

    invoke-direct {v5, v8, v0}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v10, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/XUv;->A02:LX/XUD;

    invoke-static {v6}, LX/XUD;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, LX/YSF;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/XUD;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v8, v4, v1}, LX/5NC;->A1N(Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    move-object v6, v4

    :cond_f
    sget-object v1, LX/1I2;->A00:LX/1I3;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    :goto_8
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_10

    invoke-virtual {v5}, LX/Sjc;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_10
    iput-object v0, v9, LX/WEW;->A0f:Ljava/lang/String;

    invoke-static {v9}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v9, v3, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {v7, v2, v0, v1}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    const/16 v0, 0x18

    invoke-static {v9, v0}, LX/YYP;->A00(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v9, LX/WEW;->A0z:LX/0T4;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v1, v0}, LX/1I2;->A05(I)I

    move-result v0

    invoke-static {v6, v0}, LX/Vlv;->A0f(Ljava/lang/Iterable;I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    throw v0
.end method

.method public synthetic create(Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 536870912
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;Ljava/lang/Class;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 536870913
    .line 536870914
    .line 536870915
    move-result-object v0

    .line 536870916
    return-object v0
.end method
