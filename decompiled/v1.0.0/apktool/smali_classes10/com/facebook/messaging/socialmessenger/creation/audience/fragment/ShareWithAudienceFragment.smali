.class public final Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""


# static fields
.field public static final A0D:LX/1C4;


# instance fields
.field public A00:LX/3F6;

.field public A01:LX/3F6;

.field public A02:LX/3F6;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/1C4;->A01:LX/1C4;

    sput-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0D:LX/1C4;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0A:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A06:LX/13Y;

    const v0, 0x20171

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09:LX/13Y;

    const v0, 0x1c081

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07:LX/13Y;

    const v0, 0x28174

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A08:LX/13Y;

    const v0, 0x241ed

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0B:LX/13Y;

    const/16 v0, 0xcf

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v4

    const/16 v0, 0xce

    invoke-static {p0, v0}, LX/MnC;->A1D(Ljava/lang/Object;I)LX/cIN;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x121

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0xcc

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xa1

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;
    .locals 21

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x118

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/4 v4, 0x0

    const/4 v9, 0x0

    if-eqz v6, :cond_0

    invoke-static {}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->values()[Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v7, v5, v2

    invoke-static {v7, v6}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    move-object v7, v9

    :cond_1
    const-string v0, "selected_audience_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "include_public_audience"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    const-string v0, "include_custom_audience"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v15

    const-string v0, "include_hide_from"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v16

    const-string v0, "fallback_audience_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-static {}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->values()[Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v8, v5, v2

    invoke-static {v8, v6}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    move-object v8, v9

    :cond_4
    :goto_2
    const-string v0, "should_close_after_host_frame"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v17

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {}, LX/Nnz;->values()[LX/Nnz;

    move-result-object v5

    array-length v3, v5

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_5

    aget-object v10, v5, v2

    invoke-static {v10, v6}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_5
    move-object v10, v9

    goto :goto_4

    :cond_6
    move-object v10, v9

    :cond_7
    :goto_4
    const-string v0, "should_show_audience_options"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v18

    const-string v0, "initial_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v2

    array-length v6, v2

    const/4 v0, 0x0

    :goto_5
    if-ge v0, v6, :cond_8

    aget-object v11, v2, v0

    const-string v5, "EDIT_AUDIENCE"

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_8
    move-object v11, v9

    goto :goto_6

    :cond_9
    move-object v11, v9

    :cond_a
    :goto_6
    const-string v0, "initial_action_audience_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->values()[Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v2

    array-length v5, v2

    :goto_7
    if-ge v4, v5, :cond_b

    aget-object v0, v2, v4

    invoke-static {v0, v3}, LX/MnD;->A1U(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    move-object v9, v0

    :cond_b
    const-string v0, "initial_action_audience_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v0, "show_story_xpost_control"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v19

    const-string v0, "uses_lean_audience_lists"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v20

    const-string v0, "from_audience_hscroll"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    new-instance v6, LX/OSv;

    invoke-direct/range {v6 .. v21}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    return-object v6

    :cond_c
    add-int/lit8 v4, v4, 0x1

    goto :goto_7
.end method

.method private final A05()V
    .locals 13

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A05:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A05:Z

    iget-object v3, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-boolean v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0L:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0H:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_a

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, v1}, LX/OUy;->A01(LX/O8J;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;)LX/O8J;

    move-result-object v0

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_1
    check-cast v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    if-eqz v4, :cond_a

    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v1, v0, v2}, LX/OXK;->A00(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v4}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;->A02(Landroid/content/Context;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v7, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v9, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    iget-object v11, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A03:Ljava/lang/String;

    iget-object v8, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    iget-object v12, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A05:Ljava/util/List;

    new-instance v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    invoke-direct/range {v6 .. v12}, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v5

    const/16 v0, 0x1f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const/4 v8, 0x0

    if-nez v6, :cond_4

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v1, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-object v0, v1, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v6, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v6, :cond_4

    iget-object v3, v1, LX/OSv;->A06:Ljava/lang/String;

    if-eqz v3, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/6Kv;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    check-cast v1, LX/6Kv;

    if-eqz v1, :cond_4

    iget-object v1, v1, LX/6Kv;->A00:Ljava/lang/Object;

    move-object v0, v1

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/Iterable;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_3
    const/4 v8, 0x1

    :cond_4
    :goto_2
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x100

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/0AU;->A00([LX/0Cn;)Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1e

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/0Wk;->A1W(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v1, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    if-eqz v1, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v0, v6, :cond_7

    goto :goto_2

    :cond_8
    move-object v0, v7

    goto :goto_3

    :cond_9
    move-object v0, v4

    goto/16 :goto_0

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_1
.end method

.method public static final A06(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;ZZ)V
    .locals 16

    const/4 v7, 0x0

    move-object/from16 v4, p1

    iget-object v8, v4, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    invoke-static {v4}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0}, LX/MnE;->A0s(LX/O8J;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudiencePickerRow;->A00:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A07:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    invoke-static {v0}, LX/OaG;->A01(Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-static {v4}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A03:LX/Nnz;

    const/4 v0, -0x1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v9, LX/NoS;->A07:LX/NoS;

    goto :goto_3

    :cond_7
    sget-object v9, LX/NoS;->A06:LX/NoS;

    :goto_3
    const/16 p1, 0x0

    sget-object v10, LX/gVY;->A02:LX/gVY;

    move-object/from16 v11, p0

    move/from16 v15, p2

    move/from16 p0, p3

    move-object v12, v7

    move-object v13, v7

    invoke-static/range {v6 .. v17}, Lcom/facebook/messaging/quicksnap/creation/audience/ui/fragment/MsgrQuicksnapAudiencePickerFragment;->A09(LX/0Wk;LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;LX/NoS;LX/gVY;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc2c5

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/78i;

    const v1, 0x7f14361b

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {p0, v0}, LX/78i;->A04(LX/837;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;Z)V
    .locals 7

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A00:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v4

    if-nez p1, :cond_2

    const/4 v4, 0x0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    const v0, 0x7f145df8

    invoke-virtual {v1, v3, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v5

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 p0, 0x0

    const/16 p1, 0x1b

    new-instance v2, LX/PGu;

    invoke-direct/range {v2 .. v8}, LX/PGu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/MnC;->A1M(Ljava/lang/Integer;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v2, v6, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A00:LX/3F6;

    const/16 v1, 0x1c

    new-instance v0, LX/VRx;

    invoke-direct {v0, v6, v2, v1}, LX/VRx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ds;->EMo(Lkotlin/jvm/functions/Function1;)LX/4Ga;

    invoke-virtual {v2}, LX/3Ds;->start()Z

    return-void
.end method

.method private final A09(Lkotlin/jvm/functions/Function0;)V
    .locals 6

    const/4 v5, 0x0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v0, v0, LX/OSv;->A03:LX/Nnz;

    invoke-static {v0}, LX/OW7;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORIES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RKv;

    iget-object v2, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x7

    new-instance v0, LX/RY8;

    invoke-direct {v0, v1, v4, p1, p0}, LX/RY8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v4, v0, v2, v5}, LX/RKv;->A00(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;LX/OSv;)Z
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v2

    iget-object v1, v2, LX/OSv;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/OSv;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    iget-object v0, p1, LX/OSv;->A01:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/OSv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/OSv;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/OSv;->A07:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_action"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "initial_action_audience_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const-string v0, "initial_action_audience_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A21(LX/1Wa;)LX/YdD;
    .locals 1

    new-instance v0, LX/OmM;

    invoke-direct {v0, p0}, LX/OmM;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    return-object v0
.end method

.method public A2J(LX/1Wa;)LX/1HM;
    .locals 15

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v13

    iget-object v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v12, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0I:LX/Dvv;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-boolean v11, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0M:Z

    const/4 v0, 0x4

    new-instance v10, LX/PHW;

    invoke-direct {v10, p0, v0}, LX/PHW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x6b

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v9

    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v8

    const/16 v0, 0x5b

    invoke-static {p0, v0}, LX/MnC;->A1F(Ljava/lang/Object;I)LX/Mp5;

    move-result-object v7

    const/4 v0, 0x5

    new-instance v6, LX/DpO;

    invoke-direct {v6, p0, v0}, LX/DpO;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v5, v0, LX/OSv;->A03:LX/Nnz;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    iget-object v4, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A05:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/DQS;->A01(Landroidx/fragment/app/Fragment;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A23()LX/DK4;

    move-result-object v14

    iget-boolean v1, v14, LX/DK4;->A03:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/MnC;->A1H(Ljava/lang/Object;I)LX/PHd;

    move-result-object v1

    const/16 v3, 0xa

    new-instance v0, LX/PLN;

    invoke-direct {v0, p0, v14, v3}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/NO7;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/NO7;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v3, LX/NO7;->A00:LX/DK4;

    iput-object v0, v3, LX/NO7;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, LX/NO7;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NXw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/NXw;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/NXw;->A0C:LX/Dvv;

    iput-boolean v11, v1, LX/NXw;->A0D:Z

    iput-object v10, v1, LX/NXw;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/NXw;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/NXw;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v7, v1, LX/NXw;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/NXw;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/NXw;->A05:LX/Nnz;

    iput-object v4, v1, LX/NXw;->A04:Lcom/facebook/messaging/quicksnap/creation/audiencedial/sharewith/MsgrQuicksnapShareWithRowSource;

    iput-object v3, v1, LX/NXw;->A03:LX/1HM;

    iput-boolean v0, v1, LX/NXw;->A0E:Z

    const/16 v0, 0x4311

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NXw;->A02:LX/13Y;

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NXw;->A00:LX/13Y;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NXw;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public A2L()Z
    .locals 1

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A0C:Z

    return v0
.end method

.method public final A2M()V
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2O()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A2K()Lcom/facebook/litho/LithoView;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2J(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "StoryAlsoShareToFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/StoryAlsoShareToFragment;->A2M()V

    :cond_0
    return-void
.end method

.method public final A2N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A03:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move v6, p2

    if-ne v2, v1, :cond_2

    iget-object v0, p1, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A01:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RJM;

    const v0, 0x7f145df8

    invoke-virtual {v1, v2, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v2

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0x10

    new-instance v1, LX/PGJ;

    invoke-direct/range {v1 .. v6}, LX/PGJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A01:LX/3F6;

    return-void

    :cond_2
    if-nez p2, :cond_4

    if-ne v2, v1, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A03:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-eq v1, v0, :cond_3

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    sget-object v0, Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;->A04:Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    if-ne v1, v0, :cond_4

    :cond_3
    iget-object v2, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0B:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UZr;

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZr;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v1, 0x1d

    new-instance v0, LX/YYU;

    invoke-direct {v0, p1, p0, v1}, LX/YYU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    invoke-static {p0}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A09(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;)V

    invoke-direct {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A05()V

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A0B:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03:Z

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_5

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_6
    new-instance v0, LX/P4n;

    invoke-direct {v0, v1, p0}, LX/P4n;-><init>(Landroid/view/View;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_7
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    return-void
.end method

.method public final A2O()Z
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A0D:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v1, v0, LX/OSv;->A03:LX/Nnz;

    sget-object v0, LX/Nnz;->A05:LX/Nnz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 3

    invoke-super {p0, p1, p2, p3}, LX/Vod;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x23f2

    if-ne p1, v0, :cond_0

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    if-eqz p3, :cond_0

    const/16 v0, 0x23d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A07(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-object v0, v0, LX/OSv;->A03:LX/Nnz;

    invoke-static {v0}, LX/OW7;->A00(LX/Nnz;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "STORIES"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZr;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v0

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0F:LX/BqS;

    invoke-interface {v0, v1}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/OUy;->A02(Ljava/util/Set;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A2N(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceSelection;Z)V

    return-void

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/VNl;

    invoke-direct {v0, p0, v2, v1}, LX/VNl;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A09(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x72e919ff

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "story_xpost_row_reported"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A04:Z

    const v0, -0x1047f921

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v1

    iget-object v0, v1, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0E:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/O8J;

    invoke-static {v0, v1}, LX/OUy;->A01(LX/O8J;Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;)LX/O8J;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/montage/common/model/ResourceCoroutineExtKt;->A01(LX/O8J;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/OOh;->A01(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A05()V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "story_xpost_row_reported"

    iget-boolean v0, p0, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A04:Z

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A0B:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1M()Landroid/app/Dialog;

    move-result-object v1

    check-cast v1, LX/W0i;

    invoke-static {p0}, Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;->A03(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)LX/OSv;

    move-result-object v0

    iget-boolean v0, v0, LX/OSv;->A0A:Z

    invoke-static {v1, v0}, LX/WgF;->A01(LX/W0i;Z)V

    :cond_0
    invoke-static {p0}, LX/MnD;->A0a(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;

    move-result-object v4

    iget-boolean v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0K:Z

    if-nez v0, :cond_2

    const/4 v5, 0x1

    iput-boolean v5, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0K:Z

    const/4 v3, 0x0

    invoke-static {v4, v3, v2}, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A04(Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;Ljava/util/Set;Z)V

    iget-boolean v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0M:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/ORQ;->A00:LX/ORQ;

    const/16 v1, 0x47dd

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/1Cx;->A08(LX/PTU;I)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A08:LX/OSv;

    iget-object v0, v0, LX/OSv;->A03:LX/Nnz;

    invoke-virtual {v2, v0, v1}, LX/ORQ;->A00(LX/Nnz;Ljava/util/Map;)LX/PUR;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A0G:LX/BqS;

    invoke-interface {v2}, LX/PUR;->AYk()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v3, v0}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v2, v4, v3, v1, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_1
    iget-object v2, v4, Lcom/facebook/messaging/socialmessenger/creation/audience/viewmodel/ShareWithAudienceViewModel;->A07:LX/PU1;

    if-eqz v2, :cond_2

    invoke-static {v4}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v2, v4, v3, v1, v0}, LX/MpT;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;LX/DxS;I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/16 v0, 0x8

    new-instance v1, LX/OdQ;

    invoke-direct {v1, p0, v0}, LX/OdQ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {p0, v1, v0}, LX/PGt;->A0A(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
