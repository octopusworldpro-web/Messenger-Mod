.class public final LX/PMZ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $composerDraftText:Ljava/lang/String;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $creatorDisplayName:Ljava/lang/String;

.field public final synthetic $entryPoint:LX/5Uv;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $hasFragmentManager:LX/PU8;

.field public final synthetic $isEditable:Z

.field public final synthetic $onCreationLaunched:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectionReady:Lkotlin/jvm/functions/Function1;

.field public final synthetic $resolvedCreationSessionId:Ljava/lang/String;

.field public final synthetic $selectionLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $sourceMessages:Ljava/util/List;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $useCanonicalComposerSend:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/PMZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/PMZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p10, p0, LX/PMZ;->$sourceMessages:Ljava/util/List;

    iput-object p11, p0, LX/PMZ;->$onSelectionReady:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/PMZ;->$hasFragmentManager:LX/PU8;

    iput-object p2, p0, LX/PMZ;->$selectionLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p12, p0, LX/PMZ;->$onCreationLaunched:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/PMZ;->$resolvedCreationSessionId:Ljava/lang/String;

    iput-object p1, p0, LX/PMZ;->$context:Landroid/content/Context;

    iput-object p8, p0, LX/PMZ;->$creatorDisplayName:Ljava/lang/String;

    iput-object p9, p0, LX/PMZ;->$composerDraftText:Ljava/lang/String;

    iput-boolean p13, p0, LX/PMZ;->$isEditable:Z

    iput-boolean p14, p0, LX/PMZ;->$useCanonicalComposerSend:Z

    iput-object p3, p0, LX/PMZ;->$entryPoint:LX/5Uv;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 36

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3c000c451cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v2, p0

    iget-object v0, v2, LX/PMZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/95n;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/PMZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v0

    const-wide v3, 0x810a3c002c452aL

    invoke-static {v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v20, 0x0

    :cond_1
    iget-object v0, v2, LX/PMZ;->$sourceMessages:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    if-nez v20, :cond_3

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, v2, LX/PMZ;->$onSelectionReady:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/PMZ;->$sourceMessages:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/5nZ;

    if-nez v0, :cond_6

    if-eqz v20, :cond_6

    iget-object v10, v2, LX/PMZ;->$selectionLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    iget-object v11, v2, LX/PMZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v2, LX/PMZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v2, LX/PMZ;->$onSelectionReady:Lkotlin/jvm/functions/Function1;

    iget-object v12, v2, LX/PMZ;->$resolvedCreationSessionId:Ljava/lang/String;

    const/16 v13, 0xa

    new-instance v7, LX/VQp;

    invoke-direct/range {v7 .. v13}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v2, LX/PMZ;->$hasFragmentManager:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v2, LX/PMZ;->$selectionLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_5

    const v0, 0x1c400

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;

    iget-object v13, v2, LX/PMZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v2, LX/PMZ;->$selectionLifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A04:LX/1Ab;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v5, v14, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A00:Lcom/facebook/prefs/shared/FbSharedPreferences;

    sget-object v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A03:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A01:LX/1Ab;

    sget-object v0, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A04:LX/1Ab;

    invoke-static {v0, v4}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, v14, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxState;->A02:LX/1Ab;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v3, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3Nux;->A00:Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;

    const/4 v11, 0x0

    const/16 v17, 0x2

    new-instance v8, LX/MWh;

    move-object v12, v8

    move-object v15, v3

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v17}, LX/MWh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    new-instance v9, LX/MWd;

    invoke-direct {v9, v6, v3, v11, v1}, LX/MWd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-interface {v2}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v3

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v3, v0, :cond_2

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_5

    iget-object v3, v10, Lcom/facebook/messaging/msys/thread/messageactiondrawer/micdrop/MicDropV3NuxCoordinator;->A00:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-static {v2}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v12, 0x6

    new-instance v4, LX/PGl;

    invoke-direct/range {v4 .. v12}, LX/PGl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v4, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/YZ2;

    invoke-direct {v0, v1, v10, v5, v2}, LX/YZ2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v7}, LX/VQp;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v3, v2, LX/PMZ;->$onCreationLaunched:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/PMZ;->$resolvedCreationSessionId:Ljava/lang/String;

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/PMZ;->$context:Landroid/content/Context;

    move-object/from16 v35, v0

    iget-object v4, v2, LX/PMZ;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/PMZ;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v2, LX/PMZ;->$sourceMessages:Ljava/util/List;

    move-object/from16 v34, v0

    iget-object v11, v2, LX/PMZ;->$creatorDisplayName:Ljava/lang/String;

    iget-object v8, v2, LX/PMZ;->$composerDraftText:Ljava/lang/String;

    iget-object v10, v2, LX/PMZ;->$resolvedCreationSessionId:Ljava/lang/String;

    iget-boolean v0, v2, LX/PMZ;->$isEditable:Z

    move/from16 v22, v0

    iget-boolean v0, v2, LX/PMZ;->$useCanonicalComposerSend:Z

    move/from16 v21, v0

    iget-object v12, v2, LX/PMZ;->$entryPoint:LX/5Uv;

    const v0, 0x1001f

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8p4;

    invoke-virtual {v0, v3}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v19

    sget-object v5, LX/Xa0;->A00:LX/Xa0;

    const/16 v18, 0x0

    move-object/from16 v2, v35

    move-object/from16 v0, v18

    invoke-virtual {v5, v2, v0, v1}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v17

    invoke-static/range {v34 .. v34}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Sa7;

    const/4 v0, 0x0

    if-eqz v20, :cond_f

    invoke-static/range {v34 .. v34}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-static/range {v16 .. v16}, LX/8Oq;->A0d(Ljava/util/Iterator;)LX/Sa7;

    move-result-object v15

    invoke-interface {v15}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v14

    if-eqz v14, :cond_d

    iget-object v5, v14, LX/6q5;->A0C:Ljava/lang/String;

    :goto_2
    const-string v13, ""

    if-nez v5, :cond_7

    move-object v5, v13

    :cond_7
    const-string v2, "sender_name"

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    const-string v5, "message_id"

    invoke-interface {v15}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    instance-of v2, v15, LX/5ne;

    if-eqz v2, :cond_b

    check-cast v15, LX/5ne;

    iget-object v15, v15, LX/5ne;->A03:Ljava/lang/String;

    :cond_8
    :goto_3
    const-string v2, "message_text"

    invoke-static {v2, v15}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    if-eqz v14, :cond_9

    iget-object v2, v14, LX/6q5;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_9

    move-object v13, v2

    :cond_9
    const/16 v2, 0x242

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v13}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    filled-new-array {v9, v5, v15, v2}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v9

    if-eqz v14, :cond_a

    iget-object v5, v14, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/16 v2, 0x227

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    instance-of v2, v15, LX/5nZ;

    if-eqz v2, :cond_c

    check-cast v15, LX/Plt;

    sget-object v2, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v15, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/S2A;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, LX/S2A;->A00()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_8

    :cond_c
    move-object v15, v13

    goto :goto_3

    :cond_d
    move-object/from16 v5, v18

    goto :goto_2

    :cond_e
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_10

    :cond_f
    move-object/from16 v7, v18

    :cond_10
    check-cast v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v4, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-nez v8, :cond_11

    instance-of v2, v6, LX/5ne;

    if-eqz v2, :cond_1b

    move-object v2, v6

    check-cast v2, LX/5ne;

    if-eqz v2, :cond_1b

    iget-object v8, v2, LX/5ne;->A03:Ljava/lang/String;

    :cond_11
    :goto_4
    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v4, v2, LX/6q5;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_13

    :cond_12
    :goto_5
    move-object/from16 v4, v18

    if-eqz v6, :cond_14

    :cond_13
    invoke-interface {v6}, LX/Sa7;->CVE()LX/6q5;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v6, v2, LX/6q5;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-gtz v2, :cond_15

    :cond_14
    move-object/from16 v6, v18

    :cond_15
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-eqz v2, :cond_19

    const-string v3, "GROUP"

    :goto_6
    invoke-static {v12, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v13

    const/16 v2, 0x96

    if-eq v13, v2, :cond_18

    const/4 v12, 0x0

    if-eq v13, v1, :cond_17

    const/16 v2, 0x12

    if-ne v13, v2, :cond_16

    if-eqz v20, :cond_16

    const-string v12, "try_it_nudge"

    :cond_16
    :goto_7
    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v13, 0x38b

    invoke-static {v13}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v20

    const-string v13, "composer_session_id"

    invoke-static {v13, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v21

    const/16 v10, 0xce

    invoke-static {v10}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v22

    const-string v10, "entrypoint"

    invoke-static {v10, v12}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v23

    const-string v10, "is_editable"

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v24

    const/16 v2, 0x6c

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v2, v18

    invoke-static {v10, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v25

    const/16 v2, 0x488

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v26

    const/16 v2, 0xfb

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v27

    const-string v2, "reply_messages"

    invoke-static {v2, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v28

    const/16 v2, 0x489

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v29

    const/16 v2, 0x48a

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v30

    const-string v4, "thread_id"

    move-object/from16 v2, v19

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v31

    const-string v2, "thread_type"

    invoke-static {v2, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v32

    const/16 v2, 0x1ac

    invoke-static {v2}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v33

    filled-new-array/range {v20 .. v33}, [LX/0Cn;

    move-result-object v2

    invoke-static {v2}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v0}, Ljava/util/BitSet;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v2

    if-lt v2, v0, :cond_1f

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v7}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/Oej;->A00:Ljava/util/Set;

    invoke-static {v3, v6, v4, v2}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_8

    :cond_17
    if-eqz v20, :cond_16

    const-string v12, "long_press_send_button"

    goto/16 :goto_7

    :cond_18
    const-string v12, "long_press_message"

    goto/16 :goto_7

    :cond_19
    const-string v3, "ONE_TO_ONE"

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v9, v18

    goto/16 :goto_5

    :cond_1b
    instance-of v2, v6, LX/5nZ;

    if-eqz v2, :cond_1c

    move-object v4, v6

    check-cast v4, LX/Plt;

    if-eqz v4, :cond_1c

    sget-object v2, LX/5mU;->A00:LX/5mU;

    invoke-virtual {v4, v2}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/S2A;

    if-eqz v2, :cond_1c

    invoke-virtual {v2}, LX/S2A;->A00()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_4

    :cond_1c
    move-object/from16 v8, v18

    goto/16 :goto_4

    :cond_1d
    invoke-static {v7}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v25

    const-string v22, "com.bloks.www.bloks_lab.screen_query.micdrop.creation"

    const-wide/16 v29, 0x0

    const v28, 0x2aea1260

    new-instance v4, LX/XoZ;

    move-object/from16 v19, v4

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v6

    move-object/from16 v27, v18

    move/from16 v31, v1

    invoke-direct/range {v19 .. v31}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    invoke-interface/range {v34 .. v34}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x2

    if-lt v3, v2, :cond_1e

    new-instance v3, LX/W2x;

    move-object v5, v3

    move-object/from16 v6, v18

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move v11, v0

    move v12, v0

    move v13, v0

    invoke-direct/range {v5 .. v13}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    :goto_9
    move-object/from16 v2, v17

    move-object/from16 v0, v35

    invoke-static {v0, v4, v3, v2, v1}, LX/8Ot;->A0G(Landroid/content/Context;LX/XoZ;LX/YfD;LX/VrK;I)V

    goto/16 :goto_0

    :cond_1e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v3, LX/W30;

    move-object v5, v3

    move-object/from16 v6, v18

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v5 .. v12}, LX/W30;-><init>(LX/W31;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    goto :goto_9

    :cond_1f
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
