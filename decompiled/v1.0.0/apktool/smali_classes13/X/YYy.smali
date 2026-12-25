.class public final LX/YYy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $composerView:Lcom/facebook/litho/LithoView;

.field public final synthetic $item:LX/X0N;

.field public final synthetic $key:LX/XNq;

.field public final synthetic $mediaEligibility:LX/Ygc;

.field public final synthetic $mediaOwner:Landroidx/lifecycle/LifecycleOwner;

.field public final synthetic $onCameraReplyTap:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onTouchCallback:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shouldDeferComposerBuild:Z

.field public final synthetic $shouldFindReplyThread:Z

.field public final synthetic $shouldLogExposure:Z

.field public final synthetic $this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;LX/Ygc;LX/X0N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p3, p0, LX/YYy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/YYy;->$mediaOwner:Landroidx/lifecycle/LifecycleOwner;

    iput-object p4, p0, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object p7, p0, LX/YYy;->$item:LX/X0N;

    iput-boolean p10, p0, LX/YYy;->$shouldLogExposure:Z

    iput-object p6, p0, LX/YYy;->$mediaEligibility:LX/Ygc;

    iput-object p5, p0, LX/YYy;->$key:LX/XNq;

    iput-object p2, p0, LX/YYy;->$composerView:Lcom/facebook/litho/LithoView;

    iput-object p8, p0, LX/YYy;->$onTouchCallback:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/YYy;->$onCameraReplyTap:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/YYy;->$shouldDeferComposerBuild:Z

    iput-boolean p12, p0, LX/YYy;->$shouldFindReplyThread:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v15, v4, LX/YYy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v21, 0x0

    if-eqz v15, :cond_e

    iget-object v0, v4, LX/YYy;->$mediaOwner:Landroidx/lifecycle/LifecycleOwner;

    if-eqz v0, :cond_e

    iget-object v6, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v5, v6, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/YYy;->$item:LX/X0N;

    iget-object v1, v10, LX/X0N;->A02:LX/8iD;

    iget-object v0, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v8, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v7, v1, LX/8iD;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/X0N;->A06:Ljava/lang/String;

    iget-object v1, v10, LX/X0N;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/X0N;->A04:Ljava/lang/String;

    new-instance v14, LX/REl;

    move-object/from16 v20, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v20}, LX/REl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v13, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v12, v4, LX/YYy;->$mediaOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v13}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v10, v0, LX/kg7;->A0v:Z

    iget-boolean v1, v4, LX/YYy;->$shouldLogExposure:Z

    iget-object v3, v4, LX/YYy;->$mediaEligibility:LX/Ygc;

    iget-object v0, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-object v0, v0, LX/kg7;->A0k:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0H:Z

    move-object/from16 v11, v21

    if-eqz v0, :cond_0

    move-object v11, v3

    :cond_0
    invoke-static {v5, v13, v12}, LX/8Or;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Wyd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/Wyd;->A08:LX/PTU;

    iput-object v14, v3, LX/Wyd;->A05:LX/REl;

    iput-boolean v1, v3, LX/Wyd;->A0T:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101048a00d03e54L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    iput-boolean v8, v3, LX/Wyd;->A0U:Z

    iput-object v6, v3, LX/Wyd;->A00:Landroidx/fragment/app/Fragment;

    iput-object v13, v3, LX/Wyd;->A02:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iput-object v12, v3, LX/Wyd;->A01:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v12}, LX/8Or;->A15(Landroidx/lifecycle/LifecycleOwner;)LX/1F5;

    move-result-object v7

    iput-object v7, v3, LX/Wyd;->A0H:LX/DxS;

    if-eqz v11, :cond_d

    new-instance v0, LX/Y5d;

    invoke-direct {v0, v11, v9}, LX/Y5d;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iput-object v0, v3, LX/Wyd;->A06:LX/13X;

    sget-object v0, LX/WjQ;->A02:LX/WjQ;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0M:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0P:LX/Dvv;

    sget-object v11, LX/fay;->A00:LX/fay;

    iput-object v11, v3, LX/Wyd;->A0A:Ljava/util/List;

    if-eqz v10, :cond_1

    iget-object v0, v3, LX/Wyd;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Ygc;

    iget-object v0, v3, LX/Wyd;->A05:LX/REl;

    iget-object v1, v0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/REl;->A01:Ljava/lang/String;

    check-cast v10, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;

    invoke-static {v5, v1, v10, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/Tq5;->A00:Lkotlin/enums/EnumEntries;

    invoke-virtual {v10, v5, v0, v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/composer/sender/msys/MsysInstantsMediaReplyEligibility;->G0P(LX/PTU;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v11

    :cond_1
    invoke-static {v11}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0L:LX/BqS;

    invoke-static/range {v21 .. v21}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v3, LX/Wyd;->A0N:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0O:LX/Dvv;

    invoke-static {v1}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0Q:LX/Dvv;

    new-instance v1, LX/Uyk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Uyk;->A00:LX/Wyd;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/Wyd;->A07:LX/91a;

    const/4 v1, 0x5

    new-instance v0, LX/YXo;

    invoke-direct {v0, v3, v1}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0G:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/YXo;

    invoke-direct {v0, v3, v1}, LX/YXo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/YXi;

    invoke-direct {v0, v3, v1}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0F:Lkotlin/jvm/functions/Function0;

    const/4 v9, 0x2

    new-instance v0, LX/YXi;

    invoke-direct {v0, v3, v9}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0D:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x3

    new-instance v0, LX/YXi;

    invoke-direct {v0, v3, v1}, LX/YXi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0E:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x28

    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/Wyd;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Wyd;->A05:LX/REl;

    iget-object v5, v0, LX/REl;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v0, LX/REl;->A01:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    if-eqz v8, :cond_2

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v17

    :cond_2
    new-instance v0, LX/YUw;

    move/from16 v22, v9

    move-object/from16 v18, v5

    move-object/from16 v19, v3

    move-object/from16 v20, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/YUw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v7}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, LX/Wyd;->A0J:LX/3F6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v23, v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    iget-object v0, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, LX/76e;

    invoke-direct {v12, v0}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v1, v4, LX/YYy;->$item:LX/X0N;

    iget-object v0, v1, LX/X0N;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v5, v1, LX/X0N;->A02:LX/8iD;

    iget-object v1, v5, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, LX/8iD;->A04:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v41

    :goto_2
    iget-object v1, v4, LX/YYy;->$item:LX/X0N;

    iget-object v0, v1, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/X0N;->A06:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/X0N;->A03:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v15, v1, LX/X0N;->A05:Ljava/lang/String;

    iget-object v0, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vlm;->A1F(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Ljava/lang/String;

    move-result-object v35

    iget-object v0, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A27()LX/8gF;

    move-result-object v25

    iget-object v1, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-object v5, v4, LX/YYy;->$key:LX/XNq;

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    new-instance v11, LX/UJ7;

    invoke-direct {v11, v1, v5}, LX/UJ7;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/XeI;->A0G:LX/Dvv;

    if-nez v6, :cond_4

    :cond_3
    sget-object v6, LX/XfL;->A00:LX/Dvv;

    :cond_4
    iget-object v14, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1g:LX/1We;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v26

    iget-object v0, v4, LX/YYy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    iget-object v9, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v1, v4, LX/YYy;->$shouldLogExposure:Z

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0p:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_3
    const/16 v43, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v43, 0x0

    :cond_6
    iget-object v13, v4, LX/YYy;->$composerView:Lcom/facebook/litho/LithoView;

    iget-object v10, v4, LX/YYy;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v4, LX/YYy;->$onTouchCallback:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/YYy;->$onCameraReplyTap:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/YYy;->$this_buildSingleStackReplyController:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    iget-boolean v1, v4, LX/YYy;->$shouldFindReplyThread:Z

    const/16 v5, 0xd

    new-instance v0, LX/MoP;

    invoke-direct {v0, v5, v7, v1}, LX/MoP;-><init>(ILjava/lang/Object;Z)V

    iget-boolean v5, v4, LX/YYy;->$shouldDeferComposerBuild:Z

    iget-boolean v4, v4, LX/YYy;->$shouldLogExposure:Z

    const/16 v7, 0x192

    invoke-static {v7}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v37

    new-instance v16, LX/abo;

    move-object/from16 v27, v12

    move-object/from16 v28, v2

    move-object/from16 v29, v22

    move-object/from16 v30, v21

    move-object/from16 v31, v20

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v15

    move-object/from16 v36, v9

    move-object/from16 v38, v8

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move/from16 v44, v5

    move/from16 v45, v4

    move/from16 v46, v1

    move-object/from16 v18, v23

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v46}, LX/abo;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1We;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/UJ7;LX/Wyd;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;LX/8gF;LX/kg7;LX/76e;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Dvv;JZZZZ)V

    return-object v16

    :cond_7
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-object v0, v0, LX/kg7;->A0k:LX/jwD;

    iget-boolean v0, v0, LX/jwD;->A0H:Z

    const/4 v8, 0x1

    if-eqz v0, :cond_b

    if-eqz v1, :cond_b

    iget-boolean v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A13:Z

    if-nez v0, :cond_b

    const/4 v13, 0x1

    iput-boolean v8, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A13:Z

    :goto_4
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v7

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v5

    iget-object v1, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    move-result-object v10

    const/16 v0, 0x1b

    if-eqz v13, :cond_8

    const/16 v0, 0x1a

    :cond_8
    invoke-static {v10, v0}, LX/Vlm;->A1I(Ljava/lang/Object;I)LX/Vmo;

    move-result-object v0

    sget-object v10, LX/X7e;->A00:LX/Dvv;

    invoke-static {v8, v7, v5, v1}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v7, v7, LX/kg7;->A0v:Z

    if-eqz v7, :cond_9

    invoke-virtual {v5, v1}, LX/1vd;->A0b(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-static {v1, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v1, 0x0

    :cond_a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v9, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0p:Ljava/lang/Boolean;

    goto/16 :goto_3

    :cond_b
    const/4 v13, 0x0

    goto :goto_4

    :cond_c
    const-wide/16 v41, 0x0

    goto/16 :goto_2

    :cond_d
    const v0, 0x201e3

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    move-object/from16 v3, v21

    goto/16 :goto_1
.end method
