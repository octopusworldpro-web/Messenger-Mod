.class public final LX/C0v;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/0fn;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiBotProfileEditableDetailsFragment"


# instance fields
.field public A00:LX/Xqs;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:LX/D46;

.field public A03:Z

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/1We;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A05:LX/13Y;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0xa

    invoke-static {v1, p0, v0}, LX/Bah;->A0x(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A08:LX/0T4;

    const/16 v0, 0x8

    new-instance v3, LX/Doc;

    invoke-direct {v3, p0, v0}, LX/Doc;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bah;->A10()LX/1RH;

    move-result-object v2

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Bab;->A12(Ljava/lang/Object;I)LX/byZ;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v1, v3, v2, v0}, LX/Bae;->A07(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A09:LX/0T4;

    invoke-static {}, LX/Bah;->A0D()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A06:LX/13Y;

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/1We;

    invoke-direct {v0, v1}, LX/1We;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/C0v;->A07:LX/1We;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A04:LX/13Y;

    return-void
.end method

.method public static final A01(LX/C0v;)LX/CtK;
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "AiBotProfileEditableDetailsFragment.creation_mode"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p0

    :goto_0
    const-string v0, "null cannot be cast to non-null type com.facebook.messaging.aibot.botpicker.ugcbot.creation.uistate.AiEditorCreationMode"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/CtK;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/5Uv;LX/8Fv;LX/CtK;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    new-instance v2, LX/C0v;

    invoke-direct {v2}, LX/C0v;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    if-eqz p0, :cond_0

    const-string v0, "AiBotProfileEditableDetailsFragment.entry_point"

    invoke-virtual {v1, v0, p0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    const-string v0, "AiBotProfileEditableDetailsFragment.creation_mode"

    invoke-virtual {v1, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "AiBotProfileEditableDetailsFragment.description"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiBotProfileEditableDetailsFragment.persona_id"

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "AiBotProfileEditableDetailsFragment.open_profile_image_editor"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "AiBotProfileEditableDetailsFragment"

    invoke-static {v2, p1, v0}, LX/Bab;->A1K(Landroidx/fragment/app/Fragment;LX/8Fv;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/C0v;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    invoke-virtual {v2, p2}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {v2, p0, p1}, LX/Bag;->A0k(LX/VmQ;Landroidx/fragment/app/Fragment;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DSx;->A00:LX/DSx;

    invoke-virtual {v2, v0, v1}, LX/VmQ;->A0I(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/Bac;->A1K(LX/VmQ;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const v0, 0x41d13225

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v4

    invoke-static {v0, v4}, LX/Bah;->A0G(Landroid/content/Context;Landroid/view/View;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    iput-object v0, p0, LX/C0v;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x4322

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/21L;

    iget-object v0, p0, LX/C0v;->A08:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v1, v3, v0, v2}, LX/21L;->A08(Landroid/view/Window;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_0
    iget-object v0, p0, LX/C0v;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x4b712872    # 1.580453E7f

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroyView()V
    .locals 23

    const v0, 0x876e7a5

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v6

    move-object/from16 v7, p0

    iget-object v0, v7, LX/C0v;->A09:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v3

    iget-object v1, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A08:LX/D0p;

    iget-object v0, v1, LX/D0p;->A01:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/services/AiBotCreationService;->A00:LX/8B9;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8B9;->cancel()V

    :cond_0
    iget-object v2, v1, LX/D0p;->A03:LX/BqS;

    const/4 v9, 0x0

    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v1, 0x0

    new-instance v0, LX/DOd;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v13

    move/from16 v22, v1

    move-object v14, v0

    move-object v15, v9

    invoke-direct/range {v14 .. v22}, LX/DOd;-><init>(LX/jvo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v2, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    sget-object v11, LX/Ije;->A02:LX/Ije;

    sget-object v18, LX/faw;->A00:LX/faw;

    new-instance v4, LX/DOe;

    move-object v10, v4

    move-object v12, v9

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v11, "ONLY_ME"

    new-instance v3, LX/DRj;

    move-object v10, v3

    invoke-direct/range {v10 .. v19}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v2, LX/DO7;

    invoke-direct {v2, v1, v1}, LX/DO7;-><init>(ZZ)V

    new-instance v8, LX/DOh;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move/from16 v18, v1

    invoke-direct/range {v8 .. v18}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    new-instance v1, LX/DSY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/DSY;->A0A:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A0G:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A0H:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A0E:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A07:LX/DON;

    iput-object v9, v1, LX/DSY;->A06:LX/DON;

    iput-object v9, v1, LX/DSY;->A0F:Ljava/lang/String;

    iput-object v9, v1, LX/DSY;->A0J:Ljava/lang/String;

    iput-object v4, v1, LX/DSY;->A00:LX/DOe;

    iput-object v3, v1, LX/DSY;->A01:LX/DRj;

    iput-object v9, v1, LX/DSY;->A09:LX/DR4;

    iput-object v9, v1, LX/DSY;->A08:LX/DR4;

    iput-object v2, v1, LX/DSY;->A04:LX/DO7;

    invoke-static {v1, v8, v0}, LX/DSY;->A08(LX/DSY;LX/DOh;I)V

    iput-object v9, v1, LX/DSY;->A03:LX/DOD;

    iput-object v9, v1, LX/DSY;->A02:LX/DOD;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    iput-object v9, v7, LX/C0v;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, v7, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_1
    invoke-super {v7}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const v0, 0x2401acad

    invoke-static {v0, v6}, LX/07F;->A08(II)V

    return-void
.end method

.method public onStop()V
    .locals 2

    const v0, 0x28986c5d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v0, p0, LX/C0v;->A00:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    const v0, 0x4184b2dd

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-super {p0, p1, v1}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/Bai;->A0K(Landroid/view/View;)V

    :cond_0
    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v1, p0, LX/C0v;->A08:LX/0T4;

    invoke-static {v1}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    invoke-static {p0}, LX/Bab;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v2, p0, LX/C0v;->A09:LX/0T4;

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v11

    invoke-static {p0}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v10

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v4, :cond_e

    const-string v3, "AiBotProfileEditableDetailsFragment.entry_point"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    :goto_0
    instance-of v3, v4, LX/5Uv;

    if-eqz v3, :cond_1

    move-object v7, v4

    check-cast v7, LX/5Uv;

    :cond_1
    const-string v12, "AiBotProfileEditableDetailsFragment.listener_key"

    const-string v13, "AiBotProfileEditableDetailsFragment"

    new-instance v4, LX/CSd;

    invoke-direct/range {v4 .. v13}, LX/CSd;-><init>(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;LX/CtK;Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, p0, LX/C0v;->A02:LX/D46;

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v12, 0x0

    const/16 v6, 0xa

    new-instance v3, LX/Dmq;

    invoke-direct {v3, v9, p0, v12, v6}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v5, LX/1En;->A00:LX/1En;

    invoke-static {p0, v5, v3, v4}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0xb

    invoke-static {p0, v5, v4, v3}, LX/BrG;->A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v8, 0xc

    new-instance v3, LX/Dmq;

    invoke-direct {v3, v9, p0, v12, v8}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v5, v3, v4}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v7

    const/16 v4, 0xd

    new-instance v3, LX/Dmq;

    invoke-direct {v3, v9, p0, v12, v4}, LX/Dmq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {p0, v5, v3, v7}, LX/Bah;->A05(Landroidx/lifecycle/LifecycleOwner;LX/4JG;LX/j4H;LX/DxS;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    invoke-static {p0, v5, v3, v8}, LX/BrG;->A0G(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/16 v3, 0xe

    invoke-static {p0, v5, v4, v3}, LX/Bu4;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v8, 0x0

    if-eqz v4, :cond_d

    const-string v3, "AiBotProfileEditableDetailsFragment.description"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v11

    :goto_1
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v11, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Ljava/lang/String;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v4, :cond_2

    const-string v3, "AiBotProfileEditableDetailsFragment.persona_id"

    invoke-virtual {v4, v3}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v8

    :cond_2
    invoke-static {v8, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v4, :cond_3

    const-string v3, "AiBotProfileEditableDetailsFragment.open_profile_image_editor"

    invoke-virtual {v4, v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    :cond_3
    iput-boolean v3, p0, LX/C0v;->A03:Z

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v3

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-nez v3, :cond_9

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {v10, v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N(Ljava/lang/String;)V

    :goto_2
    invoke-static {p0}, LX/C0v;->A01(LX/C0v;)LX/CtK;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v0, :cond_6

    const/4 v0, 0x1

    if-ne v3, v0, :cond_f

    iget-object v0, p0, LX/C0v;->A06:LX/13Y;

    invoke-static {v0, v1}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v2}, LX/Dvv;->A00(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/Baf;->A09(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "settings_main_screen_shown"

    invoke-static {v4, v0}, LX/Bab;->A1L(LX/0bp;Ljava/lang/String;)V

    if-eqz v1, :cond_5

    invoke-static {v1, v6}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "persona_id"

    invoke-virtual {v4, v0, v1}, LX/0bp;->A0E(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_4
    invoke-virtual {v4}, LX/0bp;->Eg3()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/C0v;->A06:LX/13Y;

    invoke-static {v0, v1}, LX/Baf;->A0B(LX/13X;LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    invoke-static {v2}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A07(LX/0T4;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    const-string v0, "AiBotProfileEditableDetailsFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, LX/5Uv;

    :cond_7
    invoke-static {v4}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v4

    invoke-static {v4}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "edit_ai_details_screen_shown"

    invoke-static {v4, v2, v0, v3}, LX/Baf;->A19(LX/2Sn;LX/5Uv;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_5

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v9

    iget-object v8, v10, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0G:LX/BqS;

    :cond_a
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/DSY;

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    invoke-static {v4}, LX/DSY;->A03(LX/DSY;)LX/DSY;

    move-result-object v3

    :cond_b
    invoke-interface {v8, v7, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-static {v10}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v3

    const/4 v13, 0x1

    new-instance v8, LX/Dmr;

    invoke-direct/range {v8 .. v13}, LX/Dmr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v5, v8, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    const v3, 0x17e510c8

    invoke-static {v3}, LX/DSD;->A00(I)V

    invoke-static {v2}, LX/Bab;->A0T(LX/0T4;)Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    move-result-object v8

    iget-object v7, v8, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0N:LX/BqS;

    :cond_c
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/DOh;

    invoke-static {v3, v4, v7, v13}, LX/BqS;->A08(LX/DOh;Ljava/lang/Object;LX/BqS;Z)Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v8}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v4

    const/16 v3, 0x25

    invoke-static {v8, v5, v4, v3}, LX/Bu4;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    goto/16 :goto_2

    :cond_d
    move-object v11, v8

    goto/16 :goto_1

    :cond_e
    move-object v4, v7

    goto/16 :goto_0

    :cond_f
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
