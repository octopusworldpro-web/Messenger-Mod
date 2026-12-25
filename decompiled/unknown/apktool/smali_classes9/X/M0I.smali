.class public final LX/M0I;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/ViewModelProvider$Factory;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

.field public final synthetic A04:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

.field public final synthetic A05:LX/RM0;

.field public final synthetic A06:LX/Psb;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/util/List;

.field public final synthetic A0I:Ljava/util/Set;

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;LX/RM0;LX/Psb;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;IJZ)V
    .locals 2

    iput-object p2, p0, LX/M0I;->A03:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iput-object p7, p0, LX/M0I;->A0B:Ljava/lang/String;

    iput-object p1, p0, LX/M0I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/M0I;->A06:LX/Psb;

    iput-object p3, p0, LX/M0I;->A04:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iput-object p4, p0, LX/M0I;->A05:LX/RM0;

    iput-object p8, p0, LX/M0I;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/M0I;->A0G:Ljava/lang/String;

    iput-object p10, p0, LX/M0I;->A08:Ljava/lang/String;

    iput-object p11, p0, LX/M0I;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/M0I;->A0H:Ljava/util/List;

    iput-object p12, p0, LX/M0I;->A0F:Ljava/lang/String;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/M0I;->A0J:Z

    iput-object p13, p0, LX/M0I;->A0E:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, p0, LX/M0I;->A00:I

    move-wide/from16 v0, p19

    iput-wide v0, p0, LX/M0I;->A01:J

    move-object/from16 v0, p17

    iput-object v0, p0, LX/M0I;->A0I:Ljava/util/Set;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/M0I;->A09:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/M0I;->A0D:Ljava/lang/String;

    iput-object p6, p0, LX/M0I;->A07:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic create(LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;
    .locals 1

    .line 268435456
    invoke-static {p0, p1, p2}, Landroidx/lifecycle/ViewModelProvider$Factory$-CC;->$default$create(Landroidx/lifecycle/ViewModelProvider$Factory;LX/Pkr;LX/3Em;)Landroidx/lifecycle/ViewModel;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    return-object v0
.end method

.method public create(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;
    .locals 29

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-object v0, v3, LX/M0I;->A03:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    move-object/from16 v23, v0

    iget-object v0, v3, LX/M0I;->A0B:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v3, LX/M0I;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v21, v0

    iget-object v15, v3, LX/M0I;->A06:LX/Psb;

    iget-object v14, v3, LX/M0I;->A04:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iget-object v13, v3, LX/M0I;->A05:LX/RM0;

    iget-object v0, v3, LX/M0I;->A0A:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/M0I;->A0G:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v11, v3, LX/M0I;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/M0I;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/M0I;->A0H:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v9, v3, LX/M0I;->A0F:Ljava/lang/String;

    iget-boolean v0, v3, LX/M0I;->A0J:Z

    move/from16 v16, v0

    iget-object v8, v3, LX/M0I;->A0E:Ljava/lang/String;

    iget v7, v3, LX/M0I;->A00:I

    iget-wide v4, v3, LX/M0I;->A01:J

    iget-object v6, v3, LX/M0I;->A0I:Ljava/util/Set;

    iget-object v2, v3, LX/M0I;->A09:Ljava/lang/String;

    iget-object v1, v3, LX/M0I;->A0D:Ljava/lang/String;

    iget-object v12, v3, LX/M0I;->A07:Ljava/lang/Long;

    new-instance v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;

    invoke-direct {v3}, Landroidx/lifecycle/ViewModel;-><init>()V

    move-object/from16 v0, v23

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A08:Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    move-object/from16 v0, v22

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0B:LX/Psb;

    iput-object v14, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A09:Lcom/facebook/messaging/photobucket/repository/MomentShareRepositoryImpl;

    iput-object v13, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0A:LX/RM0;

    move-object/from16 v0, v18

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0L:Ljava/lang/String;

    iput-object v11, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0E:Ljava/lang/String;

    iput-object v10, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0H:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0M:Ljava/util/List;

    iput-object v9, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0K:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0d:Z

    iput-object v8, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0J:Ljava/lang/String;

    iput v7, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A00:I

    iput-wide v4, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A02:J

    iput-object v6, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0O:Ljava/util/Set;

    iput-object v2, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0F:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0I:Ljava/lang/String;

    iput-object v12, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0D:Ljava/lang/Long;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A03:Landroid/content/Context;

    const v0, 0x201aa

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A06:LX/13Y;

    sget-object v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    iput v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A01:I

    const v0, 0x1035b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A05:LX/13Y;

    const/16 v0, 0x44a3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A07:LX/13Y;

    const/16 v1, 0x19

    new-instance v0, LX/VmY;

    invoke-direct {v0, v3, v1}, LX/VmY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0P:LX/0T4;

    const/16 v0, 0x31

    invoke-static {v3, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Q:LX/0T4;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v14, 0x32

    new-instance v0, LX/KDd;

    invoke-direct {v0, v3, v14}, LX/KDd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0S:LX/0T4;

    const/4 v2, 0x0

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v8

    iput-object v8, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0V:LX/BqS;

    sget-object v26, LX/fav;->A00:LX/fav;

    invoke-static/range {v26 .. v26}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v11

    iput-object v11, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Z:LX/BqS;

    const-string v13, ""

    new-instance v10, LX/3Db;

    invoke-direct {v10, v13}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v10, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Y:LX/BqS;

    sget-object v25, LX/fay;->A00:LX/fay;

    invoke-static/range {v25 .. v25}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v9

    iput-object v9, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0X:LX/BqS;

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v6, LX/3Db;

    invoke-direct {v6, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0U:LX/BqS;

    new-instance v7, LX/3Db;

    invoke-direct {v7, v0}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v7, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0b:LX/BqS;

    sget-object v23, LX/CVt;->A00:LX/CVt;

    invoke-static/range {v23 .. v23}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0a:LX/BqS;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0N:Ljava/util/Map;

    const/4 v1, 0x1

    if-eqz v16, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_7

    :goto_0
    if-eqz v12, :cond_5

    if-eqz v1, :cond_5

    invoke-static/range {v21 .. v21}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035a00363248L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    iput-object v12, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C:Ljava/lang/Long;

    invoke-static {v2}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0W:LX/BqS;

    const/4 v4, 0x1

    new-instance v0, LX/SrR;

    invoke-direct {v0, v4, v2}, LX/SrR;-><init>(ILX/4I3;)V

    filled-new-array {v9, v11, v10, v6, v8}, [LX/DsM;

    move-result-object v9

    const/16 v6, 0x9

    new-instance v4, LX/3BY;

    invoke-direct {v4, v0, v9, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x6

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v6, v2}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v0, v4, v5}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    const/4 v4, 0x4

    new-instance v0, LX/Dmv;

    invoke-direct {v0, v4, v2}, LX/Dmv;-><init>(ILX/4I3;)V

    invoke-static {v0, v5, v7}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v0, LX/Dn6;

    invoke-direct {v0, v3, v2, v4}, LX/Dn6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v5, v1}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v10

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    const-wide/16 v4, 0x1388

    const-wide v0, 0x7fffffffffffffffL

    new-instance v7, LX/20N;

    invoke-direct {v7, v4, v5, v0, v1}, LX/20N;-><init>(JJ)V

    new-instance v0, LX/DOa;

    move/from16 v27, v20

    move/from16 v28, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v24, v13

    invoke-direct/range {v21 .. v28}, LX/DOa;-><init>(LX/L8a;LX/CxS;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;ZZ)V

    invoke-static {v0, v9, v10, v7}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0c:LX/Dvv;

    if-eqz v19, :cond_0

    new-instance v1, LX/KvL;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/KvL;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v1}, LX/3Db;->GXE(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    const/16 v21, 0x0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035a001e323eL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v21

    :cond_1
    invoke-static {v5}, LX/6E3;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v0, 0x101035a0021323fL

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v20

    :cond_2
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v21}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel$observeSearchResults$1;-><init>(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;LX/4I3;JZZ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_3
    iget-object v7, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0Y:LX/BqS;

    const-wide/16 v0, 0x12c

    const/4 v5, 0x3

    new-instance v4, LX/iLp;

    invoke-direct {v4, v0, v1, v5}, LX/iLp;-><init>(JI)V

    invoke-static {v4, v7}, LX/6WI;->A00(Lkotlin/jvm/functions/Function1;LX/DsM;)LX/j5T;

    move-result-object v4

    new-instance v0, LX/KDu;

    invoke-direct {v0, v3, v2, v14}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v1, LX/3BY;

    invoke-direct {v1, v4, v0, v6}, LX/3BY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v0, v1}, LX/20Y;->A03(LX/DxS;LX/DsM;)LX/1Fz;

    invoke-static {v3, v13}, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0A(Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0C:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/4 v7, 0x5

    new-instance v0, LX/MWk;

    move-object v4, v0

    move-object v5, v3

    move-object v6, v2

    invoke-direct/range {v4 .. v9}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v0, v1}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    const/16 v0, 0x106

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/photobucket/share/ShareMomentViewModel;->A0R:LX/0T4;

    sput v27, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_5
    move-object v12, v2

    goto/16 :goto_1

    :cond_6
    if-eqz v18, :cond_7

    if-eqz v17, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v1, 0x0

    goto/16 :goto_0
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
