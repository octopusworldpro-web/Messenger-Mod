.class public final LX/KNA;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/4DQ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NotePromptResponseCreationFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lcom/facebook/presence/api/model/NotePrompt;

.field public A04:LX/RcB;

.field public A05:LX/Lbu;

.field public A06:LX/Vp4;

.field public A07:Z

.field public A08:Landroid/content/Context;

.field public A09:Landroid/view/inputmethod/InputMethodManager;

.field public A0A:LX/8Fv;

.field public A0B:Lcom/facebook/presence/note/models/NoteViewerDataModel;

.field public final A0C:LX/1X4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v0, LX/1X4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/KNA;->A0C:LX/1X4;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x8

    new-instance v0, LX/VNP;

    invoke-direct {v0, p0, v1}, LX/VNP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A0E:LX/0T4;

    const/16 v1, 0x49

    new-instance v0, LX/Mqn;

    invoke-direct {v0, p0, v1}, LX/Mqn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A0D:LX/0T4;

    return-void
.end method

.method public static final A01(Lcom/facebook/presence/api/model/NotePrompt;Lcom/facebook/presence/note/models/NoteViewerDataModel;Z)LX/KNA;
    .locals 3

    new-instance v2, LX/KNA;

    invoke-direct {v2}, LX/KNA;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "note_prompt"

    invoke-static {v1, p0, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "note_viewer_data_model"

    invoke-static {v1, p1, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    const-string v0, "is_prompt_owner"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A08:Landroid/content/Context;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_4

    const-class v2, Lcom/facebook/presence/api/model/NotePrompt;

    const-string v0, "CREATOR"

    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0E(Ljava/lang/reflect/Field;)Landroid/os/Parcelable$Creator;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "note_prompt"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/api/model/NotePrompt;

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/KNA;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_2

    const-class v2, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    invoke-static {v2}, LX/KDA;->A0W(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/os/Parcelable$Creator;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/os/Parcelable$Creator;

    if-eqz v1, :cond_1

    const-string v0, "note_viewer_data_model"

    invoke-static {v3, v1, v2, v0}, LX/KDC;->A0F(Landroid/os/Bundle;Landroid/os/Parcelable$Creator;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/presence/note/models/NoteViewerDataModel;

    if-eqz v0, :cond_2

    iput-object v0, p0, LX/KNA;->A0B:Lcom/facebook/presence/note/models/NoteViewerDataModel;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "is_prompt_owner"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    iput-boolean v0, p0, LX/KNA;->A07:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Note viewer data model required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/KDC;->A0u(Ljava/lang/Class;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "Note Prompt required"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Evl()Z
    .locals 1

    iget-object v0, p0, LX/KNA;->A05:LX/Lbu;

    if-nez v0, :cond_0

    const-string v0, "notePromptResponseCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/Lbu;->A08:LX/MJU;

    invoke-virtual {v0}, LX/MJU;->F0t()V

    const/4 v0, 0x1

    return v0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x4205523a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    iput-object v0, p0, LX/KNA;->A09:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p0}, LX/Bah;->A0H(Landroidx/fragment/app/Fragment;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/KNA;->A01:Lcom/facebook/litho/LithoView;

    new-instance v0, LX/Vp4;

    invoke-direct {v0, v1}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/KNA;->A06:LX/Vp4;

    const v0, 0x31cfd7f2

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroyView()V
    .locals 2

    const v0, -0x19d63561

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNA;->A01:Lcom/facebook/litho/LithoView;

    const v0, -0x6ec34856

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v7

    iput-object v7, p0, LX/KNA;->A0A:LX/8Fv;

    iget-object v6, p0, LX/KNA;->A08:Landroid/content/Context;

    if-nez v6, :cond_0

    invoke-static {}, LX/KD9;->A12()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v4, p0, LX/KNA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, p0, LX/KNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v2, p0, LX/KNA;->A09:Landroid/view/inputmethod/InputMethodManager;

    if-nez v2, :cond_3

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/KNA;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v0, :cond_4

    const-string v0, "notePrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v1, LX/Lbu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Lbu;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/Lbu;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/Lbu;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Lbu;->A02:Landroidx/fragment/app/Fragment;

    iput-object v7, v1, LX/Lbu;->A04:LX/8Fv;

    iput-object v2, v1, LX/Lbu;->A01:Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, v1, LX/Lbu;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    const v0, 0x240aa

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/Lbu;->A05:LX/13Y;

    new-instance v0, LX/MJU;

    invoke-direct {v0, v1}, LX/MJU;-><init>(LX/Lbu;)V

    iput-object v0, v1, LX/Lbu;->A08:LX/MJU;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/KNA;->A05:LX/Lbu;

    iget-object v0, p0, LX/KNA;->A04:LX/RcB;

    const-string v2, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v0, LX/RcB;

    invoke-direct {v0, v1, v3, v5}, LX/RcB;-><init>(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    iput-object v0, p0, LX/KNA;->A04:LX/RcB;

    :cond_5
    iget-object v12, p0, LX/KNA;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v12, :cond_c

    iget-object v13, p0, LX/KNA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v13, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v11, p0, LX/KNA;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v11, :cond_7

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v10, p0, LX/KNA;->A03:Lcom/facebook/presence/api/model/NotePrompt;

    if-nez v10, :cond_8

    const-string v0, "notePrompt"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v9, p0, LX/KNA;->A07:Z

    iget-object v0, p0, LX/KNA;->A05:LX/Lbu;

    if-nez v0, :cond_9

    const-string v0, "notePromptResponseCreationController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v8, v0, LX/Lbu;->A08:LX/MJU;

    iget-object v7, p0, LX/KNA;->A0C:LX/1X4;

    iget-object v0, p0, LX/KNA;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hjh;

    iget-object v5, p0, LX/KNA;->A04:LX/RcB;

    if-nez v5, :cond_a

    const-string v0, "textWatcher"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v4, p0, LX/KNA;->A06:LX/Vp4;

    if-nez v4, :cond_b

    const-string v0, "softInputStateHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/KNA;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13Y;

    invoke-static {v0}, LX/8Oq;->A0p(LX/13Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4ee;

    const/16 v2, 0x3c

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/Kle;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/Kle;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/Kle;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/Kle;->A07:Lcom/facebook/presence/api/model/NotePrompt;

    iput-boolean v9, v1, LX/Kle;->A0B:Z

    iput-object v8, v1, LX/Kle;->A09:LX/MJU;

    iput v2, v1, LX/Kle;->A01:I

    iput-object v7, v1, LX/Kle;->A05:LX/1X4;

    iput-object v6, v1, LX/Kle;->A02:Landroid/text/InputFilter;

    iput-object v5, v1, LX/Kle;->A03:Landroid/text/TextWatcher;

    iput v0, v1, LX/Kle;->A00:F

    iput-object v4, v1, LX/Kle;->A0A:LX/Vp4;

    iput-object v3, v1, LX/Kle;->A08:LX/4ee;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void

    :cond_c
    return-void
.end method
