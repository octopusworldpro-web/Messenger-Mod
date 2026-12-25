.class public final Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j37;


# static fields
.field public static final A19:Ljava/util/Set;


# instance fields
.field public A00:F

.field public A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

.field public A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public A03:Landroid/view/inputmethod/InputMethodManager;

.field public A04:Landroid/widget/FrameLayout;

.field public A05:Landroid/widget/FrameLayout;

.field public A06:Landroid/widget/FrameLayout;

.field public A07:Landroid/widget/LinearLayout;

.field public A08:Landroidx/fragment/app/Fragment;

.field public A09:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0A:LX/13Y;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:Lcom/facebook/litho/LithoView;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:LX/1Uc;

.field public A0G:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A0H:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

.field public A0I:Lcom/facebook/presence/api/model/Note;

.field public A0J:LX/4ee;

.field public A0K:LX/Li1;

.field public A0L:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public A0M:LX/Lhy;

.field public A0N:LX/LnA;

.field public A0O:LX/LHf;

.field public A0P:LX/Uaw;

.field public A0Q:LX/hx2;

.field public A0R:LX/hZ3;

.field public A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

.field public A0T:LX/U9X;

.field public A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

.field public A0V:LX/am6;

.field public A0W:LX/am6;

.field public A0X:LX/MJR;

.field public A0Y:LX/76e;

.field public A0Z:Ljava/lang/Float;

.field public A0a:Ljava/lang/Integer;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/lang/String;

.field public A0e:Ljava/lang/String;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/util/List;

.field public A0h:Ljava/util/Map;

.field public A0i:Ljava/util/Set;

.field public A0j:Ljava/util/Set;

.field public A0k:Ljava/util/Set;

.field public A0l:LX/0T4;

.field public A0m:LX/0T4;

.field public A0n:LX/0T4;

.field public A0o:LX/0T4;

.field public A0p:LX/0T4;

.field public A0q:Lkotlin/jvm/functions/Function1;

.field public A0r:Lkotlin/jvm/functions/Function1;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public A0z:Z

.field public A10:Z

.field public A11:Z

.field public A12:Landroid/content/Context;

.field public A13:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A14:LX/LnV;

.field public A15:Ljava/lang/Boolean;

.field public A16:Ljava/lang/String;

.field public A17:Z

.field public A18:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/facebook/presence/status/data/model/StatusElementType;->A09:Lcom/facebook/presence/status/data/model/StatusElementType;

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A04:Lcom/facebook/presence/status/data/model/StatusElementType;

    filled-new-array {v1, v0}, [Lcom/facebook/presence/status/data/model/StatusElementType;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;
    .locals 0

    iget-object p0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0A:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 p0, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/URB;

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2}, LX/gxU;->A00(LX/URB;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p0
.end method

.method public static final A02(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/Lhf;
    .locals 14

    iget-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v0, "consumptionViewDataModel"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, v1, LX/Li1;->A01:Landroid/content/Context;

    iget-object v8, v1, LX/Li1;->A06:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-object v10, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-boolean v13, v1, LX/Li1;->A0C:Z

    iget-object v7, v1, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean p0, v1, LX/Li1;->A0B:Z

    iget v12, v1, LX/Li1;->A00:I

    iget-object v4, v1, LX/Li1;->A03:LX/8qO;

    iget-object v5, v1, LX/Li1;->A04:LX/gcr;

    iget-object v3, v1, LX/Li1;->A02:LX/Qlz;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/Lhf;

    invoke-direct/range {v1 .. v14}, LX/Lhf;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/2ra;Lcom/facebook/user/model/User;Ljava/lang/Integer;IZZ)V

    return-object v1
.end method

.method public static final A03(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;F)LX/Tad;
    .locals 37

    move/from16 v33, p1

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, p0

    iput-object v1, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Z:Ljava/lang/Float;

    new-instance v3, LX/26P;

    invoke-direct {v3}, LX/26P;-><init>()V

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v7, "userSession"

    const/4 v1, 0x0

    if-nez v2, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v6, 0x0

    invoke-virtual {v3, v2}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x101031e00d92de4L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v6

    :cond_1
    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v2, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v2, LX/Li1;->A01:Landroid/content/Context;

    invoke-static {v2}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v4

    invoke-static {v2}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v2

    div-float/2addr v3, v4

    const v2, 0x3f19999a    # 0.6f

    mul-float/2addr v3, v2

    const/high16 v2, 0x41c00000    # 24.0f

    sub-float/2addr v3, v2

    const/high16 v2, 0x42880000    # 68.0f

    sub-float/2addr v3, v2

    const/high16 v2, 0x42a00000    # 80.0f

    sub-float/2addr v3, v2

    const/4 v2, 0x0

    cmpg-float v2, v3, v2

    if-gez v2, :cond_3

    const/4 v3, 0x0

    :cond_3
    iget-object v12, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v12, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v14, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A13:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v14, :cond_5

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v2, :cond_6

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    iget-object v10, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v5, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v5, :cond_7

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_7
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v4, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v3, v5, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    invoke-static {v12, v5, v2}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v18

    iget-boolean v2, v5, Lcom/facebook/presence/api/model/Note;->A0U:Z

    new-instance v16, LX/URH;

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/URH;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hRL;Lcom/facebook/user/model/User;Ljava/lang/Long;Z)V

    iget-object v3, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v2, "statusViewerViewModel"

    if-nez v3, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_8
    iget-object v9, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0W:LX/Dvv;

    iget-object v8, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A16:Ljava/lang/String;

    const/16 v2, 0x24

    invoke-static {v0, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v25

    const/16 v2, 0x25

    invoke-static {v0, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v26

    iget-boolean v7, v3, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0E:Z

    const/16 v2, 0x1d

    invoke-static {v0, v2}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v20

    const/16 v2, 0x1e

    invoke-static {v0, v2}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v21

    const/16 v2, 0x26

    invoke-static {v0, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v28

    const/16 v2, 0x8

    new-instance v5, LX/iYO;

    invoke-direct {v5, v0, v2}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    sget-object v19, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    if-eqz v6, :cond_9

    const/16 v1, 0x27

    invoke-static {v0, v1}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v29

    const/16 v2, 0xf

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v0, v2}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    :goto_1
    iget-object v15, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0o:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v35

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0p:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result p0

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0n:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-boolean v6, v0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A18:Z

    const/16 v2, 0x1f

    invoke-static {v0, v2}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v23

    const/16 v2, 0x1c

    invoke-static {v0, v2}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v24

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0s4;->A09:LX/0s4;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x0

    new-instance v4, LX/PPX;

    invoke-direct {v4, v0, v2}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xe

    new-instance v3, LX/PNv;

    invoke-direct {v3, v0, v2}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/Tad;

    move-object/from16 v22, v1

    move-object/from16 v27, v3

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object/from16 v32, v9

    move/from16 v34, v7

    move/from16 v36, v6

    move-object/from16 v18, v8

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v38}, LX/Tad;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Uaw;LX/URH;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/Dvv;FZZZZZ)V

    return-object v11

    :cond_9
    move-object/from16 v29, v1

    goto :goto_1
.end method

.method private final A04()V
    .locals 4

    iget-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    const v1, 0x241d3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEL;

    iget-object v0, v0, LX/OEL;->A00:LX/Mnk;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0O()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEL;

    iget-object v0, v0, LX/OEL;->A00:LX/Mnk;

    invoke-virtual {v0, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method private final A05()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A14:LX/LnV;

    if-eqz v2, :cond_1

    iget-boolean v0, v2, LX/LnV;->A01:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A09:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LnV;->A01(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 22

    move-object/from16 v4, p4

    iget-object v10, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    const/4 v13, 0x0

    if-nez v10, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v2, "consumptionViewDataModel"

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/Li1;->A03:LX/8qO;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/Li1;->A04:LX/gcr;

    move-object/from16 v1, p3

    iget-wide v15, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v3, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean v2, v3, LX/Li1;->A0B:Z

    iget v14, v3, LX/Li1;->A00:I

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v13, v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v11

    const/16 v21, 0x0

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-wide/from16 v19, v0

    move/from16 p0, v2

    move/from16 p1, v21

    invoke-static/range {v4 .. v23}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    return-void
.end method

.method public static final A07(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Boolean;)V
    .locals 31

    move-object/from16 v6, p4

    iget-object v4, v6, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    const-string/jumbo v10, "notesLogger"

    if-nez v4, :cond_0

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v6, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v9, "consumptionViewDataModel"

    if-nez v2, :cond_1

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v13, v2, LX/Li1;->A03:LX/8qO;

    sget-object v21, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v15, v2, LX/Li1;->A04:LX/gcr;

    move-object/from16 v3, p3

    iget-wide v0, v3, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v25

    iget-wide v7, v3, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v3, v6, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v3, :cond_2

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v2, v3, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v29

    :goto_1
    iget-object v5, v6, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-nez v5, :cond_4

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-wide/16 v29, 0x0

    goto :goto_1

    :cond_4
    invoke-virtual {v3}, LX/Li1;->A00()LX/2ra;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v5, v2, v3}, LX/4ee;->A0E(LX/2ra;Z)LX/4eq;

    move-result-object v16

    iget-object v2, v6, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v2, :cond_5

    invoke-static {v9}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-boolean v10, v2, LX/Li1;->A0B:Z

    iget v9, v2, LX/Li1;->A00:I

    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v11

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    invoke-static {v6, v2, v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v19

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v12, p0

    move-object/from16 v14, p1

    move-object/from16 v17, p2

    move-object/from16 v20, p5

    move/from16 v24, v9

    move-wide/from16 v27, v7

    move/from16 p0, v3

    move/from16 p1, v10

    move-object/from16 v18, v4

    invoke-static/range {v12 .. v32}, LX/4ee;->A05(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/4eq;LX/2dM;LX/4ee;LX/5BL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;IJJJZZ)V

    return-void
.end method

.method private final A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 5

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "open_profile_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2I(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v4

    :goto_0
    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v2, :cond_1

    if-eqz v4, :cond_3

    const-string/jumbo v1, "story"

    :goto_1
    const-string v0, "leading_visual_destination"

    invoke-virtual {v2, v0, v1}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v3, LX/2dE;->A0B:LX/2dE;

    if-eqz v4, :cond_2

    sget-object v2, LX/2dM;->A1A:LX/2dM;

    :goto_2
    sget-object v1, LX/2lA;->A0J:LX/2lA;

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v2, LX/2dM;->A17:LX/2dM;

    goto :goto_2

    :cond_3
    const-string/jumbo v1, "thread"

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v1, v3, v2, v0, p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/Uaw;->A08()V

    :cond_6
    if-nez v4, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0p:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A18:Z

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05()V

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_9

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;F)LX/Tad;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_a
    iget-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v3, :cond_7

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_7

    const/16 v1, 0xf

    new-instance v0, LX/VR0;

    invoke-direct {v0, v4, v2, v1}, LX/VR0;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2M(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/presence/api/model/Note;LX/gXn;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-nez v0, :cond_0

    iget-wide v10, p0, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_0

    sget-object v0, LX/gXn;->A02:LX/gXn;

    const/4 v3, 0x0

    move-object v6, p1

    if-ne p1, v0, :cond_1

    const/4 v3, 0x1

    iget-object v1, p2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0i:Ljava/util/Set;

    invoke-static {v10, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v8, 0x0

    if-nez v4, :cond_2

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e01812e5eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_3

    iget-object v1, p2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0i:Ljava/util/Set;

    invoke-static {v10, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-static {p2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;

    move-result-object v5

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v9, 0x1

    new-instance v3, LX/MXF;

    move-object v7, p3

    invoke-direct/range {v3 .. v11}, LX/MXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/presence/api/model/Note;LX/LYg;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;LX/Vdg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v3, p2

    iget-object v0, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v3}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/Lhf;

    move-result-object v10

    iget-object v5, v10, LX/Lhf;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v5, :cond_2

    const/4 v9, 0x0

    iget-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v4, "userSession"

    if-nez v2, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v10, LX/Lhf;->A05:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    const-string v14, "StatusViewerBottomSheetFragment"

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v15, 0x0

    new-instance v6, LX/RzD;

    move-object/from16 v8, p0

    move-object/from16 v11, p1

    move-object/from16 v12, p3

    move/from16 p0, v15

    invoke-direct/range {v6 .. v16}, LX/RzD;-><init>(Landroid/content/Context;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/Vdg;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    new-instance v0, LX/9BX;

    invoke-direct {v0, v2, v7}, LX/9BX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v2, v5, v1, v6, v0}, LX/RzH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/SWO;Lcom/google/common/collect/ImmutableList;)LX/RzH;

    move-result-object v7

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/6qs;

    invoke-direct {v1}, LX/6qs;-><init>()V

    const-string v0, ""

    iput-object v0, v1, LX/Pls;->A08:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/6qs;->A02:Ljava/lang/CharSequence;

    iput-object v2, v1, LX/Pls;->A0A:Ljava/lang/String;

    new-instance v0, LX/5ne;

    invoke-direct {v0, v1}, LX/5ne;-><init>(LX/6qs;)V

    iget-object v8, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object/from16 v11, p5

    move-object v10, v0

    move-object v12, v9

    invoke-virtual/range {v7 .. v12}, LX/RzH;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A0B(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 3

    invoke-static {p2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_0

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    const/16 v1, 0xa

    new-instance v0, LX/VQy;

    invoke-direct {v0, v1, p2, p0, p1}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/facebook/presence/status/viewer/MusicReshareActionSheetFragment;

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/MusicReshareActionSheetFragment;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "MusicReshareActionSheetFragment"

    invoke-virtual {v2, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, v2, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0C(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 6

    move-object v4, p1

    iget-object v1, p1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "open_thread_avatar_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_0
    sget-object v2, LX/2dM;->A0T:LX/2dM;

    sget-object v0, LX/2lA;->A0J:LX/2lA;

    sget-object v1, LX/2dE;->A09:LX/2dE;

    const/4 v5, 0x0

    move-object v3, p0

    invoke-static/range {v0 .. v5}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Boolean;)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {p1, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 22

    const/4 v11, 0x0

    const/16 v18, 0x1

    move-object/from16 v14, p1

    iget-object v4, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    iget-object v0, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    const-string v10, ""

    if-nez v0, :cond_2

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    const v1, 0x241d3

    iget-object v0, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEL;

    iget-object v0, v0, LX/OEL;->A00:LX/Mnk;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-object v2, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    iput-object v10, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    move-object v10, v4

    goto :goto_0

    :cond_2
    invoke-direct {v14}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04()V

    :goto_0
    const/4 v6, 0x0

    move-object/from16 v4, p2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v19

    iget-object v3, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Y:LX/76e;

    if-eqz v3, :cond_9

    iget-object v2, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    const-string v0, "Required value was null."

    if-eqz v2, :cond_8

    iget-object v1, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    new-instance v12, LX/hxc;

    move-object/from16 v5, p0

    move-object v13, v5

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    invoke-direct/range {v12 .. v18}, LX/hxc;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;ZZZZ)V

    iget-object v0, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 p0, v2

    move-object/from16 p1, v12

    move-object/from16 p2, v3

    invoke-static/range {v19 .. v24}, LX/aL1;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;

    move-result-object v9

    iput-object v9, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    invoke-static {v14}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/Lhf;

    move-result-object v7

    move-object v8, v6

    invoke-static/range {v4 .. v11}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0d:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v1, 0x241d3

    iget-object v0, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OEL;

    iget-object v0, v0, LX/OEL;->A00:LX/Mnk;

    invoke-static {v2, v0}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    invoke-direct {v14}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    iput-object v10, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0c:Ljava/lang/String;

    :cond_5
    iput-object v10, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    iput-object v2, v14, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0f:Ljava/lang/String;

    :cond_6
    return-void

    :cond_7
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
.end method

.method public static final A0E(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;Lcom/facebook/user/model/User;)V
    .locals 19

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    const/4 v12, 0x0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_8

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v18

    move-object/from16 v8, p0

    move-object/from16 v16, p2

    move-object/from16 v10, p3

    if-eqz v18, :cond_1

    iget-object v4, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {}, LX/fap;->A1B()V

    goto :goto_0

    :cond_1
    move-object v1, v12

    goto :goto_1

    :cond_2
    iget-object v3, v8, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-nez v3, :cond_3

    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_3
    iget-wide v0, v8, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-virtual {v10}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object p0

    move-object/from16 p1, v3

    move-wide/from16 p2, v0

    move-object/from16 v17, v4

    invoke-static/range {v16 .. v22}, LX/LQK;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/Mg5;Ljava/lang/String;Ljava/util/List;J)LX/LCJ;

    move-result-object v1

    :goto_1
    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v4, v0, LX/Li1;->A03:LX/8qO;

    iget-object v5, v0, LX/Li1;->A04:LX/gcr;

    invoke-virtual {v0}, LX/Li1;->A00()LX/2ra;

    move-result-object v7

    iget v13, v0, LX/Li1;->A00:I

    iget-boolean v14, v0, LX/Li1;->A0C:Z

    iget-boolean v15, v0, LX/Li1;->A0B:Z

    iget-object v9, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0X:LX/MJR;

    if-eqz v1, :cond_5

    iget v0, v1, LX/LCJ;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v12, v1, LX/LCJ;->A01:Lkotlin/jvm/functions/Function0;

    :goto_2
    invoke-static/range {v4 .. v15}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A03(LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2ra;Lcom/facebook/presence/api/model/Note;LX/Mfr;Lcom/facebook/user/model/User;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZ)Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;

    move-result-object v4

    invoke-direct {v2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P()Z

    move-result v0

    const/4 v3, 0x0

    iput-boolean v3, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    if-eqz v0, :cond_7

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/fap;->A1B()V

    goto :goto_0

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x101031e017e2e5bL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v3

    :cond_7
    iput-boolean v3, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/presence/note/ui/consumption/NoteViewerActionSheetFragment;->A2M(LX/0Wk;)V

    :cond_8
    return-void
.end method

.method public static final A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Long;)V
    .locals 7

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, p1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v6, LX/PNv;

    invoke-direct {v6, p1, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    move-object v4, p0

    move-object v5, p2

    invoke-static/range {v1 .. v6}, LX/LkP;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    return-void
.end method

.method public static final A0G(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/am6;->A02()V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    return-void
.end method

.method public static final A0H(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 4

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_7

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_3

    move-object v3, v1

    :cond_3
    const/4 v1, -0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_4

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_4
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_5

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_6
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_7
    move-object v1, v3

    goto :goto_0

    :cond_8
    return-void
.end method

.method public static final A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V
    .locals 5

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0y:Z

    if-eqz v0, :cond_7

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0y:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_0

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_1
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0a:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :cond_2
    instance-of v0, v1, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_3

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0a:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    :cond_4
    instance-of v0, v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_5

    check-cast v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    iget-boolean v0, v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    if-eq v0, v1, :cond_5

    iput-boolean v1, v2, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_5
    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_6

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_6

    iput v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    :cond_6
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_7

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public static final A0J(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 10

    iget-object v9, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E:Lcom/facebook/litho/LithoView;

    if-nez v9, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    const-string/jumbo v1, "note"

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Q(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0s:Z

    const/16 v8, 0x8

    if-eqz v0, :cond_6

    iget-object v7, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A13:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_2

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_3

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    iget-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v4, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v3, :cond_5

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Q:LX/hx2;

    const/16 v1, 0x30

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v1}, LX/Sgj;-><init>(I)V

    new-instance v1, LX/KkY;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v7, v1, LX/KkY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v1, LX/KkY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/KkY;->A00:Landroidx/lifecycle/LifecycleCoroutineScope;

    iput-object v4, v1, LX/KkY;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v3, v1, LX/KkY;->A04:LX/Li1;

    iput-object v2, v1, LX/KkY;->A05:LX/Vc5;

    iput-object v0, v1, LX/KkY;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    if-eqz v0, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-virtual {v9, v8}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A0K(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;)V
    .locals 12

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_a

    const v0, 0x201a7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string/jumbo v1, "open_thread_tap"

    const-string/jumbo v3, "userSession"

    const-string v2, "consumptionViewDataModel"

    const/4 v10, 0x0

    if-ne p1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0T(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_1
    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/UNz;

    iget-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_4
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-nez v1, :cond_5

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v10, v10}, LX/4ee;->A0S(Lcom/facebook/presence/api/model/NoteTypeEnum;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/UNz;

    iget-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_7

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v8, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v7, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xd

    new-instance v10, LX/VNE;

    invoke-direct {v10, p0, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    goto :goto_1

    :cond_9
    iget-object v8, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    iget-object v7, v0, LX/Li1;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0xc

    :goto_1
    new-instance v11, LX/VNE;

    invoke-direct {v11, p0, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    const-string v9, "StatusViewerBottomSheetFragment"

    invoke-virtual/range {v4 .. v11}, LX/UNz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_a
    return-void
.end method

.method public static final A0L(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/util/List;)V
    .locals 26

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    :cond_0
    instance-of v0, v11, Landroid/view/ViewGroup;

    if-eqz v0, :cond_5

    check-cast v11, Landroid/view/ViewGroup;

    if-eqz v11, :cond_5

    iget-object v3, v15, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_5

    invoke-static {v11}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v23

    iget-object v0, v15, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0g:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/fhS;

    const/4 v1, 0x0

    iput-object v1, v2, LX/fhS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_1
    iput-object v1, v2, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    invoke-static {v2}, LX/8Os;->A0t(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-interface/range {p0 .. p0}, Ljava/util/List;->clear()V

    const/4 v10, 0x2

    new-array v2, v10, [I

    invoke-virtual {v11, v2}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v0, v10, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v9, 0x1

    aget v1, v0, v9

    aget v0, v2, v9

    sub-int/2addr v1, v0

    int-to-float v2, v1

    const/high16 v0, 0x42600000    # 56.0f

    mul-float v0, v0, v23

    const/high16 v8, 0x43960000    # 300.0f

    mul-float v8, v8, v23

    add-float/2addr v2, v0

    const/high16 v22, 0x40000000    # 2.0f

    div-float v8, v8, v22

    add-float/2addr v8, v2

    invoke-static {v3}, LX/Sfu;->A04(Landroid/view/View;)F

    move-result v21

    div-float v21, v21, v22

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v0, v0, v23

    sub-float/2addr v8, v0

    const/high16 v1, 0x41200000    # 10.0f

    mul-float v1, v1, v23

    sub-float v0, v8, v2

    add-float/2addr v0, v1

    neg-float v0, v0

    move/from16 v20, v0

    const/high16 v7, 0x41f00000    # 30.0f

    mul-float v7, v7, v23

    float-to-int v6, v7

    const/high16 v5, 0x41c00000    # 24.0f

    mul-float v5, v5, v23

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v2, 0x0

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v18, v2, 0x1

    invoke-static/range {v19 .. v19}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    invoke-static {v14, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v6, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v13, Landroid/graphics/Canvas;

    invoke-direct {v13, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v4, Landroid/text/TextPaint;

    invoke-direct {v4, v9}, Landroid/text/TextPaint;-><init>(I)V

    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    int-to-float v1, v6

    div-float v1, v1, v22

    invoke-virtual {v4}, Landroid/graphics/Paint;->descent()F

    move-result v16

    invoke-virtual {v4}, Landroid/graphics/Paint;->ascent()F

    move-result v0

    add-float v16, v16, v0

    div-float v16, v16, v22

    sub-float v0, v1, v16

    invoke-virtual {v13, v14, v1, v0, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    invoke-static {v11}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, LX/fhS;

    invoke-direct {v4, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v12}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setScaleY(F)V

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v11, v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v0, p0

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    mul-int/lit16 v0, v2, 0x1f4

    int-to-long v0, v0

    move-wide/from16 v24, v0

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A02()F

    move-result v12

    mul-float/2addr v12, v7

    mul-float v12, v12, v22

    sub-float/2addr v12, v7

    add-float v12, v12, v21

    const/16 v0, 0x50

    new-instance v1, LX/VR2;

    invoke-direct {v1, v4, v15, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_3
    iput-object v1, v4, LX/fhS;->A01:Lkotlin/jvm/functions/Function0;

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float v0, v23, v0

    invoke-virtual {v2}, LX/1I2;->A02()F

    move-result v1

    mul-float/2addr v1, v0

    mul-float v1, v1, v22

    add-float/2addr v1, v12

    sub-float/2addr v1, v0

    invoke-virtual {v4, v12}, Landroid/view/View;->setX(F)V

    invoke-virtual {v4, v8}, Landroid/view/View;->setY(F)V

    add-float v0, v20, v8

    invoke-static {v8, v0}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v2, 0xbb8

    invoke-static {v14, v2, v3}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x7

    invoke-static {v14, v4, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v12, v1}, LX/Sfw;->A0C(FF)Landroid/animation/ValueAnimator;

    move-result-object v13

    invoke-static {v13, v2, v3}, LX/Sfx;->A0y(Landroid/animation/ValueAnimator;J)V

    const/4 v0, 0x6

    invoke-static {v13, v4, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v10, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v12

    const-wide/16 v16, 0x320

    move-wide/from16 v0, v16

    invoke-virtual {v12, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v17, 0x3

    move/from16 v0, v17

    invoke-virtual {v12, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    invoke-virtual {v12, v10}, Landroid/animation/ValueAnimator;->setRepeatMode(I)V

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v12, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v0, 0x4

    invoke-static {v12, v4, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v10, [F

    fill-array-data v0, :array_1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v16, 0x5

    move/from16 v0, v16

    invoke-static {v1, v4, v0}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-array v0, v10, [F

    fill-array-data v0, :array_2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move/from16 v2, v17

    invoke-static {v0, v4, v2}, LX/fdM;->A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    filled-new-array {v14, v13, v12, v1, v0}, [Landroid/animation/Animator;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    move-wide/from16 v0, v24

    invoke-virtual {v2, v0, v1}, Landroid/animation/Animator;->setStartDelay(J)V

    move/from16 v0, v16

    invoke-static {v2, v4, v0}, LX/fel;->A00(Landroid/animation/Animator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, v4, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    :cond_4
    move/from16 v2, v18

    goto/16 :goto_1

    :cond_5
    return-void

    nop

    :array_0
    .array-data 4
        -0x3e100000    # -30.0f
        0x41f00000    # 30.0f
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static final A0M(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Z)V
    .locals 21

    move-object/from16 v2, p0

    iget-boolean v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A17:Z

    if-nez v0, :cond_c

    iget-boolean v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A10:Z

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v6, "statusViewerViewModel"

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0T:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A17:Z

    iget-object v5, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0k:Ljava/util/Set;

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    const-string/jumbo v3, "note"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_6

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v2, v12, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v11

    goto :goto_1

    :cond_6
    iget-boolean v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0X:Z

    if-nez v0, :cond_4

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/5BL;

    invoke-direct {v11, v4, v4, v12}, LX/5BL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    iget-object v10, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-nez v10, :cond_7

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_7
    iget-object v1, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    const-string v4, "consumptionViewDataModel"

    if-nez v1, :cond_8

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget-object v5, v1, LX/Li1;->A03:LX/8qO;

    iget-object v7, v1, LX/Li1;->A04:LX/gcr;

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_9

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-wide v14, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v1, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v16

    iget-object v0, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v3, v2, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v3, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean v2, v3, LX/Li1;->A0B:Z

    iget v13, v3, LX/Li1;->A00:I

    const/16 v20, 0x0

    sget-object v8, LX/2dM;->A0Y:LX/2dM;

    sget-object v6, LX/2dE;->A0p:LX/2dE;

    move-wide/from16 v18, v0

    move/from16 p0, v2

    move/from16 p1, v20

    invoke-static/range {v5 .. v22}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    :cond_c
    return-void
.end method

.method private final A0N(Z)V
    .locals 3

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    if-eqz p1, :cond_1

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e016f2e51L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v2

    :cond_1
    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    return-void
.end method

.method private final A0O()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e018d2e66L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method private final A0P()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    return v0
.end method

.method public static final A0Q(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0l:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    if-eqz v1, :cond_4

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_2

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    if-gt v1, v3, :cond_5

    return v3

    :cond_4
    iget-object v1, p0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A04:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-ne v1, v0, :cond_0

    :cond_5
    return v4
.end method

.method public static final A0R(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z
    .locals 2

    const/16 v1, 0x436a

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26o;

    invoke-virtual {v0}, LX/26o;->A07()Z

    move-result v0

    return v0
.end method

.method public static final A0S(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z
    .locals 4

    new-instance v3, LX/26P;

    invoke-direct {v3}, LX/26P;-><init>()V

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_1

    invoke-virtual {v3, v2}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e012d2e24L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0T(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z
    .locals 3

    new-instance v2, LX/26P;

    invoke-direct {v2}, LX/26P;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {v2, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00d62de1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_1
    return v1
.end method


# virtual methods
.method public final A0U(Lcom/facebook/user/model/User;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x6

    instance-of v0, p2, LX/MWa;

    if-eqz v0, :cond_0

    move-object v7, p2

    check-cast v7, LX/MWa;

    iget v0, v7, LX/MWa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/MWa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/MWa;->A00:I

    :goto_0
    iget-object v5, v7, LX/MWa;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/MWa;->A00:I

    const/4 v2, 0x1

    const-string/jumbo v4, "userSession"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_1

    iget-object v8, v7, LX/MWa;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object p1, v7, LX/MWa;->A01:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/user/model/User;

    goto :goto_1

    :cond_0
    new-instance v7, LX/MWa;

    invoke-direct {v7, p0, p2, v3}, LX/MWa;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v8, :cond_3

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v8

    :cond_3
    :try_start_0
    new-instance v1, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;

    invoke-direct {v1}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    :try_start_2
    iput-object p1, v7, LX/MWa;->A01:Ljava/lang/Object;

    iput-object v8, v7, LX/MWa;->A02:Ljava/lang/Object;

    iput-object v3, v7, LX/MWa;->A03:Ljava/lang/Object;

    iput v2, v7, LX/MWa;->A00:I

    invoke-virtual {v1, v0, v7}, Lcom/facebook/messaging/quicksnap/closefriends/CloseFriendsConsumptionHelperMsgrImpl;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_1
    :try_start_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, LX/hCn;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v0

    goto :goto_2

    :catch_2
    move-exception v0

    :goto_2
    instance-of v0, v0, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_6

    invoke-static {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/RUJ;

    move-result-object v2

    const-string/jumbo v1, "status_cf_audience_fetch_failed"

    const-string v0, "FriendStatusViewerDelegate"

    invoke-virtual {v2, v1, v0, v3, v3}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_6
    move-object v5, v3

    :goto_3
    iget-object v2, p1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v9

    if-eqz v5, :cond_9

    iget-object v1, v5, LX/hCn;->A00:LX/gqa;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/gqa;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v6, LX/L0f;

    invoke-direct {v6, v7, v8, v9}, LX/L0f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_4
    iget-boolean v0, v5, LX/hCn;->A01:Z

    :goto_5
    new-instance v1, LX/LCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/LCH;->A00:LX/L8e;

    iput-boolean v0, v1, LX/LCH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    iget-object v10, v1, LX/gqa;->A01:Ljava/lang/String;

    iget-object v11, v1, LX/gqa;->A02:Ljava/lang/String;

    iget-object v12, v1, LX/gqa;->A00:Ljava/lang/String;

    new-instance v6, LX/L0h;

    invoke-direct/range {v6 .. v12}, LX/L0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    new-instance v6, LX/L0g;

    invoke-direct {v6, v7, v8, v9}, LX/L0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_a

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_5

    :catch_3
    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/L0g;

    invoke-direct {v2, v1, v8, v0}, LX/L0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v0}, Lcom/facebook/presence/status/creation/closefriends/api/CloseFriendsConsumptionHelper;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v1, LX/LCH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/LCH;->A00:LX/L8e;

    iput-boolean v0, v1, LX/LCH;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A0V(LX/TvD;)V
    .locals 16

    move-object/from16 v1, p1

    const/4 v2, 0x0

    instance-of v0, v1, LX/ThP;

    const-string v7, "consumptionViewDataModel"

    const-string/jumbo v6, "note"

    const/4 v9, 0x0

    move-object/from16 v8, p0

    if-eqz v0, :cond_2

    sget-object v3, LX/2dE;->A0B:LX/2dE;

    sget-object v2, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A1M:LX/2lA;

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_0

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v3, v2, v0, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v2, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v2, :cond_20

    iget-object v1, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_1

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_1f

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/L0k;

    if-eqz v0, :cond_4

    iget-object v1, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "open_status_composer_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_3
    sget-object v3, LX/2dE;->A0B:LX/2dE;

    sget-object v2, LX/2dM;->A08:LX/2dM;

    sget-object v1, LX/2lA;->A0c:LX/2lA;

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_14

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    instance-of v0, v1, LX/L0l;

    if-eqz v0, :cond_5

    invoke-direct {v8, v9}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    return-void

    :cond_5
    instance-of v0, v1, LX/ThN;

    if-eqz v0, :cond_6

    check-cast v1, LX/ThN;

    iget-object v0, v1, LX/ThN;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-direct {v8, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V

    return-void

    :cond_6
    instance-of v0, v1, LX/L0j;

    if-eqz v0, :cond_7

    sget-object v3, LX/2dE;->A0B:LX/2dE;

    sget-object v2, LX/2dM;->A17:LX/2dM;

    sget-object v1, LX/2lA;->A26:LX/2lA;

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_15

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    instance-of v0, v1, LX/ThO;

    if-eqz v0, :cond_8

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_16

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    instance-of v0, v1, LX/L0i;

    const-string/jumbo v5, "userSession"

    if-eqz v0, :cond_b

    iget-object v1, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_9

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    sget-object v0, LX/gd5;->A0D:LX/gd5;

    invoke-static {v0, v1}, LX/LkO;->A01(LX/gd5;Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v2, LX/2dE;->A0B:LX/2dE;

    sget-object v1, LX/2dM;->A08:LX/2dM;

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v9, v2, v1, v0, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v6, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v6, :cond_20

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_17

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    instance-of v0, v1, LX/ThL;

    if-eqz v0, :cond_12

    check-cast v1, LX/ThL;

    iget-object v12, v1, LX/ThL;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_e

    iget-object v1, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v1, :cond_20

    invoke-direct {v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P()Z

    move-result v0

    invoke-direct {v8, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0N(Z)V

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    check-cast v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    iget-object v3, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A07:Ljava/lang/String;

    iget-object v2, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;->A0A:Ljava/lang/String;

    sget-object v1, LX/Ts1;->A03:LX/Ts1;

    invoke-static {}, LX/Mg5;->A00()LX/Mg5;

    move-result-object v10

    if-eqz v10, :cond_19

    iget-object v11, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v11, :cond_c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-wide v14, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    if-nez v0, :cond_18

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_f

    iget-object v1, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v1, :cond_20

    invoke-direct {v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P()Z

    move-result v0

    invoke-direct {v8, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0N(Z)V

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v2

    check-cast v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    iget-object v1, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;->A05:Ljava/lang/String;

    sget-object v0, LX/Ts1;->A02:LX/Ts1;

    invoke-static {v2, v0, v9, v1, v9}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_f
    instance-of v0, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_11

    move-object v0, v12

    check-cast v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    iget-object v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;->A07:Ljava/lang/String;

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_11

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_20

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_1b

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-eqz v0, :cond_1a

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0W:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    return-void

    :cond_11
    instance-of v0, v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_20

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_20

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    instance-of v0, v1, LX/ThM;

    if-eqz v0, :cond_21

    check-cast v1, LX/ThM;

    iget-object v2, v1, LX/ThM;->A00:Lcom/facebook/presence/status/data/model/StatusElementModel;

    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_13

    move-object v1, v2

    check-cast v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0L:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v1, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;->A0K:Z

    if-eqz v0, :cond_13

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1d

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_13
    instance-of v0, v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_20

    check-cast v2, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_1e

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v1, v3, v2, v0, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2J()V

    return-void

    :cond_15
    invoke-static {v1, v3, v2, v0, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06(LX/2lA;LX/2dE;LX/2dM;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v8, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Integer;)V

    return-void

    :cond_16
    invoke-static {v0, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void

    :cond_17
    iget-object v7, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v10, 0x26

    new-instance v5, LX/KDg;

    invoke-direct/range {v5 .. v10}, LX/KDg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v5, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_18
    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v10 .. v15}, LX/Mg5;->Fuf(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;Ljava/lang/String;J)Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;

    move-result-object v9

    :cond_19
    invoke-static {v4, v1, v9, v3, v2}, LX/UCj;->A00(LX/0Wk;LX/Ts1;Lcom/facebook/presence/status/viewer/aicontent/api/StatusAiContentTarget;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1a
    invoke-static {v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void

    :cond_1b
    iget-object v0, v8, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v0, :cond_20

    invoke-virtual {v0, v2}, LX/am6;->A03(Z)V

    return-void

    :cond_1c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034e002030e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_20

    check-cast v12, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    invoke-static {v3, v12}, LX/aKy;->A00(Landroid/content/Context;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;)V

    return-void

    :cond_1d
    invoke-static {v0, v1, v8}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    return-void

    :cond_1e
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v8, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0F(Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Ljava/lang/Long;)V

    return-void

    :cond_1f
    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v1, v8, v2, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;Lcom/facebook/user/model/User;)V

    :cond_20
    return-void

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A0W(Z)V
    .locals 5

    if-nez p1, :cond_2

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/hZ3;->A03()V

    :cond_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v2, 0x0

    :cond_4
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v4, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    :goto_0
    if-eqz v2, :cond_7

    iput-boolean v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    iput-boolean v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    :cond_7
    if-eqz v1, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    :cond_8
    if-nez v2, :cond_9

    if-eqz v4, :cond_1

    :cond_9
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0t:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/am6;->A03(Z)V

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    new-instance v0, LX/iCw;

    invoke-direct {v0, p0}, LX/iCw;-><init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_a
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final A0X(ZZ)V
    .locals 8

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v1, :cond_1

    const v0, 0x38116

    :try_start_0
    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    sget-object v3, LX/gVY;->A02:LX/gVY;

    const/4 v1, 0x0

    move-object v4, v1

    move-object v5, v1

    move v6, p1

    move v7, p2

    invoke-static/range {v0 .. v7}, LX/hNg;->A00(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/gVY;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/Integer;

    return-void

    :catch_0
    :cond_1
    return-void
.end method

.method public final A0Y()Z
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_0
    iget-boolean v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-nez v0, :cond_2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_1
    if-nez v1, :cond_2

    const/4 v0, 0x0

    return v0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public AWw(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)Z
    .locals 22

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    if-nez v0, :cond_6

    iget-object v5, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v5, :cond_6

    iget-object v6, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A12:Landroid/content/Context;

    if-eqz v6, :cond_6

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M:LX/Lhy;

    if-eqz v0, :cond_6

    const/4 v10, 0x0

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v7, "userSession"

    if-nez v0, :cond_0

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/0s4;->A09:LX/0s4;

    if-ne v1, v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e016d2e4fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M:LX/Lhy;

    if-nez v0, :cond_1

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/Lhy;->A01()Lcom/facebook/litho/LithoView;

    move-result-object v2

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :try_start_0
    const-string v0, "com.facebook.R$id"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/htm;

    invoke-direct {v0, v4, v5}, LX/htm;-><init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance v5, LX/76e;

    invoke-direct {v5, v6}, LX/76e;-><init>(Landroid/content/Context;)V

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    const-string/jumbo v1, "note"

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    new-instance v11, LX/hxc;

    move/from16 v16, v14

    move/from16 v17, v15

    move-object v12, v0

    move-object v13, v4

    invoke-direct/range {v11 .. v17}, LX/hxc;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;ZZZZ)V

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    move-object/from16 v7, p2

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-object/from16 v21, v5

    invoke-static/range {v16 .. v21}, LX/aL1;->A00(Landroid/content/Context;Landroid/widget/FrameLayout;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/litho/LithoView;LX/Vdg;LX/76e;)LX/am6;

    move-result-object v13

    invoke-static {v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)LX/Lhf;

    move-result-object v11

    iget-object v9, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v9, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_4
    const-string v14, ""

    move-object/from16 v8, p3

    move-object v12, v10

    invoke-static/range {v8 .. v15}, LX/am6;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePromptResponse;LX/Lhf;LX/LYg;LX/am6;Ljava/lang/String;Z)V

    iput-object v13, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    iput-object v2, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    iput-object v8, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    iput-object v3, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06:Landroid/widget/FrameLayout;

    iput-object v7, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05:Landroid/widget/FrameLayout;

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    if-eqz v0, :cond_5

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    and-int/lit16 v0, v0, -0xf1

    or-int/lit8 v0, v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5
    return v15

    :cond_6
    return v14
.end method

.method public Ahq(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Landroid/view/View;
    .locals 3

    new-instance v0, LX/76e;

    invoke-direct {v0, p1}, LX/76e;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Y:LX/76e;

    iput-object p1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A12:Landroid/content/Context;

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_1

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0F:LX/1Uc;

    invoke-static {p1, v2, v1, p2, v0}, LX/LQC;->A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/0PU;LX/1Uc;)LX/Lhy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M:LX/Lhy;

    invoke-static {p1}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M:LX/Lhy;

    if-nez v0, :cond_2

    const-string v0, "consumptionViewController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, LX/Lhy;->A01()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    return-object v0
.end method

.method public AiC(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Lcom/facebook/litho/LithoView;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v4, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p0, v2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;F)LX/Tad;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iput-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    return-object v3
.end method

.method public Ajy(Landroid/content/Context;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    invoke-direct {v1, p1, v0, v4}, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v0, v1, Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    return-void
.end method

.method public AoU()V
    .locals 2

    invoke-static {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/am6;->A02()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03:Landroid/view/inputmethod/InputMethodManager;

    if-nez v0, :cond_1

    invoke-static {}, LX/fap;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    :cond_2
    return-void
.end method

.method public Bh2()Z
    .locals 6

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/hZ3;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/hZ3;->A0F:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/Animator;->isRunning()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/hZ3;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v1, LX/hZ3;->A01:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public DFG()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public ELV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Lcom/facebook/user/model/User;)V
    .locals 13

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    move-object/from16 v3, p7

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0j:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-object p1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A13:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v5, p4

    iput-object v5, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v5, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A16:Ljava/lang/String;

    move-object/from16 v6, p5

    iput-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0K:LX/Li1;

    iput-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0U:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0T:LX/U9X;

    iput-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0d:Ljava/lang/String;

    iput-object p2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0G:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v2, p6

    iput-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    new-instance v3, LX/LnV;

    invoke-direct {v3, p1, v5}, LX/LnV;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;)V

    iput-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A14:LX/LnV;

    const v3, 0x80d7

    invoke-static {p1, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/4ee;

    iput-object v8, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    const-string/jumbo v4, "notesLogger"

    if-nez v8, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v6, LX/Li1;->A03:LX/8qO;

    invoke-static {v3}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    iget-object v7, v5, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    invoke-static/range {v6 .. v12}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/4ee;->A01:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0b:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0i:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    const-string v0, "delegate_initialized"

    invoke-virtual {v2, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public F5p()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04()V

    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0k:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A17:Z

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A10:Z

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0h:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0u:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-eqz v0, :cond_0

    iput-boolean v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0u:Z

    invoke-virtual {v0}, LX/4ee;->A0F()V

    :cond_0
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hZ3;->A04()V

    :cond_2
    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_3
    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0v:Z

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A00:F

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0x:Z

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0d:Ljava/lang/String;

    iput-boolean v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0s:Z

    iget-object v3, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fhS;

    iput-object v4, v1, LX/fhS;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-object v4, v1, LX/fhS;->A00:Landroid/animation/AnimatorSet;

    invoke-static {v1}, LX/8Os;->A0t(Landroid/view/View;)V

    goto :goto_1

    :cond_5
    invoke-static {p0, v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Z)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->clear()V

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A12:Landroid/content/Context;

    invoke-virtual {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->Gk3()V

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    return-void
.end method

.method public FeH()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0z:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0w:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A18:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public FeI()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W(Z)V

    :cond_0
    return-void
.end method

.method public FhI()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A18:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A18:Z

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05()V

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A03(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;F)LX/Tad;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public Fpe(Landroid/os/Bundle;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 11

    const/4 v3, 0x0

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v2, :cond_0

    const-string v1, "fragment_not_added"

    const-string v0, "Sheet fragment is not added"

    :goto_0
    invoke-virtual {v2, v1, v0}, LX/Uaw;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v2, :cond_0

    const-string v1, "activity_null"

    const-string v0, "Sheet activity is null"

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0P:LX/Uaw;

    if-eqz v2, :cond_0

    const-string v1, "activity_invalid"

    const-string v0, "Sheet activity is not valid"

    goto :goto_0

    :cond_4
    iput-object p2, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v6, 0x0

    invoke-static {p2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/Mpc;

    invoke-direct {v0, p0, v6, v1}, LX/Mpc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v7, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {}, LX/KD9;->A10()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, p0, p2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    new-instance v5, LX/26P;

    invoke-direct {v5}, LX/26P;-><init>()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v10, "userSession"

    if-nez v0, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    invoke-virtual {v5, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e001f2d75L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v2, 0x13

    const/16 v1, 0x2a

    new-instance v0, LX/iXD;

    invoke-direct {v0, p0, v6, v2, v1}, LX/iXD;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v7, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_7
    invoke-static {p0, p2}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    iget-object v9, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v9, :cond_9

    invoke-virtual {v9}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0s4;->A09:LX/0s4;

    const/4 v0, 0x0

    if-ne v2, v1, :cond_8

    const v1, 0x7f0b05cd

    invoke-virtual {v4, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A23()Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v4

    const/16 v0, 0xc

    new-instance v2, LX/YXr;

    invoke-direct {v2, v7, p0, v0}, LX/YXr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v1, LX/VNE;

    invoke-direct {v1, p0, v0}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/hZ3;

    invoke-direct {v0, v7, v4, v2, v1}, LX/hZ3;-><init>(Landroid/view/View;Lcom/google/android/material/bottomsheet/BottomSheetBehavior;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_8
    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    const/4 v0, 0x2

    new-instance v1, LX/hkJ;

    invoke-direct {v1, v8, p0, v0}, LX/hkJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A01:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v8}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_9
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_a

    const/4 v0, 0x3

    new-instance v1, LX/hkN;

    invoke-direct {v1, p0, v0}, LX/hkN;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A02:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    :cond_a
    if-eqz p1, :cond_b

    const-string/jumbo v1, "status_reply_keyboard_visible"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    :cond_b
    iput-object v6, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    if-nez v6, :cond_0

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v5, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00332d81L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0W:LX/am6;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/am6;->A03(Z)V

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_0

    new-instance v0, LX/iCw;

    invoke-direct {v0, p0}, LX/iCw;-><init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Gk3()V
    .locals 1

    invoke-static {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0V:LX/am6;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0C:Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A08:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A06:Landroid/widget/FrameLayout;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05:Landroid/widget/FrameLayout;

    return-void
.end method

.method public onDismiss()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hZ3;->A04()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0R:LX/hZ3;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A11:Z

    invoke-direct {p0}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A05()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_2

    :goto_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0u:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0J:LX/4ee;

    if-eqz v0, :cond_1

    iput-boolean v1, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0u:Z

    invoke-virtual {v0}, LX/4ee;->A0F()V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0, v1}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0M(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Z)V

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A15:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string/jumbo v0, "status_reply_keyboard_visible"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
