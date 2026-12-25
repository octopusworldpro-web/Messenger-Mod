.class public final LX/Byf;
.super Landroidx/lifecycle/ViewModelProvider$AndroidViewModelFactory;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/CtK;


# virtual methods
.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 38

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/Byf;->A00:Landroid/app/Application;

    move-object/from16 v37, v0

    iget-object v9, v1, LX/Byf;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Byf;->A02:LX/CtK;

    move-object/from16 v36, v0

    move-object/from16 v1, v37

    invoke-static {v1, v9, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    new-instance v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    invoke-direct {v3, v1}, Landroidx/lifecycle/AndroidViewModel;-><init>(Landroid/app/Application;)V

    iput-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A00:Landroid/app/Application;

    iput-object v9, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v36

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A09:LX/CtK;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A03:LX/13Y;

    const v0, 0x14013

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A06:LX/13Y;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0B:Ljava/lang/String;

    const v0, 0x143c8

    invoke-static {v9, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D0p;

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    const v0, 0x143ca

    invoke-static {v9, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A05:LX/13Y;

    const/4 v2, 0x0

    sget-object v11, LX/Ije;->A02:LX/Ije;

    sget-object v18, LX/faw;->A00:LX/faw;

    sget-object v8, LX/fay;->A00:LX/fay;

    new-instance v7, LX/DOe;

    move-object v10, v7

    move-object v12, v2

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move/from16 v19, v6

    invoke-direct/range {v10 .. v19}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v11, "ONLY_ME"

    new-instance v5, LX/DRj;

    move-object v10, v5

    invoke-direct/range {v10 .. v19}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v0, LX/DO7;

    invoke-direct {v0, v6, v6}, LX/DO7;-><init>(ZZ)V

    new-instance v4, LX/DOh;

    move-object v10, v4

    move-object v11, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v1, LX/DSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DSY;->A0A:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A0G:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A0H:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A0E:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A07:LX/DON;

    iput-object v2, v1, LX/DSY;->A06:LX/DON;

    iput-object v2, v1, LX/DSY;->A0F:Ljava/lang/String;

    iput-object v2, v1, LX/DSY;->A0J:Ljava/lang/String;

    iput-object v7, v1, LX/DSY;->A00:LX/DOe;

    iput-object v5, v1, LX/DSY;->A01:LX/DRj;

    iput-object v2, v1, LX/DSY;->A09:LX/DR4;

    iput-object v2, v1, LX/DSY;->A08:LX/DR4;

    iput-object v0, v1, LX/DSY;->A04:LX/DO7;

    move/from16 v0, v23

    invoke-static {v1, v4, v0}, LX/DSY;->A08(LX/DSY;LX/DOh;I)V

    iput-object v2, v1, LX/DSY;->A03:LX/DOD;

    iput-object v2, v1, LX/DSY;->A02:LX/DOD;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v7

    iput-object v7, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    new-instance v1, LX/DIx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/DIx;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v21

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0a:LX/BqS;

    invoke-static/range {v22 .. v22}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0T:LX/BqS;

    invoke-static/range {v22 .. v22}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0X:LX/BqS;

    new-instance v0, LX/DOM;

    invoke-direct {v0, v2, v2, v2, v6}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0H:LX/BqS;

    invoke-static {v8}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v19

    move-object/from16 v0, v19

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0J:LX/BqS;

    new-instance v0, LX/DOM;

    invoke-direct {v0, v2, v2, v2, v6}, LX/DOM;-><init>(LX/DOh;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v18

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0I:LX/BqS;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    new-instance v24, LX/DOf;

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move/from16 v33, v6

    invoke-direct/range {v24 .. v33}, LX/DOf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0K:LX/BqS;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v17

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0b:LX/BqS;

    new-instance v1, LX/DIw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/DIw;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0O:LX/BqS;

    new-instance v24, LX/DOh;

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    new-instance v24, LX/DOh;

    invoke-direct/range {v24 .. v34}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Y:LX/BqS;

    new-instance v1, LX/DR5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DR5;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/DR5;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/DR5;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/DR5;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/DR5;->A09:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A0A:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A07:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A08:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A01:LX/DOO;

    iput-object v2, v1, LX/DR5;->A02:LX/DOO;

    iput-object v2, v1, LX/DR5;->A0B:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A0C:LX/0Cn;

    iput-object v2, v1, LX/DR5;->A00:LX/DOO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0L:LX/BqS;

    sget-object v33, LX/fav;->A00:LX/fav;

    new-instance v24, LX/DR4;

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v33

    move/from16 v35, v6

    invoke-direct/range {v24 .. v35}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    iput-object v12, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0P:LX/BqS;

    new-instance v24, LX/DR4;

    invoke-direct/range {v24 .. v35}, LX/DR4;-><init>(LX/jvo;LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Z:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0Q:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0d:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0c:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0U:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0S:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0W:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0V:LX/BqS;

    move/from16 v0, v23

    iput-boolean v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0l:Z

    new-instance v14, LX/j5X;

    move-object/from16 v0, v18

    invoke-direct {v14, v0, v3, v6}, LX/j5X;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v11

    const-wide/16 v4, 0x0

    const-wide v0, 0x7fffffffffffffffL

    new-instance v15, LX/20N;

    invoke-direct {v15, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    move-object/from16 v13, v22

    invoke-static {v13, v11, v14, v15}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v13

    iput-object v13, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0j:LX/Dvv;

    new-instance v24, LX/DOh;

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move/from16 v34, v6

    invoke-direct/range {v24 .. v34}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static/range {v24 .. v24}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0M:LX/BqS;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0R:LX/BqS;

    new-instance v14, LX/PHP;

    invoke-direct {v14, v3, v2, v6}, LX/PHP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    move-object/from16 v11, v16

    filled-new-array {v7, v10, v12, v11, v13}, [LX/DsM;

    move-result-object v15

    const/16 v13, 0x9

    new-instance v16, LX/3BY;

    move-object/from16 v11, v16

    invoke-direct {v11, v14, v15, v13}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v13

    new-instance v15, LX/20N;

    invoke-direct {v15, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v14, LX/D3b;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v2, v14, LX/D3b;->A06:Ljava/lang/String;

    iput-object v2, v14, LX/D3b;->A00:LX/DSY;

    iput-object v2, v14, LX/D3b;->A01:LX/DOh;

    iput-object v2, v14, LX/D3b;->A02:LX/DR4;

    move-object/from16 v11, v36

    iput-object v11, v14, LX/D3b;->A03:LX/CtK;

    move-object/from16 v11, v22

    iput-object v11, v14, LX/D3b;->A05:Ljava/lang/Boolean;

    iput-object v2, v14, LX/D3b;->A04:LX/Dq5;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v11, v16

    invoke-static {v14, v13, v11, v15}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0e:LX/Dvv;

    new-instance v13, LX/Dn8;

    move/from16 v11, v23

    invoke-direct {v13, v11, v2}, LX/Dn8;-><init>(ILX/4I3;)V

    invoke-static {v13, v7, v10, v12}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v13

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v12

    new-instance v11, LX/20N;

    invoke-direct {v11, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    invoke-static {v2, v12, v13, v11}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0k:LX/Dvv;

    sget-object v11, LX/CtR;->A04:LX/CtR;

    invoke-static {v11}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v12

    iput-object v12, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0E:LX/BqS;

    new-instance v11, LX/1nS;

    invoke-direct {v11, v2, v12}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0i:LX/Dvv;

    new-instance v13, LX/Dn8;

    invoke-direct {v13, v6, v2}, LX/Dn8;-><init>(ILX/4I3;)V

    move-object/from16 v12, v18

    move-object/from16 v11, v21

    invoke-static {v13, v12, v7, v11}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v15

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v14

    new-instance v13, LX/20N;

    invoke-direct {v13, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v12, LX/DJO;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v2, v12, LX/DJO;->A01:LX/DOM;

    iput-object v2, v12, LX/DJO;->A02:Ljava/lang/String;

    iput v6, v12, LX/DJO;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v14, v15, v13}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0f:LX/Dvv;

    new-instance v13, LX/DnA;

    invoke-direct {v13, v6, v2}, LX/DnA;-><init>(ILX/4I3;)V

    move-object/from16 v12, v19

    move-object/from16 v11, v21

    invoke-static {v13, v12, v10, v7, v11}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v14

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v13

    new-instance v12, LX/20N;

    invoke-direct {v12, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v11, LX/DJP;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/DJP;->A01:LX/DOM;

    iput-object v2, v11, LX/DJP;->A02:Ljava/lang/String;

    iput v6, v11, LX/DJP;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v13, v14, v12}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v10

    iput-object v10, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0g:LX/Dvv;

    new-instance v13, LX/Srh;

    invoke-direct {v13, v6, v2}, LX/Srh;-><init>(ILX/4I3;)V

    move-object/from16 v12, v20

    move-object/from16 v11, v17

    move-object/from16 v10, v21

    invoke-static {v13, v12, v11, v7, v10}, LX/20d;->A01(LX/1RQ;LX/DsM;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v11

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v10

    new-instance v7, LX/20N;

    invoke-direct {v7, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v1, LX/DJi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DJi;->A02:LX/DOM;

    iput-object v2, v1, LX/DJi;->A03:Ljava/lang/String;

    iput v6, v1, LX/DJi;->A01:I

    iput v6, v1, LX/DJi;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v10, v11, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0h:LX/Dvv;

    new-instance v1, LX/DOX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/DOX;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/DOX;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/DOX;->A04:Ljava/util/List;

    iput-object v8, v1, LX/DOX;->A05:Ljava/util/List;

    iput-object v8, v1, LX/DOX;->A03:Ljava/util/List;

    iput-object v8, v1, LX/DOX;->A02:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0F:LX/BqS;

    invoke-virtual/range {v37 .. v37}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/XJN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A00:Landroid/content/Context;

    iput-object v9, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;->A02:LX/XJN;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A:Lcom/facebook/messaging/aibot/botpicker/ugcbot/voice/VoicePreviewPlayer;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const-string v0, "Unknown ViewModel class: "

    invoke-static {v1, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
