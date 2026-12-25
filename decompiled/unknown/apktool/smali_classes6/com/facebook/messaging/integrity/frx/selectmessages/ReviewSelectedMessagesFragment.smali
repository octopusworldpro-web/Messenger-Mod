.class public final Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;
.super Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/CVR;

.field public A02:LX/D2R;

.field public A03:LX/D65;

.field public A04:LX/Ld9;

.field public A05:LX/13X;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/13X;

.field public final A08:LX/3Ap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-string v1, "ReviewSelectedMessagesFragment"

    new-instance v0, LX/24L;

    invoke-direct {v0, p0, v1}, LX/24L;-><init>(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A08:LX/3Ap;

    return-void
.end method

.method private final A03()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "frx_params_key"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A20()V
    .locals 10

    iget-object v2, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v2, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f145348

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-direct {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, 0x0

    new-instance v3, LX/KnL;

    move-object v7, v6

    invoke-direct/range {v3 .. v9}, LX/KnL;-><init>(Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Runnable;IZ)V

    invoke-virtual {v2, v3}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public A21(Lcom/facebook/messaging/model/messages/MessagesCollection;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 11

    iget-object v8, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v8, :cond_0

    invoke-static {}, LX/Bab;->A1A()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03:LX/D65;

    if-nez v0, :cond_1

    const-string v0, "rowItemCollectionProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_2

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v9, LX/D2G;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/D2G;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/8c9;

    invoke-direct {v0}, LX/8c9;-><init>()V

    iput-object v0, v9, LX/D2G;->A03:LX/8c9;

    iput-object p1, v9, LX/D2G;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iput-object p2, v9, LX/D2G;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A05:LX/13X;

    if-nez v0, :cond_3

    const-string v0, "threadCapabilityFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6kE;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v2, v1, v0, p2}, LX/6kE;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    move-result-object v10

    iget-object v7, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A02:LX/D2R;

    if-nez v7, :cond_5

    const-string v0, "listComponentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-direct {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v5, :cond_6

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v0, 0xa0

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v4

    const/16 v0, 0xa1

    invoke-static {p0, v0}, LX/DUs;->A02(Ljava/lang/Object;I)LX/DUs;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    new-instance v1, LX/CLd;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CLd;->A05:LX/D2R;

    iput-object v9, v1, LX/CLd;->A06:LX/D2G;

    iput-object v3, v1, LX/CLd;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, v1, LX/CLd;->A00:Landroid/view/View$OnClickListener;

    iput-object v6, v1, LX/CLd;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p3, v1, LX/CLd;->A0A:Z

    iput-object p2, v1, LX/CLd;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, LX/CLd;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CLd;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v2, v1, LX/CLd;->A03:LX/0Wk;

    iput-object v0, v1, LX/CLd;->A02:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v1, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/CVR;->A0l(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x1c7a36c4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040cfa

    const v0, 0x7f210314

    invoke-static {v2, v1, v0}, LX/0Cd;->A05(Landroid/content/Context;II)Landroid/view/ContextThemeWrapper;

    move-result-object v4

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/CVR;

    invoke-direct {v1}, LX/CVR;-><init>()V

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A07:LX/13X;

    new-instance v0, LX/D65;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03:LX/D65;

    const v0, 0xc241

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A05:LX/13X;

    iput-object p0, v1, LX/BrR;->A00:Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A04:LX/Ld9;

    iput-object v0, v1, LX/CVR;->A02:LX/Ld9;

    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A08:LX/3Ap;

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/D64;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Z)LX/D2R;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A02:LX/D2R;

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/D2R;->A00(Landroid/content/Context;LX/0Wk;)V

    const v0, -0x5e27cb39

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, 0x6e30fc5c

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A02:LX/D2R;

    if-nez v0, :cond_0

    const-string v0, "listComponentManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/D2R;->A02:LX/8wV;

    new-instance v0, LX/CMB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    invoke-static {v0, v1}, LX/8wV;->A00(LX/1HM;LX/8wV;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A06:Lcom/facebook/litho/LithoView;

    const-string v3, "lithoView"

    invoke-direct {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A07:LX/13X;

    if-nez v0, :cond_1

    const-string v0, "systemBarUiHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9wJ;

    invoke-direct {p0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A03()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/9wJ;->A03(Landroid/view/Window;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A06:Lcom/facebook/litho/LithoView;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x5ef0a3e8

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x7a02abe1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/Vod;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v0, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/BrR;->A0k()V

    const v0, -0x5082343b

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v4, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v4, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x38110

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQX;

    iget-object v1, v2, LX/dQX;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "arg_first_message_id"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget v1, v2, LX/dQX;->A00:I

    if-lez v1, :cond_2

    const-string v0, "arg_message_count"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_2
    iget-object v3, v4, LX/CVR;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v2, v4, LX/CVR;->A06:Ljava/util/ArrayList;

    iget-object v1, v4, LX/CVR;->A05:Ljava/lang/String;

    const-string v0, "frx_params_key"

    invoke-virtual {p1, v0, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "selected_message_ids_params_key"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v0, "prompt_token_id_key"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/messaging/fullscreendialog/FullScreenDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object v5, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A01:LX/CVR;

    if-nez v5, :cond_0

    invoke-static {}, LX/Bab;->A1B()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p2

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v5}, LX/BrR;->A0j()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "frx_params_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iput-object v0, v5, LX/CVR;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    const-string v0, "selected_message_ids_params_key"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/CVR;->A06:Ljava/util/ArrayList;

    const-string v0, "prompt_token_id_key"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/CVR;->A05:Ljava/lang/String;

    iget-object v1, v5, LX/CVR;->A00:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    if-eqz v1, :cond_8

    iget-object v0, v5, LX/CVR;->A06:Ljava/util/ArrayList;

    if-eqz v0, :cond_8

    iget-object v4, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v3, v5, LX/CVR;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    iput-object v0, v5, LX/CVR;->A04:Ljava/lang/String;

    if-eqz v4, :cond_7

    if-eqz v3, :cond_7

    const v0, 0x38110

    invoke-static {v2, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQX;

    const-string v1, "arg_first_message_id"

    const/4 v0, 0x0

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, v2, LX/dQX;->A03:Ljava/lang/String;

    :cond_3
    const-string v0, "arg_message_count"

    invoke-virtual {p2, v0, v6}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_4

    iput v0, v2, LX/dQX;->A00:I

    :cond_4
    new-instance v0, LX/DYj;

    invoke-direct {v0, v5, v4, v3}, LX/DYj;-><init>(LX/CVR;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-virtual {v2, v0, v4}, LX/dQX;->A00(LX/DsX;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/selectmessages/ReviewSelectedMessagesFragment;->A20()V

    return-void

    :cond_8
    invoke-virtual {v5}, LX/BrR;->A0i()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void
.end method
