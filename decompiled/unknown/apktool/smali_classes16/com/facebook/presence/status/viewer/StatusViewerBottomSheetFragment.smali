.class public final Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;
.super Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;
.source ""

# interfaces
.implements LX/Vch;


# instance fields
.field public A00:LX/8qO;

.field public A01:LX/j37;

.field public A02:LX/geU;

.field public A03:Ljava/lang/Integer;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0B:Lcom/facebook/litho/LithoView;

.field public A0C:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

.field public A0D:Lcom/facebook/user/model/User;

.field public final A0E:LX/13Y;

.field public final A0F:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    sget-object v0, LX/8qO;->A1E:LX/8qO;

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A00:LX/8qO;

    const v0, 0x2c148

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    const/16 v0, 0xf8

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x165

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v5

    const-class v0, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    new-instance v4, LX/1RH;

    invoke-direct {v4, v0}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const/16 v0, 0xf9

    new-instance v3, LX/cNg;

    invoke-direct {v3, v5, v0}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe9

    new-instance v2, LX/YYI;

    invoke-direct {v2, v5, v0}, LX/YYI;-><init>(LX/0T4;I)V

    const/16 v0, 0xea

    new-instance v1, LX/YYI;

    invoke-direct {v1, v5, p0, v0}, LX/YYI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, Landroidx/lifecycle/ViewModelLazy;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/lifecycle/ViewModelLazy;-><init>(LX/Pkr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0F:LX/0T4;

    return-void
.end method

.method public static final A03(LX/8qO;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/presence/api/model/Note;LX/UPu;LX/geU;Lcom/facebook/user/model/User;)Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;
    .locals 4

    const-string/jumbo v1, "note"

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v0, "user"

    invoke-static {p6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;-><init>()V

    iput-object p5, v3, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    invoke-static {v2, p3, v1}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-static {v2, p6, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const-string/jumbo v0, "thread_key"

    invoke-static {v2, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_0
    const-string v0, "entry_point"

    invoke-virtual {v2, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    if-eqz p4, :cond_1

    const-string p0, "fetch_by_id_tap_ms"

    iget-wide v0, p4, LX/UPu;->A02:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "fetch_by_id_start_ms"

    iget-wide v0, p4, LX/UPu;->A01:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    const-string p0, "fetch_by_id_end_ms"

    iget-wide v0, p4, LX/UPu;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_1
    if-eqz p2, :cond_2

    const-string/jumbo v0, "montage_thread_info"

    invoke-static {v2, p2, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    :cond_2
    instance-of v0, p5, LX/gDD;

    const-string/jumbo v1, "mode_type"

    if-eqz v0, :cond_3

    const-string/jumbo v0, "self"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p5, LX/gDD;

    iget-object v1, p5, LX/gDD;->A01:Ljava/lang/String;

    const-string/jumbo v0, "shared_audience_text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p5, LX/gDD;->A00:LX/gcr;

    const/4 v0, 0x6

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_3
    instance-of v0, p5, LX/gDE;

    if-eqz v0, :cond_4

    const-string v0, "friend"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    check-cast p5, LX/gDE;

    iget-object v1, p5, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    const-string/jumbo v0, "note_viewer_data_model"

    invoke-static {v2, v1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1y()Landroid/view/View;
    .locals 12

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    :goto_0
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    const-string v2, "delegate"

    const/4 v5, 0x0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    goto :goto_0

    :cond_1
    invoke-interface {v0, v7, p0}, LX/j37;->AiC(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0B:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/8UD;

    invoke-direct {v0, p0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    invoke-virtual {v1, p0}, Lcom/facebook/litho/LithoView;->A12(Landroidx/lifecycle/LifecycleOwner;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0, v7, p0}, LX/j37;->Ahq(Landroid/content/Context;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)Landroid/view/View;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0, v7}, LX/j37;->Ajy(Landroid/content/Context;)V

    iget-object v4, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v4, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v4, LX/hxa;

    const-string v11, "Required value was null."

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0B:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    instance-of v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    if-eqz v0, :cond_f

    check-cast v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    new-instance v1, LX/26P;

    invoke-direct {v1}, LX/26P;-><init>()V

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00232d76L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0S(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0I:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_7

    invoke-static {}, LX/KD9;->A10()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0, v4}, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Q(Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)Z

    move-result v0

    iput-boolean v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0s:Z

    new-instance v3, Lcom/facebook/litho/LithoView;

    invoke-direct {v3, v7, v5}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v2, v1

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v3, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0E:Lcom/facebook/litho/LithoView;

    goto :goto_1

    :cond_8
    move-object v3, v5

    :goto_1
    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Y:LX/76e;

    if-eqz v0, :cond_e

    new-instance v10, LX/8w6;

    invoke-direct {v10, v0}, LX/8w6;-><init>(LX/76e;)V

    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    const/4 v8, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0B:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_9

    invoke-virtual {v10, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v10, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_a
    iput-object v10, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A07:Landroid/widget/LinearLayout;

    new-instance v2, Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setId(I)V

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v8, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0H:Lcom/facebook/messaging/montage/viewer/reaction/MontageViewerReactionsOverlayView;

    if-eqz v0, :cond_b

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    iget-object v0, v4, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A04:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_c

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_c
    :try_start_0
    const-string v0, "com.facebook.R$id"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v1

    new-instance v0, LX/htm;

    invoke-direct {v0, v4, p0}, LX/htm;-><init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2

    :cond_d
    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_e
    const-string v0, "composerContext"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0B:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_10

    invoke-static {v11}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    return-object v0
.end method

.method public A20()LX/Cxb;
    .locals 2

    const/16 v1, 0x3c

    new-instance v0, LX/W2c;

    invoke-direct {v0, v1}, LX/W2c;-><init>(I)V

    return-object v0
.end method

.method public A25()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A26()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uaw;

    invoke-virtual {v0}, LX/Uaw;->A07()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->onDismiss()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_1
    iget-object v1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public A2D()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->DFG()Z

    move-result v0

    return v0
.end method

.method public A2E()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->Bh2()Z

    move-result v0

    return v0
.end method

.method public final A2I(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)Lcom/facebook/messaging/montage/model/MontageBucketPreview;
    .locals 4

    iget-object v1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    if-nez p1, :cond_4

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    if-nez v0, :cond_1

    const-string/jumbo v0, "user"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const v1, 0x2c002

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/fap;->A1B()V

    goto :goto_0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2X9;

    invoke-virtual {v0, v2, v3}, LX/2X9;->A03(J)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0C:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :cond_4
    return-object p1
.end method

.method public final A2J()V
    .locals 5

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A05:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_3

    iget-object v4, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/fap;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A09:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v2, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A00:LX/8qO;

    const/16 v1, 0xb

    new-instance v0, LX/VQy;

    invoke-direct {v0, v1, v2, v4, v3}, LX/VQy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p0, v0}, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A2M(Lkotlin/jvm/functions/Function0;)V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A2K()V
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_1

    const/16 v1, 0x207

    iget-object v0, v0, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v2, v0, LX/0Bm;->A03:I

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-eq v0, v1, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    return-void
.end method

.method public final A2L(LX/0Wk;)V
    .locals 2

    invoke-virtual {p1}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p1, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const-string v1, "StatusViewerBottomSheetFragment"

    invoke-virtual {p1, v1}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, v1}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A2M(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_0
    return-void
.end method

.method public AWw(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, LX/j37;->AWw(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;Landroidx/fragment/app/Fragment;)Z

    move-result v0

    return v0
.end method

.method public AoU()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->AoU()V

    return-void
.end method

.method public Gk3()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->Gk3()V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 42

    const v0, 0x40af6504

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v16

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    invoke-super {v0, v7}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v3, 0x1

    if-eqz p1, :cond_46

    const-string/jumbo v2, "orientation_before_sheet"

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v3, :cond_46

    invoke-virtual {v7, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    :cond_0
    invoke-static {v0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v35

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4f

    const-class v5, Landroid/os/Parcelable;

    const-string/jumbo v1, "note"

    invoke-static {v2, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    const-class v4, Lcom/facebook/presence/api/model/Note;

    const-string v1, "CREATOR"

    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4e

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4e

    invoke-static {v2, v6, v4}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/Parcelable;

    check-cast v4, Lcom/facebook/presence/api/model/Note;

    if-eqz v4, :cond_4f

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_4d

    const-string/jumbo v18, "user"

    move-object/from16 v1, v18

    invoke-static {v2, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    const-class v6, Lcom/facebook/user/model/User;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4c

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4c

    invoke-static {v2, v8, v6}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/facebook/user/model/User;

    if-eqz v1, :cond_4d

    iput-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_45

    const-string/jumbo v1, "thread_key"

    invoke-static {v2, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/os/Parcelable;

    const-class v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4b

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4b

    invoke-static {v2, v8, v6}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, Landroid/os/Parcelable;

    check-cast v25, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_1
    const/4 v6, 0x0

    const/4 v2, 0x1

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    iput-boolean v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A09:Z

    iget-boolean v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    if-nez v1, :cond_1

    if-eqz p1, :cond_2

    const-string v1, "had_creation_callback"

    invoke-virtual {v7, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_2

    :cond_1
    const/4 v6, 0x1

    :cond_2
    iput-boolean v6, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v12, "entry_point"

    if-eqz v2, :cond_3

    const-class v1, LX/8qO;

    invoke-static {v2, v1, v12}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    check-cast v8, LX/8qO;

    if-nez v8, :cond_4

    :cond_3
    sget-object v8, LX/8qO;->A1E:LX/8qO;

    :cond_4
    iput-object v8, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A00:LX/8qO;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_44

    const-string/jumbo v1, "montage_thread_info"

    invoke-static {v2, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/os/Parcelable;

    const-class v6, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static {v6}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_4a

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_4a

    invoke-static {v2, v9, v6}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    check-cast v1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    :goto_2
    iput-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0C:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A07:Lkotlin/jvm/functions/Function1;

    if-nez v1, :cond_5

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    invoke-static {v1, v0}, LX/LQJ;->A00(LX/0Wk;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    :cond_5
    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    if-nez v1, :cond_6

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_49

    const-string/jumbo v1, "mode_type"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v1, -0x4b79f562

    if-eq v6, v1, :cond_43

    const v1, 0x35cf4c

    if-ne v6, v1, :cond_49

    const-string/jumbo v1, "self"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_42

    const-string/jumbo v1, "shared_audience_text"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_3
    iget-object v6, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v6, :cond_41

    const/4 v1, 0x6

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-class v1, LX/gcr;

    invoke-static {v6, v1, v2}, LX/09o;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v2

    check-cast v2, LX/gcr;

    :goto_4
    new-instance v1, LX/gDD;

    invoke-direct {v1, v2, v5, v3}, LX/gDD;-><init>(LX/gcr;Ljava/lang/String;LX/j4H;)V

    :goto_5
    iput-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    :cond_6
    if-nez p1, :cond_40

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_40

    const-string v5, "fetch_by_id_tap_ms"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_40

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v10

    const-string v1, "fetch_by_id_start_ms"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v1, "fetch_by_id_end_ms"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v7, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    move-object/from16 v41, v7

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Uaw;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v7}, LX/Uaw;->A03(LX/Uaw;Ljava/lang/Long;)V

    const-string v7, "fetch_by_id_start"

    invoke-static {v9, v7, v5, v6}, LX/Uaw;->A04(LX/Uaw;Ljava/lang/String;J)V

    const-string v5, "fetch_by_id_end"

    invoke-static {v9, v5, v1, v2}, LX/Uaw;->A04(LX/Uaw;Ljava/lang/String;J)V

    :goto_6
    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0F:LX/0T4;

    move-object/from16 v36, v1

    invoke-interface/range {v36 .. v36}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v7, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v19, "userSession"

    if-nez v7, :cond_7

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_7
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v2

    throw v2

    :cond_7
    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    const-string/jumbo v17, "mode"

    if-nez v1, :cond_8

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    instance-of v9, v1, LX/gDD;

    iget-object v2, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    if-nez v2, :cond_9

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_7

    :cond_9
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_20

    iput-object v7, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    const/16 v1, 0x4367

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    iput-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A04:Lcom/facebook/presence/note/graphql/repository/GraphQLNotesRepository;

    const v1, 0x3c045

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    iput-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05:Lcom/facebook/presence/status/data/common/repository/StatusRepositoryImpl;

    if-eqz v9, :cond_d

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0Z:Z

    if-eqz v1, :cond_20

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    if-nez v1, :cond_20

    iget-object v6, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0J:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    iget-object v10, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0I:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_c

    if-ne v1, v7, :cond_20

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101031e011e2e19L

    :goto_8
    invoke-static {v7, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_9
    if-eqz v1, :cond_20

    const/4 v7, 0x0

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    const/4 v6, 0x1

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    const/4 v2, 0x0

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v6, :cond_b

    if-ne v1, v7, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101031e01142e11L

    :goto_a
    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    :cond_a
    iput-boolean v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0E:Z

    if-eqz v9, :cond_19

    const v2, 0x1c448

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_e

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_b
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x101034e00a7313bL

    goto :goto_a

    :cond_c
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v1, 0x101034e00b03142L

    goto :goto_8

    :cond_d
    const/16 v1, 0x436a

    invoke-static {v7, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    invoke-virtual {v1}, LX/26o;->A07()Z

    move-result v1

    if-nez v1, :cond_20

    iget-object v6, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0J:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/26P;

    iget-object v10, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0I:LX/13Y;

    invoke-static {v10}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0s4;

    invoke-virtual {v2, v7, v1}, LX/26P;->A0N(Lcom/facebook/auth/usersession/FbUserSession;LX/0s4;)Z

    move-result v1

    goto :goto_9

    :cond_e
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iput-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A07:Lcom/facebook/presence/status/data/selfstatuses/repository/SelfStatusesRepositoryImpl;

    iget-object v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    const-string v15, "initialNote"

    if-nez v2, :cond_f

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_f
    iget-object v11, v2, Lcom/facebook/presence/api/model/Note;->A0F:Ljava/lang/String;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_10

    :goto_b
    iget-object v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_12

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_10
    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    const-wide/16 v10, 0x0

    cmp-long v9, v1, v10

    if-eqz v9, :cond_11

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_11
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v2

    const-string v1, "launch:"

    invoke-static {v1, v2}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    goto :goto_b

    :cond_12
    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    if-nez v1, :cond_13

    const-string v0, "initialUser"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_13
    new-instance v10, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v10, v2, v1}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    iget-object v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v2, :cond_14

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_14
    iget-boolean v1, v2, Lcom/facebook/presence/api/model/Note;->A0X:Z

    const-wide/16 v13, 0x0

    if-nez v1, :cond_15

    iget-wide v1, v2, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v9, v1, v13

    if-eqz v9, :cond_15

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v9, LX/hFH;

    invoke-direct {v9, v10, v1, v11}, LX/hFH;-><init>(Lcom/facebook/presence/api/model/NoteWithUserInfo;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v9, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A06:LX/hFH;

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_16

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_15
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_c

    :cond_16
    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A05:J

    cmp-long v10, v1, v13

    if-eqz v10, :cond_17

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :goto_d
    new-instance v1, LX/J7q;

    invoke-direct {v1, v3, v7, v2}, LX/J7q;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    iput-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A09:LX/J7q;

    const-string v10, "launchSelfStatus"

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1, v7}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A06(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;Z)V

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0Q:LX/BqS;

    invoke-static {v1, v6}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {v5}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v9

    const/16 v2, 0x41

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v5, v3, v2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v7, LX/1En;->A00:LX/1En;

    invoke-static {v7, v1, v9}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0D:LX/3F6;

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    new-instance v1, LX/Jct;

    invoke-direct {v1, v5, v3, v6}, LX/Jct;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    const/16 v2, 0x42

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v5, v3, v2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    invoke-static {v2, v1}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v6

    const/16 v2, 0x43

    new-instance v1, LX/Gqc;

    invoke-direct {v1, v5, v3, v2}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v1, v6}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A06:LX/hFH;

    if-nez v1, :cond_18

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_17
    move-object v2, v3

    goto :goto_d

    :cond_18
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5, v1}, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A05(Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Ljava/util/List;)V

    goto/16 :goto_e

    :cond_19
    iget-object v10, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0S:LX/BqS;

    iget-object v9, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    const-string v15, "initialUser"

    if-nez v9, :cond_1a

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1a
    iget-object v11, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    const-string v14, "initialNote"

    if-nez v11, :cond_1b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1b
    iget-object v7, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1c

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_7

    :cond_1c
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-wide v1, v11, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7, v11, v3}, LX/hVX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/api/model/Note;Ljava/lang/Float;)LX/hRL;

    move-result-object v7

    iget-object v2, v11, Lcom/facebook/presence/api/model/Note;->A0E:Ljava/lang/Long;

    iget-boolean v11, v11, Lcom/facebook/presence/api/model/Note;->A0U:Z

    new-instance v1, LX/U9X;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/U9X;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/U9X;->A00:LX/hRL;

    iput-object v2, v1, LX/U9X;->A01:Ljava/lang/Long;

    iput-boolean v11, v1, LX/U9X;->A03:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/URB;

    invoke-direct {v1, v9, v3, v2}, LX/URB;-><init>(Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/util/List;)V

    check-cast v10, LX/3Db;

    invoke-static {v3, v1, v10}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v9, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0K:Ljava/util/Map;

    iget-object v7, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v7, :cond_1d

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1d
    iget-wide v1, v7, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0A:Lcom/facebook/user/model/User;

    if-nez v2, :cond_1e

    invoke-static {v15}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1e
    new-instance v1, Lcom/facebook/presence/api/model/NoteWithUserInfo;

    invoke-direct {v1, v7, v2}, Lcom/facebook/presence/api/model/NoteWithUserInfo;-><init>(Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-interface {v9, v10, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A03:Lcom/facebook/presence/api/model/Note;

    if-nez v1, :cond_1f

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_1f
    iget-wide v1, v1, Lcom/facebook/presence/api/model/Note;->A06:J

    const-wide/16 v9, 0x0

    cmp-long v7, v1, v9

    if-lez v7, :cond_20

    iget-object v7, v5, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;->A0P:LX/BqS;

    invoke-static {v7, v6}, LX/BqS;->A06(LX/BqS;Z)V

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    invoke-static {v7, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v10

    const/16 v7, 0x40

    new-instance v6, LX/Gqc;

    invoke-direct {v6, v5, v3, v7}, LX/Gqc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v9, LX/1En;->A00:LX/1En;

    invoke-static {v9, v6, v10}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v29

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v7

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v6

    invoke-static {v7, v6}, LX/1F3;->A03(LX/4JG;LX/DxS;)LX/1F5;

    move-result-object v7

    const/16 v32, 0x9

    new-instance v6, LX/fcr;

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v3

    move-wide/from16 v30, v1

    invoke-direct/range {v26 .. v32}, LX/fcr;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;JI)V

    invoke-static {v9, v6, v7}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_20
    :goto_e
    iget-object v2, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    if-nez v2, :cond_21

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_21
    instance-of v1, v2, LX/gDD;

    if-eqz v1, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    check-cast v2, LX/gDD;

    iget-object v5, v2, LX/gDD;->A00:LX/gcr;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    if-nez v1, :cond_22

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_22
    sget-object v29, LX/22u;->A0V:LX/22u;

    const-string v6, "StatusViewerBottomSheetFragment"

    invoke-static {v6}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v26

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v31, 0x0

    new-instance v20, LX/Li1;

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v24, v5

    move-object/from16 v27, v3

    move-object/from16 v28, v1

    move/from16 v32, v31

    move/from16 v33, v31

    move/from16 v34, v31

    invoke-direct/range {v20 .. v34}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    iget-object v5, v2, LX/gDD;->A01:Ljava/lang/String;

    iget-object v1, v2, LX/gDD;->A02:LX/j4H;

    new-instance v3, LX/hxa;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/hxa;->A0K:Ljava/lang/String;

    iput-object v1, v3, LX/hxa;->A0S:LX/j4H;

    sget-object v1, LX/hxI;->A00:LX/hxI;

    iput-object v1, v3, LX/hxa;->A0D:LX/if9;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v6, 0x15

    new-instance v1, LX/PKm;

    invoke-direct {v1, v3, v6}, LX/PKm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0Q:LX/0T4;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A02:LX/13Y;

    const v1, 0x1435e

    invoke-static {v1}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A03:LX/13Y;

    const/4 v2, 0x4

    new-instance v1, LX/UvO;

    invoke-direct {v1, v3, v2}, LX/UvO;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/hxa;->A0B:LX/4FT;

    const/16 v5, 0xf

    new-instance v1, LX/VNE;

    invoke-direct {v1, v3, v5}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0P:LX/0T4;

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v3, v6}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0R:LX/0T4;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0N:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0O:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v3, LX/hxa;->A0M:Ljava/util/Map;

    new-instance v1, LX/MJS;

    invoke-direct {v1, v3, v2}, LX/MJS;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/hxa;->A0H:LX/MJS;

    sput v31, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_f

    :cond_23
    instance-of v1, v2, LX/gDE;

    if-eqz v1, :cond_50

    check-cast v2, LX/gDE;

    iget-object v10, v2, LX/gDE;->A00:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v21

    iget-object v1, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A02:LX/8qO;

    move-object/from16 v23, v1

    iget-object v15, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A03:LX/gcr;

    iget-object v9, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    if-nez v9, :cond_24

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_24
    iget-object v14, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A05:LX/22u;

    iget-object v13, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A04:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    iget-boolean v11, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A06:Z

    iget v7, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A00:I

    iget-object v6, v10, Lcom/facebook/presence/note/models/NoteViewerDataModel;->A01:LX/Qlz;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v32, 0x0

    const/4 v1, 0x1

    new-instance v20, LX/Li1;

    move-object/from16 v22, v6

    move-object/from16 v24, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v14

    move-object/from16 v30, v5

    move/from16 v31, v7

    move/from16 v33, v11

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/Li1;-><init>(Landroid/content/Context;LX/Qlz;LX/8qO;LX/gcr;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/59M;Lcom/facebook/user/model/User;LX/22u;Ljava/lang/Integer;IZZZ)V

    sget-object v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A19:Ljava/util/Set;

    iget-object v6, v2, LX/gDE;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v36 .. v36}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x2d

    invoke-static {v3, v2}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v2

    new-instance v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0L:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iput-object v6, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0q:Lkotlin/jvm/functions/Function1;

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0r:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0j:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0k:Ljava/util/Set;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0i:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0h:Ljava/util/Map;

    const-string v2, ""

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0e:Ljava/lang/String;

    const/16 v6, 0xb

    new-instance v2, LX/VNE;

    invoke-direct {v2, v3, v6}, LX/VNE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0n:LX/0T4;

    const v2, 0x1435e

    invoke-static {v2}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0A:LX/13Y;

    new-instance v2, LX/1Uc;

    invoke-direct {v2, v5}, LX/1Uc;-><init>(Ljava/lang/Integer;)V

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0F:LX/1Uc;

    const/16 v5, 0x11

    new-instance v2, LX/Sm3;

    invoke-direct {v2, v3, v5}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0m:LX/0T4;

    sget-object v5, LX/GU9;->A00:LX/GU9;

    new-instance v2, LX/LnA;

    invoke-direct {v2, v5}, LX/LnA;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0N:LX/LnA;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0g:Ljava/util/List;

    const/4 v5, 0x3

    new-instance v2, LX/MJR;

    invoke-direct {v2, v3, v5}, LX/MJR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0X:LX/MJR;

    new-instance v2, LX/PPX;

    invoke-direct {v2, v3, v1}, LX/PPX;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/LHf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/LHf;->A01:LX/j4H;

    const-wide/16 v1, 0x3e8

    new-instance v5, LX/28Z;

    invoke-direct {v5, v1, v2}, LX/28Z;-><init>(J)V

    iput-object v5, v6, LX/LHf;->A00:LX/28Z;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0O:LX/LHf;

    new-instance v1, LX/hx2;

    invoke-direct {v1, v3}, LX/hx2;-><init>(Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;)V

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0Q:LX/hx2;

    const/16 v2, 0x12

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v3, v2}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0o:LX/0T4;

    const/16 v2, 0x13

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v3, v2}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0p:LX/0T4;

    const/16 v2, 0x10

    new-instance v1, LX/Sm3;

    invoke-direct {v1, v3, v2}, LX/Sm3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/presence/status/viewer/FriendStatusViewerDelegate;->A0l:LX/0T4;

    sput v32, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    iput-object v3, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    iget-object v5, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_25

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_25
    iget-object v2, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0D:Lcom/facebook/user/model/User;

    if-nez v2, :cond_26

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_26
    invoke-interface/range {v36 .. v36}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v39

    check-cast v39, Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;

    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0C:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/Uaw;

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v36, v4

    move-object/from16 v37, v20

    move-object/from16 v40, v2

    invoke-interface/range {v32 .. v40}, LX/j37;->ELV(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucketPreview;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;LX/Uaw;Lcom/facebook/presence/status/viewer/viewmodel/StatusViewerViewModel;Lcom/facebook/user/model/User;)V

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uaw;

    iget-object v0, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A02:LX/geU;

    if-nez v0, :cond_27

    invoke-static/range {v17 .. v17}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_27
    instance-of v1, v0, LX/gDD;

    const-string v0, "is_self_status"

    invoke-virtual {v2, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uaw;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v12, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Uaw;

    iget-object v2, v4, Lcom/facebook/presence/api/model/Note;->A0R:Ljava/util/List;

    iget-boolean v1, v4, Lcom/facebook/presence/api/model/Note;->A0W:Z

    const-string v0, "is_note_converted_to_status"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    if-nez v2, :cond_28

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_28
    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static {v3, v1}, LX/faq;->A1L(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_29
    invoke-static {v3}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "status_element_types"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v3, v0

    const-string/jumbo v0, "status_total_element_count"

    invoke-virtual {v8, v0, v3, v4}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    instance-of v11, v2, Ljava/util/Collection;

    const/4 v9, 0x0

    if-eqz v11, :cond_2c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v10, 0x0

    :goto_11
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v7, 0x0

    :goto_12
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_32

    const/4 v6, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    const/4 v5, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    const/4 v4, 0x0

    :goto_15
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3b

    const/4 v3, 0x0

    :goto_16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 v2, 0x0

    :cond_2a
    const-string/jumbo v11, "status_activity_count"

    int-to-long v0, v10

    invoke-virtual {v8, v11, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_music_count"

    int-to-long v0, v7

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_location_count"

    int-to-long v0, v6

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_photo_count"

    int-to-long v0, v5

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_gif_count"

    int-to-long v0, v4

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_emoji_count"

    int-to-long v0, v3

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    const-string/jumbo v10, "status_audio_count"

    int-to-long v0, v2

    invoke-virtual {v8, v10, v0, v1}, LX/Uaw;->A0G(Ljava/lang/String;J)V

    invoke-static {v7}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "has_music"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static {v5}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "has_photo"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static {v4}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "has_gif"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "has_location"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/002;->A0x(I)Z

    move-result v1

    const-string v0, "has_emoji"

    invoke-virtual {v8, v0, v1}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    if-lez v2, :cond_2b

    const/4 v9, 0x1

    :cond_2b
    const-string v0, "has_audio"

    invoke-virtual {v8, v0, v9}, LX/Uaw;->A0J(Ljava/lang/String;Z)V

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Uaw;

    const-string/jumbo v1, "viewer_surface"

    const/16 v0, 0xc0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Uaw;->A0H(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x73b4cedb

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-void

    :cond_2c
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :cond_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusActivityElementModel;

    if-eqz v0, :cond_2d

    add-int/lit8 v10, v10, 0x1

    if-gez v10, :cond_2d

    :goto_17
    invoke-static {}, LX/fax;->A21()V

    goto/16 :goto_7

    :cond_2e
    if-eqz v11, :cond_2f

    goto/16 :goto_11

    :cond_2f
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusMusicElementModel;

    if-eqz v0, :cond_30

    add-int/lit8 v7, v7, 0x1

    if-gez v7, :cond_30

    goto :goto_17

    :cond_31
    if-eqz v11, :cond_32

    goto/16 :goto_12

    :cond_32
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :cond_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusLocationElementModel;

    if-eqz v0, :cond_33

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_33

    goto :goto_17

    :cond_34
    if-eqz v11, :cond_35

    goto/16 :goto_13

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusPhotoElementModel;

    if-eqz v0, :cond_36

    add-int/lit8 v5, v5, 0x1

    if-gez v5, :cond_36

    goto :goto_17

    :cond_37
    if-eqz v11, :cond_38

    goto/16 :goto_14

    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    :cond_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusGifElementModel;

    if-eqz v0, :cond_39

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_39

    goto :goto_17

    :cond_3a
    if-eqz v11, :cond_3b

    goto/16 :goto_15

    :cond_3b
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :cond_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusEmojiElementModel;

    if-eqz v0, :cond_3c

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_3c

    goto/16 :goto_17

    :cond_3d
    if-eqz v11, :cond_3e

    goto/16 :goto_16

    :cond_3e
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/presence/status/data/model/StatusElementModel$StatusAudioElementModel;

    if-eqz v0, :cond_3f

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_3f

    goto/16 :goto_17

    :cond_40
    iget-object v1, v0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    move-object/from16 v41, v1

    invoke-static/range {v41 .. v41}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uaw;

    invoke-static {v1, v3}, LX/Uaw;->A03(LX/Uaw;Ljava/lang/Long;)V

    goto/16 :goto_6

    :cond_41
    move-object v2, v3

    goto/16 :goto_4

    :cond_42
    move-object v5, v3

    goto/16 :goto_3

    :cond_43
    const-string v1, "friend"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_48

    const-string/jumbo v1, "note_viewer_data_model"

    invoke-static {v2, v5, v1}, LX/09o;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/os/Parcelable;

    const-class v5, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v5}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_47

    check-cast v2, Landroid/os/Parcelable$Creator;

    if-eqz v2, :cond_47

    invoke-static {v2, v6, v5}, LX/0Dc;->A01(Landroid/os/Parcelable$Creator;Landroid/os/Parcelable;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    check-cast v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v2, :cond_48

    new-instance v1, LX/gDE;

    invoke-direct {v1, v2, v3}, LX/gDE;-><init>(Lcom/facebook/presence/note/models/NoteViewerDataModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :cond_44
    move-object v1, v3

    goto/16 :goto_2

    :cond_45
    move-object/from16 v25, v3

    goto/16 :goto_1

    :cond_46
    invoke-virtual {v4}, Landroid/app/Activity;->getRequestedOrientation()I

    move-result v1

    goto/16 :goto_0

    :cond_47
    invoke-static {v5}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x7c86257c

    goto :goto_18

    :cond_48
    const-string v0, "NoteViewerDataModel required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x46e2b6ff

    goto :goto_18

    :cond_49
    const-string v0, "Unknown mode type"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x516ef00f

    goto :goto_18

    :cond_4a
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x3121abe9

    goto :goto_18

    :cond_4b
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, 0x3473abcc

    goto :goto_18

    :cond_4c
    invoke-static {v6}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x4e13488

    goto :goto_18

    :cond_4d
    const-string v0, "User required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x3e1af4c4

    goto :goto_18

    :cond_4e
    invoke-static {v4}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    const v1, -0x4826947d

    goto :goto_18

    :cond_4f
    const-string v0, "Note required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x2ac61581

    goto :goto_18

    :cond_50
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v2

    const v1, -0x721c9249

    :goto_18
    move/from16 v0, v16

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    throw v2
.end method

.method public onDestroy()V
    .locals 4

    const v0, -0x11d47397

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/Vod;->onDestroy()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const v0, 0x5d92ad18

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    goto :goto_0
.end method

.method public onDestroyView()V
    .locals 3

    const v0, -0x8a3a6fa

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A06:Lkotlin/jvm/functions/Function0;

    invoke-super {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onDestroyView()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Uaw;

    invoke-virtual {v0}, LX/Uaw;->A07()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->F5p()V

    iput-object v1, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0B:Lcom/facebook/litho/LithoView;

    const v0, -0x4456661b

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 2

    const v0, 0x754f8200

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->FeH()V

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, -0x33f22aab    # -3.7180756E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x7258fde2

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/j37;->FeI()V

    const v0, 0x3670a9a7

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p1}, LX/j37;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "orientation_before_sheet"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_1
    const-string v1, "had_creation_callback"

    iget-boolean v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A08:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Uaw;

    const/16 v0, 0x352

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Uaw;->A0D(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;->A01:LX/j37;

    if-nez v0, :cond_0

    const-string v0, "delegate"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0, p2, p0}, LX/j37;->Fpe(Landroid/os/Bundle;Lcom/facebook/presence/status/viewer/StatusViewerBottomSheetFragment;)V

    return-void
.end method
