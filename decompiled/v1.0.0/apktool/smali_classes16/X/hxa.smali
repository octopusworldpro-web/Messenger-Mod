.class public final LX/hxa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j37;


# static fields
.field public static final A0a:Ljava/util/Set;


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/litho/LithoView;

.field public A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lcom/facebook/presence/api/model/Note;

.field public A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

.field public A09:LX/4ee;

.field public A0A:LX/Li1;

.field public A0B:LX/4FT;

.field public A0C:LX/hNf;

.field public A0D:LX/if9;

.field public A0E:LX/Uaw;

.field public A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

.field public A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

.field public A0H:LX/MJS;

.field public A0I:Lcom/facebook/user/model/User;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/Map;

.field public A0N:Ljava/util/Set;

.field public A0O:Ljava/util/Set;

.field public A0P:LX/0T4;

.field public A0Q:LX/0T4;

.field public A0R:LX/0T4;

.field public A0S:LX/j4H;

.field public A0T:Z

.field public A0U:Z

.field public A0V:LX/hrH;

.field public A0W:Ljava/lang/Long;

.field public A0X:LX/3F6;

.field public A0Y:Z

.field public A0Z:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/facebook/presence/status/data/model/StatusElementType;->A04:Lcom/facebook/presence/status/data/model/StatusElementType;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/hxa;->A0a:Ljava/util/Set;

    return-void
.end method

.method private final A00()LX/TZc;
    .locals 47

    move-object/from16 v5, p0

    iget-object v14, v5, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v13, v5, LX/hxa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v13, :cond_1

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v12, v5, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v12, :cond_2

    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v11, v5, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v11, :cond_3

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_3
    iget-object v0, v5, LX/hxa;->A0J:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v5, LX/hxa;->A0L:Ljava/util/List;

    move-object/from16 v26, v0

    iget-object v10, v5, LX/hxa;->A0A:LX/Li1;

    if-nez v10, :cond_4

    const-string v0, "consumptionViewDataModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v5, LX/hxa;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v21, v0

    iget-object v1, v5, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v0, "statusViewerViewModel"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    move-object/from16 v20, v0

    const/16 v0, 0x9

    new-instance v9, LX/iYO;

    invoke-direct {v9, v5, v0}, LX/iYO;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v36

    iget-boolean v0, v1, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0E:Z

    move/from16 v18, v0

    iget-boolean v0, v5, LX/hxa;->A0Z:Z

    move/from16 v17, v0

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v32

    const/16 v0, 0x29

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v38

    const/16 v0, 0x2a

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v39

    sget-object v27, LX/hxa;->A0a:Ljava/util/Set;

    const/16 v0, 0x21

    invoke-static {v5, v0}, LX/fap;->A15(Ljava/lang/Object;I)LX/fdB;

    move-result-object v33

    iget-object v15, v5, LX/hxa;->A0E:LX/Uaw;

    iget-object v0, v5, LX/hxa;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v45

    iget-object v0, v5, LX/hxa;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    const/16 v0, 0x2b

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v40

    const/16 v0, 0x69

    new-instance v8, LX/MXW;

    invoke-direct {v8, v5, v0}, LX/MXW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    invoke-static {v5, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v41

    const/16 v0, 0x12

    new-instance v7, LX/PMl;

    invoke-direct {v7, v5, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v6, LX/PMl;

    invoke-direct {v6, v5, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x14

    new-instance v3, LX/PMl;

    invoke-direct {v3, v5, v4}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v2, LX/PMl;

    invoke-direct {v2, v5, v0}, LX/PMl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    new-instance v1, LX/PNs;

    invoke-direct {v1, v5, v0}, LX/PNs;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/PKm;

    invoke-direct {v0, v5, v4}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/TZc;

    move-object/from16 v31, v2

    move-object/from16 v34, v0

    move-object/from16 v35, v8

    move-object/from16 v37, v1

    move-object/from16 v42, v9

    move-object/from16 v43, v20

    move/from16 v44, v18

    move/from16 v46, v17

    move-object/from16 v22, v10

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v21

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v46}, LX/TZc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/Dvv;ZZZ)V

    return-object v16
.end method

.method public static final A01(LX/hxa;)Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v3, "statusViewerViewModel"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0R:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Val;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Val;->Bjd()LX/IqT;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/IqT;->A01:LX/hFH;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/hFH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0M:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFH;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/hFH;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public static final A02(LX/2lA;LX/2dE;LX/2dM;LX/hxa;J)V
    .locals 24

    move-object/from16 v4, p3

    iget-object v10, v4, LX/hxa;->A09:LX/4ee;

    const/4 v11, 0x0

    if-nez v10, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v4, LX/hxa;->A0A:LX/Li1;

    const-string v3, "consumptionViewDataModel"

    if-nez v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v5, v0, LX/Li1;->A03:LX/8qO;

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v7, v0, LX/Li1;->A04:LX/gcr;

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/KDD;->A05(Lcom/facebook/user/model/User;)J

    move-result-wide v17

    iget-object v0, v4, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_2
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v2, v4, LX/hxa;->A0A:LX/Li1;

    if-nez v2, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v9

    iget-boolean v3, v2, LX/Li1;->A0B:Z

    iget v14, v2, LX/Li1;->A00:I

    iget-object v2, v4, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_4

    const-string/jumbo v0, "statusViewerViewModel"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v2, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Val;

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/Val;->Bjd()LX/IqT;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, v2, LX/IqT;->A02:LX/URB;

    iget-object v2, v2, LX/IqT;->A03:Ljava/lang/String;

    invoke-static {v4, v11, v2}, LX/gxU;->A00(LX/URB;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v11

    :cond_5
    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x1

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move-wide/from16 v15, p4

    move-wide/from16 v19, v0

    move/from16 v22, v3

    invoke-static/range {v4 .. v23}, LX/4ee;->A06(LX/2lA;LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;Ljava/lang/Long;IJJJZZZ)V

    return-void
.end method

.method public static final A03(LX/2dE;LX/hxa;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    iget-object v1, p1, LX/hxa;->A09:LX/4ee;

    if-nez v1, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4ee;->A0T(Ljava/lang/Long;)V

    sget-object v8, LX/2dM;->A0Y:LX/2dM;

    sget-object v6, LX/2lA;->A0g:LX/2lA;

    move-object v7, p0

    invoke-static/range {v6 .. v11}, LX/hxa;->A02(LX/2lA;LX/2dE;LX/2dM;LX/hxa;J)V

    iget-object v1, p1, LX/hxa;->A0E:LX/Uaw;

    if-eqz v1, :cond_1

    const-string v0, "delete_status_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v1, "statusViewerViewModel"

    const/4 v10, 0x0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_d

    iget-object v3, p1, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v3, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v8, p1, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v8, :cond_4

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_1

    :cond_4
    iget-wide v4, v8, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v6, 0x0

    const-string/jumbo v3, "notesToast"

    cmp-long v1, v4, v6

    iget-object v0, p1, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_5

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v1, p1, LX/hxa;->A0C:LX/hNf;

    if-nez v1, :cond_8

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_b

    iget-object v1, p1, LX/hxa;->A0C:LX/hNf;

    if-nez v1, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_1

    :cond_7
    iget-wide v10, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f14574d

    invoke-static {v2, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    return-void

    :cond_9
    move-object v7, v10

    goto :goto_2

    :cond_a
    const v0, 0x7f14574f

    invoke-static {v7, v1, v0}, LX/hNf;->A00(Landroid/content/Context;LX/hNf;I)V

    :cond_b
    :goto_2
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    sget-object v1, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v0, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v0, v1, p1, v7}, Lcom/facebook/presence/status/viewer/SelfStatusViewerDelegate$deleteNote$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;LX/hxa;Landroid/content/Context;)V

    const/4 v11, 0x7

    new-instance v6, LX/MXN;

    invoke-direct/range {v6 .. v11}, LX/MXN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v6, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v0, p1, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :cond_c
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    invoke-static {v1, v0}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/Jd4;

    invoke-direct {v0, v3, p2, v10, v1}, LX/Jd4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_d
    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/hxa;)V
    .locals 5

    iget-object v1, p1, LX/hxa;->A0E:LX/Uaw;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "open_profile_tap"

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/hxa;->A0E:LX/Uaw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Uaw;->A08()V

    :cond_1
    iget-object v4, p1, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v4, :cond_2

    invoke-virtual {v4, p0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2I(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p1, LX/hxa;->A0R:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, v4, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_2

    const/16 v1, 0xf

    new-instance v0, LX/VR0;

    invoke-direct {v0, v3, v2, v1}, LX/VR0;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2M(Lkotlin/jvm/functions/Function0;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p1, LX/hxa;->A0Z:Z

    invoke-static {p1}, LX/hxa;->A06(LX/hxa;)V

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A05(LX/hFH;LX/hxa;)V
    .locals 26

    move-object/from16 v3, p0

    iget-object v5, v3, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v4, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v4, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    move-object/from16 v6, p1

    if-eqz v2, :cond_7

    iget-object v2, v6, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v8, "statusViewerViewModel"

    const/16 v17, 0x0

    if-nez v2, :cond_0

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0U:LX/Dvv;

    invoke-static {v2}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v7, v6, LX/hxa;->A0M:Ljava/util/Map;

    iget-object v2, v3, LX/hFH;->A02:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    :cond_1
    iget-object v7, v6, LX/hxa;->A0N:Ljava/util/Set;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-object v13, v6, LX/hxa;->A09:LX/4ee;

    if-nez v13, :cond_2

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_2
    iget-object v2, v6, LX/hxa;->A0A:LX/Li1;

    const-string v7, "consumptionViewDataModel"

    if-nez v2, :cond_3

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v14, v2, LX/Li1;->A03:LX/8qO;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v15, v2, LX/Li1;->A04:LX/gcr;

    iget-object v2, v2, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v2}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v22

    iget-wide v9, v4, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v2, v6, LX/hxa;->A0A:LX/Li1;

    if-nez v2, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v2}, LX/Li1;->A00()LX/2ra;

    move-result-object v16

    iget-boolean v12, v2, LX/Li1;->A0B:Z

    iget v11, v2, LX/Li1;->A00:I

    iget-object v2, v6, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v2, :cond_5

    invoke-static {v8}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v2, v2, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    invoke-interface {v2}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Val;

    if-eqz v2, :cond_6

    invoke-interface {v2}, LX/Val;->Bjd()LX/IqT;

    move-result-object v2

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/IqT;->A02:LX/URB;

    if-eqz v7, :cond_6

    iget-object v8, v3, LX/hFH;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/hxa;->A0M:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/TqE;

    const/4 v2, -0x1

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v2, :cond_9

    const/4 v2, 0x0

    if-eq v3, v2, :cond_8

    const/4 v2, 0x1

    if-ne v3, v2, :cond_d

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7, v2, v8}, LX/gxU;->A00(LX/URB;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v17

    :cond_6
    const/16 p1, 0x1

    move-wide/from16 v24, v9

    move/from16 p0, v12

    move/from16 v19, v11

    move-wide/from16 v20, v0

    invoke-virtual/range {v13 .. v27}, LX/4ee;->A0M(LX/8qO;LX/gcr;LX/2ra;LX/5BL;Ljava/lang/Integer;IJJJZZ)V

    :cond_7
    iget-object v0, v6, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_a

    invoke-static {}, LX/KD9;->A10()V

    goto/16 :goto_0

    :cond_8
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_9
    move-object/from16 v2, v18

    goto :goto_1

    :cond_a
    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    if-nez v1, :cond_b

    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    return-void

    :cond_c
    iput-object v4, v6, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    iget-object v0, v5, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A01:Lcom/facebook/user/model/User;

    iput-object v0, v6, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    return-void

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/hxa;)V
    .locals 2

    iget-object v0, p0, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v1, :cond_0

    invoke-direct {p0}, LX/hxa;->A00()LX/TZc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 3

    iget-object v2, p0, LX/hxa;->A0V:LX/hrH;

    if-nez v2, :cond_0

    new-instance v2, LX/hrH;

    invoke-direct {v2}, LX/hrH;-><init>()V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/hrH;->A01(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v2, p0, LX/hxa;->A0V:LX/hrH;

    :cond_0
    new-instance v1, LX/hxF;

    invoke-direct {v1, p0}, LX/hxF;-><init>(LX/hxa;)V

    iget-object v0, p0, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v0, v1}, LX/hrH;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/ihw;)V

    return-void
.end method

.method public static final A08(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;J)V
    .locals 9

    iget-object v0, p1, Landroidx/fragment/app/Fragment;->mViewLifecycleOwnerLiveData:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/lifecycle/LifecycleOwner;

    if-eqz v3, :cond_0

    const-wide/16 v1, 0x0

    move-wide v7, p2

    cmp-long v0, p2, v1

    if-eqz v0, :cond_0

    move-object v4, p0

    iget-object v0, p0, LX/hxa;->A0W:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/hxa;->A0X:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, LX/hxa;->A0W:Ljava/lang/Long;

    iput-object v5, p0, LX/hxa;->A0L:Ljava/util/List;

    iput-object v5, p0, LX/hxa;->A0J:Ljava/lang/String;

    invoke-static {v3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v6, 0x7

    new-instance v3, LX/MWk;

    invoke-direct/range {v3 .. v8}, LX/MWk;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v3, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/hxa;->A0X:LX/3F6;

    return-void
.end method

.method public static final A09(LX/hxa;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/hxa;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/RUJ;

    const-string v1, "SelfStatusViewerDelegate"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, v0, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method

.method public static final A0A(LX/hxa;Z)V
    .locals 31

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/hxa;->A0Y:Z

    if-nez v0, :cond_d

    iget-boolean v0, v10, LX/hxa;->A0U:Z

    if-eqz v0, :cond_d

    iget-object v0, v10, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v14, "statusViewerViewModel"

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0U:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const/4 v8, 0x1

    iput-boolean v8, v10, LX/hxa;->A0Y:Z

    iget-object v0, v10, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_2

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0V:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Val;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Val;->Bjd()LX/IqT;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/IqT;->A01:LX/hFH;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/hFH;->A00:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    iget-object v1, v0, Lcom/facebook/presence/api/model/NoteWithUserInfo;->A00:Lcom/facebook/presence/api/model/Note;

    if-eqz v1, :cond_5

    iget-wide v2, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_5

    :cond_3
    iget-object v4, v10, LX/hxa;->A0N:Ljava/util/Set;

    iget-wide v2, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v7, v10, LX/hxa;->A09:LX/4ee;

    if-nez v7, :cond_6

    invoke-static {}, LX/KD9;->A16()V

    goto :goto_0

    :cond_4
    move-object v11, v9

    :cond_5
    iget-object v1, v10, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_3

    invoke-static {}, LX/KD9;->A10()V

    goto :goto_0

    :cond_6
    iget-object v0, v10, LX/hxa;->A0A:LX/Li1;

    const-string v5, "consumptionViewDataModel"

    if-nez v0, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    iget-object v15, v0, LX/Li1;->A03:LX/8qO;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v13, v0, LX/Li1;->A04:LX/gcr;

    iget-object v0, v0, LX/Li1;->A08:Lcom/facebook/user/model/User;

    invoke-static {v0}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v26

    iget-wide v0, v1, Lcom/facebook/presence/api/model/Note;->A07:J

    iget-object v4, v10, LX/hxa;->A0A:LX/Li1;

    if-nez v4, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    invoke-virtual {v4}, LX/Li1;->A00()LX/2ra;

    move-result-object v19

    iget-boolean v12, v4, LX/Li1;->A0B:Z

    iget v5, v4, LX/Li1;->A00:I

    if-eqz v11, :cond_9

    iget-object v4, v10, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v4, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v4, v10, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v4, :cond_a

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v4}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v4, LX/5BL;

    invoke-direct {v4, v9, v9, v6}, LX/5BL;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_1
    const/16 v30, 0x0

    sget-object v18, LX/2dM;->A0Y:LX/2dM;

    sget-object v16, LX/2dE;->A0p:LX/2dE;

    move-wide/from16 v28, v0

    move/from16 p0, v12

    move/from16 p1, v8

    move-object/from16 v22, v6

    move/from16 v23, v5

    move-wide/from16 v24, v2

    move-object/from16 v20, v7

    move-object/from16 v21, v4

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v32}, LX/4ee;->A08(LX/8qO;LX/2dE;LX/gcr;LX/2dM;LX/2ra;LX/4ee;LX/5BL;Ljava/lang/Integer;IJJJZZZ)V

    return-void

    :cond_b
    iget-boolean v4, v4, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Y:Z

    if-eqz v4, :cond_9

    iget-object v4, v11, LX/IqT;->A02:LX/URB;

    iget-object v9, v11, LX/IqT;->A03:Ljava/lang/String;

    invoke-static {v4, v6, v9}, LX/gxU;->A00(LX/URB;Ljava/lang/Integer;Ljava/lang/String;)LX/5BL;

    move-result-object v9

    :cond_c
    move-object v4, v9

    goto :goto_1

    :cond_d
    return-void
.end method


# virtual methods
.method public synthetic AWw(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Ahq(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AiC(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Lcom/facebook/litho/LithoView;
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, p1, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p2, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-virtual {v0}, LX/23Q;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    invoke-direct {p0}, LX/hxa;->A00()LX/TZc;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/ComponentTree;->A0b(LX/1HM;)V

    iput-object v3, p0, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    return-object v3
.end method

.method public Ajy(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public synthetic AoU()V
    .locals 0

    return-void
.end method

.method public synthetic Bh2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DFG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Lcom/facebook/user/model/User;)V
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    invoke-static {p3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iput-object p1, p0, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/hxa;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    const/4 v0, 0x0

    iput-object v0, p0, LX/hxa;->A0L:Ljava/util/List;

    iput-object v0, p0, LX/hxa;->A0J:Ljava/lang/String;

    iput-boolean v7, p0, LX/hxa;->A0T:Z

    move-object/from16 v0, p8

    iput-object v0, p0, LX/hxa;->A0I:Lcom/facebook/user/model/User;

    iput-object p5, p0, LX/hxa;->A0A:LX/Li1;

    iput-object v1, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    new-instance v0, LX/hNf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/hxa;->A0C:LX/hNf;

    iput-object p2, p0, LX/hxa;->A05:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iput-object p6, p0, LX/hxa;->A0E:LX/Uaw;

    const v0, 0x80d7

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4ee;

    iput-object v4, p0, LX/hxa;->A09:LX/4ee;

    if-nez v4, :cond_0

    invoke-static {}, LX/KD9;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p5, LX/Li1;->A03:LX/8qO;

    invoke-static {v0}, LX/LQ8;->A00(LX/8qO;)Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    move-result-object v2

    iget-wide v0, p4, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget-object v3, p4, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    move v8, v6

    invoke-static/range {v2 .. v8}, LX/4ee;->A0A(Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/NoteTypeEnum;LX/4ee;Ljava/lang/Long;IZZ)V

    const-string v0, "delegate_initialized"

    invoke-virtual {p6, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    return-void
.end method

.method public F5p()V
    .locals 3

    iget-object v0, p0, LX/hxa;->A09:LX/4ee;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    iget-object v0, p0, LX/hxa;->A09:LX/4ee;

    if-nez v0, :cond_1

    invoke-static {}, LX/KD9;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, v1}, LX/hxa;->A0A(LX/hxa;Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/4ee;->A0F()V

    :cond_2
    iget-object v1, p0, LX/hxa;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/hxa;->A0B:LX/4FT;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->GkY(LX/4FT;)V

    :cond_3
    iput-object v2, p0, LX/hxa;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v0, p0, LX/hxa;->A0X:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v2, p0, LX/hxa;->A0X:LX/3F6;

    iput-object v2, p0, LX/hxa;->A0W:Ljava/lang/Long;

    iget-object v0, p0, LX/hxa;->A0V:LX/hrH;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/hrH;->A00()V

    :cond_5
    iput-object v2, p0, LX/hxa;->A0V:LX/hrH;

    sget-object v0, LX/hxI;->A00:LX/hxI;

    iput-object v0, p0, LX/hxa;->A0D:LX/if9;

    iput-object v2, p0, LX/hxa;->A0L:Ljava/util/List;

    iput-object v2, p0, LX/hxa;->A0J:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/hxa;->A0T:Z

    iget-object v0, p0, LX/hxa;->A0N:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iput-boolean v1, p0, LX/hxa;->A0Y:Z

    iput-boolean v1, p0, LX/hxa;->A0U:Z

    iget-object v0, p0, LX/hxa;->A0O:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, p0, LX/hxa;->A0M:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_6
    iput-object v2, p0, LX/hxa;->A04:Lcom/facebook/litho/LithoView;

    iput-object v2, p0, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    iget-object v0, p0, LX/hxa;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_7
    iput-object v2, p0, LX/hxa;->A00:Landroid/app/Dialog;

    return-void
.end method

.method public synthetic FeH()V
    .locals 0

    return-void
.end method

.method public synthetic FeI()V
    .locals 0

    return-void
.end method

.method public FhI()V
    .locals 1

    iget-boolean v0, p0, LX/hxa;->A0Z:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/hxa;->A0Z:Z

    invoke-static {p0}, LX/hxa;->A06(LX/hxa;)V

    :cond_0
    return-void
.end method

.method public Fpe(Landroid/os/Bundle;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V
    .locals 6

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/hxa;->A0E:LX/Uaw;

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

    if-nez v1, :cond_2

    invoke-static {v0}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/hxa;->A0E:LX/Uaw;

    if-eqz v2, :cond_0

    const-string v1, "activity_null"

    const-string v0, "Sheet activity is null"

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0B1;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/hxa;->A0E:LX/Uaw;

    if-eqz v2, :cond_0

    const-string v1, "activity_invalid"

    const-string v0, "Sheet activity is not valid"

    goto :goto_0

    :cond_3
    iput-object p2, p0, LX/hxa;->A0F:Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-static {p2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v4, 0x0

    const/16 v0, 0x2c

    invoke-static {p0, v4, v0}, LX/iXC;->A02(Ljava/lang/Object;LX/4I3;I)LX/iXC;

    move-result-object v0

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v2

    const/16 v0, 0x1d

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x18b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v5

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/Ugu;

    invoke-direct {v1, p2, p0, v0}, LX/Ugu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    iget-object v0, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    const-string/jumbo v5, "statusViewerViewModel"

    if-nez v0, :cond_4

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    const-string/jumbo v2, "note"

    if-nez v0, :cond_6

    iget-object v0, p0, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {p0, p2, v0, v1}, LX/hxa;->A08(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;J)V

    :cond_6
    iget-object v0, p0, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_7

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0U:Z

    if-eqz v0, :cond_8

    invoke-static {p0, p2}, LX/hxa;->A07(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    :cond_8
    iget-object v0, p0, LX/hxa;->A07:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    iget-boolean v0, v0, Lcom/facebook/presence/api/model/Note;->A0X:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v1, 0x4367

    iget-object v0, p0, LX/hxa;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_b

    invoke-static {}, LX/fap;->A1B()V

    goto :goto_1

    :cond_b
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iput-object v1, p0, LX/hxa;->A08:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iget-object v0, p0, LX/hxa;->A0B:LX/4FT;

    invoke-virtual {v1, v0}, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;->G2Y(LX/4FT;)V

    :cond_c
    iget-object v0, p0, LX/hxa;->A0G:Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    if-nez v0, :cond_d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    invoke-virtual {v0}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/MoN;

    invoke-direct {v0, p0, p2, v4, v1}, LX/MoN;-><init>(LX/hxa;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;LX/4I3;I)V

    invoke-static {v3, v0, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    return-void
.end method

.method public synthetic Gk3()V
    .locals 0

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method
