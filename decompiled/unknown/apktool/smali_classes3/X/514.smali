.class public final LX/514;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $deps:LX/BaR;

.field public final synthetic this$0:LX/9Ct;


# direct methods
.method public constructor <init>(LX/9Ct;LX/BaR;)V
    .locals 1

    iput-object p1, p0, LX/514;->this$0:LX/9Ct;

    iput-object p2, p0, LX/514;->$deps:LX/BaR;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 67

    move-object/from16 v1, p0

    iget-object v2, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v2}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v15

    invoke-virtual {v2}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v2}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v3

    const/16 v25, 0x0

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v2

    invoke-static {v3, v2}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v18

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v13

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    new-instance v12, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1;

    move-object/from16 v2, v25

    invoke-direct {v12, v4, v2}, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$artifactFileActionHandler$1;-><init>(LX/9Ct;LX/4I3;)V

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    const/16 v2, 0xf

    new-instance v11, LX/PPD;

    invoke-direct {v11, v4, v2}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/GWo;

    invoke-direct {v10, v0, v15, v3}, LX/GWo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v24, 0x1

    new-instance v9, LX/byh;

    move/from16 v2, v24

    invoke-direct {v9, v2}, LX/byh;-><init>(I)V

    const/16 v23, 0x3

    new-instance v8, LX/SPa;

    move/from16 v2, v23

    invoke-direct {v8, v15, v2}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/SQp;

    invoke-direct {v7, v15, v3}, LX/SQp;-><init>(Ljava/lang/Object;I)V

    const/16 v17, 0x4

    new-instance v6, LX/SPa;

    move/from16 v2, v17

    invoke-direct {v6, v15, v2}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    const v4, 0x18124

    move/from16 v2, v24

    invoke-static {v0, v2, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EhH;

    new-instance v4, LX/Dpz;

    invoke-direct {v4, v0, v15}, LX/Dpz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v15, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v16, 0xb

    move/from16 v2, v16

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/5GS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v15, v2, LX/5GS;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/5GS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/5GS;->A0H:LX/DxS;

    iput-object v14, v2, LX/5GS;->A07:LX/4JG;

    iput-object v13, v2, LX/5GS;->A08:LX/4JG;

    iput-object v12, v2, LX/5GS;->A0E:Lkotlin/jvm/functions/Function3;

    iput-object v10, v2, LX/5GS;->A0D:LX/j4H;

    iput-object v9, v2, LX/5GS;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, LX/5GS;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v2, LX/5GS;->A0G:Lkotlin/jvm/functions/Function3;

    iput-object v6, v2, LX/5GS;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/5GS;->A02:LX/EhH;

    iput-object v11, v2, LX/5GS;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/5GS;->A0F:Lkotlin/jvm/functions/Function3;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v2, LX/5GS;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v2, LX/5GS;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/5GS;->A03:Ljava/lang/Object;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/5GS;->A04:Ljava/util/Map;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/5GS;->A0I:Z

    invoke-virtual/range {v18 .. v18}, LX/1F5;->getCoroutineContext()LX/4JG;

    move-result-object v0

    invoke-static {v0}, LX/1Ms;->A02(LX/4JG;)LX/3F6;

    move-result-object v5

    const/4 v4, 0x5

    new-instance v0, LX/SPa;

    invoke-direct {v0, v2, v4}, LX/SPa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/3F6;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v27

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v28

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v30

    invoke-virtual {v4}, LX/9Ct;->BSu()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v37

    invoke-virtual {v4}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v44

    iget-object v0, v4, LX/9Ct;->A0G:LX/2tD;

    move-object/from16 v42, v0

    invoke-virtual {v4}, LX/9Ct;->BrM()LX/fLg;

    move-result-object v40

    iget-object v0, v4, LX/9Ct;->A0Z:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v47

    check-cast v47, LX/PTI;

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->C3H()LX/BRh;

    move-result-object v43

    iget-object v0, v1, LX/514;->$deps:LX/BaR;

    invoke-interface {v0}, LX/BRk;->BV2()LX/9Ch;

    move-result-object v46

    iget-object v5, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v5}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v6

    invoke-virtual {v5}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v10

    invoke-virtual {v5}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    invoke-virtual {v5}, LX/9Ct;->BSv()LX/BaP;

    move-result-object v8

    invoke-virtual {v5}, LX/9Ct;->BNO()LX/fag;

    move-result-object v7

    new-instance v4, LX/Mo3;

    move/from16 v0, v16

    invoke-direct {v4, v5, v0}, LX/Mo3;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0xc

    new-instance v0, LX/PPD;

    invoke-direct {v0, v6, v5}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/S2Z;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/S2Z;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v5, LX/S2Z;->A06:LX/PU8;

    iput-object v9, v5, LX/S2Z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v5, LX/S2Z;->A05:LX/BVm;

    iput-object v7, v5, LX/S2Z;->A04:LX/fag;

    iput-object v4, v5, LX/S2Z;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/S2Z;->A08:Lkotlin/jvm/functions/Function1;

    const v0, 0xc4b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/S2Z;->A02:LX/13Y;

    const/16 v0, 0x408a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/S2Z;->A01:LX/13Y;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    new-instance v22, LX/9GY;

    move-object/from16 v0, v22

    invoke-direct {v0, v4}, LX/9GY;-><init>(LX/PU8;)V

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    new-instance v21, LX/ODz;

    move-object/from16 v0, v21

    invoke-direct {v0, v4}, LX/ODz;-><init>(LX/9Ct;)V

    iget-object v0, v4, LX/9Ct;->A0L:LX/Pko;

    move-object/from16 v29, v0

    invoke-virtual {v4}, LX/9Ct;->CVc()LX/Vck;

    move-result-object v41

    invoke-virtual {v4}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v20, LX/NvX;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v4, v0, LX/NvX;->A00:LX/PU8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v19, LX/P9o;

    invoke-direct/range {v19 .. v19}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v4, v0, LX/P9o;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v45

    invoke-virtual {v4}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v4}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/FoG;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/FoG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v13, LX/FoG;->A00:Landroid/content/Context;

    iput-object v6, v13, LX/FoG;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v4, LX/FoH;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/FoH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v4, LX/FoH;->A00:Landroid/content/Context;

    iput-object v6, v4, LX/FoH;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x3022c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v4, LX/FoH;->A02:LX/13Y;

    const/16 v18, 0xd

    invoke-static/range {v18 .. v18}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/FoH;->A03:LX/13Y;

    const/4 v0, 0x2

    new-instance v6, LX/DxE;

    invoke-direct {v6, v4, v0}, LX/DxE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/FoH;->A05:LX/0T4;

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v6, LX/DxE;

    move/from16 v0, v17

    invoke-direct {v6, v4, v0}, LX/DxE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/FoH;->A07:LX/0T4;

    new-instance v6, LX/DxE;

    move/from16 v0, v23

    invoke-direct {v6, v4, v0}, LX/DxE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/FoH;->A06:LX/0T4;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v13, LX/FoG;->A03:LX/FoH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    new-instance v17, LX/RIX;

    move-object/from16 v0, v17

    invoke-direct {v0, v6, v7, v4}, LX/RIX;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    iget-object v0, v0, LX/9Ct;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/Ovg;

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v4}, LX/9Ct;->BNO()LX/fag;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v6

    if-eqz v6, :cond_4

    new-instance v15, LX/SKo;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v0, v15, LX/SKo;->A00:LX/fag;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    sget-object v60, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v4

    if-eqz v4, :cond_3

    new-instance v14, LX/S76;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/S76;->A00:LX/fag;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    const/16 v0, 0x2da

    invoke-static {v0}, LX/2wV;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v10

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v9

    invoke-virtual {v0}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    invoke-virtual {v0}, LX/9Ct;->BNO()LX/fag;

    move-result-object v8

    iget-object v0, v0, LX/9Ct;->A07:LX/9Bp;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    new-instance v0, LX/9Nf;

    invoke-direct {v0, v9, v6}, LX/9Nf;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v4, LX/5Ii;

    invoke-direct {v4, v0}, LX/5Ii;-><init>(Ljava/lang/Object;)V

    :cond_0
    new-instance v7, LX/GWo;

    move/from16 v0, v24

    invoke-direct {v7, v6, v8, v0}, LX/GWo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v56, LX/OzM;

    move-object/from16 v31, v56

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v6

    move-object/from16 v35, v7

    move-object/from16 v36, v4

    invoke-direct/range {v31 .. v36}, LX/OzM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/j4H;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->C4g()LX/PU8;

    move-result-object v4

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v16, LX/Dka;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v4, v0, LX/Dka;->A00:LX/PU8;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v58, LX/OC8;->A00:LX/Nry;

    iget-object v4, v1, LX/514;->this$0:LX/9Ct;

    iget-object v0, v4, LX/9Ct;->A0b:Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/9Ct;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v65

    check-cast v65, LX/j4H;

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    new-instance v8, LX/GUF;

    move/from16 v0, v24

    invoke-direct {v8, v2, v0}, LX/GUF;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/54O;

    invoke-direct {v7, v2, v3}, LX/54O;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/5Bg;->A00:LX/5Bg;

    new-instance v6, LX/GUF;

    invoke-direct {v6, v0, v3}, LX/GUF;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Vnk;

    invoke-direct {v0, v3}, LX/Vnk;-><init>(I)V

    new-instance v10, LX/YZK;

    invoke-direct {v10}, LX/YZK;-><init>()V

    invoke-static {v9, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v4, LX/V32;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/V32;->A00:Landroid/content/Context;

    iput-object v11, v4, LX/V32;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v4, LX/V32;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v7, v4, LX/V32;->A04:LX/j4H;

    iput-object v6, v4, LX/V32;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v4, LX/V32;->A05:Lkotlin/jvm/functions/Function3;

    iput-object v10, v4, LX/V32;->A06:LX/1RS;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bum()LX/Vm2;

    move-result-object v6

    invoke-static {}, LX/1EJ;->A03()LX/3F1;

    move-result-object v0

    invoke-static {v6, v0}, LX/1EV;->A00(Landroidx/lifecycle/LifecycleOwner;LX/3F1;)LX/1F5;

    move-result-object v12

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v11

    invoke-static {v3}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v10

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->B7j()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v7

    const-string v0, "metaai_video"

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v0}, LX/9Ct;->Bvn()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    new-instance v9, Ljava/io/File;

    invoke-direct {v9, v6, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v6, v1, LX/514;->this$0:LX/9Ct;

    new-instance v8, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;

    move-object/from16 v0, v25

    invoke-direct {v8, v6, v0}, Lcom/facebook/messaging/msys/threadview/renderconfig/messenger/dependencies/MessengerRenderingConfigDependencies$customXmaRenderConfiguration$1$1$11$9;-><init>(LX/9Ct;LX/4I3;)V

    iget-object v7, v1, LX/514;->this$0:LX/9Ct;

    new-instance v0, LX/fG7;

    invoke-direct {v0, v7}, LX/fG7;-><init>(LX/9Ct;)V

    new-instance v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A05:LX/DxS;

    iput-object v11, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A03:LX/3F1;

    iput-object v10, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A04:LX/3F1;

    iput-object v9, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A00:Ljava/io/File;

    iput-object v8, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A01:LX/4aF;

    iput-object v0, v6, Lcom/meta/metaai/shared/litho/ui/coreux/imagine/SharedVideoActionHandler;->A02:LX/1RX;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/9Ct;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v25, LX/P9p;

    move-object/from16 v0, v25

    invoke-direct {v0, v7}, LX/P9p;-><init>(LX/9Ct;)V

    :cond_1
    invoke-virtual {v7}, LX/9Ct;->A03()LX/9Cu;

    move-result-object v48

    iget-object v1, v1, LX/514;->this$0:LX/9Ct;

    invoke-virtual {v1}, LX/9Ct;->BNO()LX/fag;

    move-result-object v39

    sget-object v0, LX/Nex;->A0i:LX/2ZY;

    new-instance v8, LX/fFU;

    invoke-direct {v8, v1, v3}, LX/fFU;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/PPD;

    move/from16 v0, v18

    invoke-direct {v7, v1, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v3, LX/PPD;

    invoke-direct {v3, v1, v0}, LX/PPD;-><init>(Ljava/lang/Object;I)V

    const/high16 v66, 0x41800000    # 16.0f

    new-instance v26, LX/Nex;

    move-object/from16 v34, v19

    move-object/from16 v35, v25

    move-object/from16 v36, v21

    move-object/from16 v38, v22

    move-object/from16 v49, v13

    move-object/from16 v50, v5

    move-object/from16 v51, v14

    move-object/from16 v53, v2

    move-object/from16 v54, v4

    move-object/from16 v55, v2

    move-object/from16 v57, v6

    move-object/from16 v59, v29

    move-object/from16 v61, v23

    move-object/from16 v62, v8

    move-object/from16 v63, v7

    move-object/from16 v64, v3

    move-object/from16 v29, v17

    move-object/from16 v31, v20

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    invoke-direct/range {v26 .. v66}, LX/Nex;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/RIX;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NvX;LX/SKo;LX/Dka;LX/P9o;LX/P9p;LX/ODz;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/PTE;LX/fag;LX/fLg;LX/Vck;LX/2tD;LX/BRh;LX/BVm;LX/PU8;LX/Asy;LX/PTI;LX/9Cu;LX/PTJ;LX/SWY;LX/PlC;LX/PlG;LX/Pl2;LX/Vlg;LX/Pl3;LX/PlD;LX/Vli;LX/Nry;LX/Pko;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;F)V

    return-object v26

    :cond_2
    const/16 v56, 0x0

    goto/16 :goto_2

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v15, 0x0

    goto/16 :goto_0
.end method
