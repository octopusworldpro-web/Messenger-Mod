.class public final Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;
.super LX/Vod;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public A00:Landroid/view/Window;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/XqM;

.field public A03:LX/Ygk;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/Integer;

.field public A06:LX/71d;

.field public A07:LX/Bo4;

.field public A08:LX/3jR;

.field public A09:LX/Dvn;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    const v0, 0x1402e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0E:LX/13Y;

    const v0, 0x40352

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0A:LX/13Y;

    const v0, 0x202a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0B:LX/13Y;

    const v0, 0xc49d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0D:LX/13Y;

    const v1, 0x28022

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0C:LX/13Y;

    return-void
.end method

.method public static final A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Wj7;Lcom/facebook/messaging/reactions/model/ReactionsSet;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Integer;)Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "message"

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v4, "capabilities"

    new-instance v3, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "color_scheme"

    invoke-virtual {v2, v0, p4}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "reaction_index"

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "controller_mode"

    invoke-virtual {v2, v0, p2}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "selected_emoji"

    invoke-virtual {v2, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    if-eqz p6, :cond_0

    const-string v1, "group_size"

    invoke-virtual {p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    if-eqz p1, :cond_1

    iget-boolean v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_subscribed"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0T:LX/2oO;

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x7c

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v2, v4, p5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v3

    :cond_2
    sget-object v0, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v0, :cond_2

    const-string v1, "custom_reactions_editor"

    const-string v0, "onCreateDialog called with uninitialized controller, returning dismissed dialog."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f210101

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vln;->A1L(Landroid/view/Window;I)V

    :cond_0
    const/16 v1, 0xb

    new-instance v0, LX/LwK;

    invoke-direct {v0, v3, p0, v1}, LX/LwK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_1
    return-object v3

    :cond_2
    invoke-super {p0, p1}, LX/Vod;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v3

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v0}, Landroid/view/Window;->setLayout(II)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    :cond_3
    instance-of v1, v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    const v0, 0x3f4ccccd    # 0.8f

    if-eqz v1, :cond_4

    const v0, 0x3f59999a    # 0.85f

    :cond_4
    invoke-virtual {v2, v0}, Landroid/view/Window;->setDimAmount(F)V

    const/16 v0, 0x30

    invoke-virtual {v2, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    return-object v3
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 19

    const v0, -0x7775b8b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    move-object/from16 v4, p0

    invoke-static {v4}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c2c0

    const-string v18, "fbUserSession"

    const/4 v12, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/3jR;

    iput-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A08:LX/3jR;

    const v1, 0x140e6

    iget-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Bo4;

    iput-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A07:LX/Bo4;

    const v1, 0x14040

    iget-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_2

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    invoke-virtual {v0}, LX/1Dz;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/Dvn;

    iput-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A09:LX/Dvn;

    move-object/from16 v0, p1

    invoke-super {v4, v0}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    iget-object v5, v4, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "color_scheme"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_3
    iput-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v0, "message"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    const-string v1, "reaction_index"

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v17

    const-string v1, "controller_mode"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v15

    instance-of v1, v15, LX/Wj7;

    if-eqz v1, :cond_7

    check-cast v15, LX/Wj7;

    :goto_0
    const-string v1, "selected_emoji"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v14

    check-cast v14, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    const-string v2, "group_size"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-static {v5, v2}, LX/MnD;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v16

    :goto_1
    const-string v1, "capabilities"

    invoke-virtual {v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v2, "is_subscribed"

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :cond_4
    const/16 v1, 0x7c

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    sget-object v1, LX/2oO;->A0E:LX/2oO;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-static {v1}, LX/2oO;->A00(Ljava/lang/String;)LX/2oO;

    move-result-object v11

    const v2, 0x100cf

    iget-object v1, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move-object/from16 v16, v12

    goto :goto_1

    :cond_7
    move-object v15, v12

    goto :goto_0

    :cond_8
    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BOX;

    iget-object v1, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0A:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    const-string v1, "Required value was null."

    if-eqz v0, :cond_f

    if-eqz v15, :cond_e

    iget-object v9, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A09:LX/Dvn;

    if-nez v9, :cond_9

    const-string v0, "messengerReactionsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v8, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A07:LX/Bo4;

    if-nez v8, :cond_a

    const-string v0, "messageReactionsLoggingHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v7, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v7, :cond_b

    const-string v0, "colorScheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    if-nez v14, :cond_c

    sget-object v1, LX/fav;->A00:LX/fav;

    new-instance v14, Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-direct {v14, v1, v1}, Lcom/facebook/messaging/reactions/model/ReactionsSet;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    :cond_c
    iget-object v6, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v6, :cond_d

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v1, 0x0

    new-instance v2, LX/XqM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    move/from16 v0, v17

    iput v0, v2, LX/XqM;->A00:I

    iput-object v15, v2, LX/XqM;->A0K:LX/Wj7;

    iput-object v9, v2, LX/XqM;->A0S:LX/Dvn;

    iput-object v8, v2, LX/XqM;->A0N:LX/Bo4;

    iput-object v7, v2, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v2, LX/XqM;->A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    iput-object v6, v2, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v16

    iput-object v0, v2, LX/XqM;->A0X:Ljava/lang/Integer;

    iput-object v13, v2, LX/XqM;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v12, v2, LX/XqM;->A0W:Ljava/lang/Boolean;

    iput-object v11, v2, LX/XqM;->A05:LX/2oO;

    iput-object v10, v2, LX/XqM;->A0R:LX/BOX;

    const/16 v0, 0x4039

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A08:LX/13Y;

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A0B:LX/13Y;

    const/16 v0, 0xc8

    invoke-static {v2, v0}, LX/PlM;->A1B(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A0Z:LX/0T4;

    const v0, 0x102ad

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A09:LX/13Y;

    const v0, 0x10244

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A0A:LX/13Y;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/XqM;->A0f:[Ljava/lang/String;

    new-array v0, v1, [Ljava/lang/String;

    iput-object v0, v2, LX/XqM;->A0g:[Ljava/lang/String;

    new-array v0, v1, [Z

    iput-object v0, v2, LX/XqM;->A0h:[Z

    new-array v0, v1, [LX/Wku;

    iput-object v0, v2, LX/XqM;->A0e:[LX/Wku;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/XqM;->A0U:Lcom/google/common/collect/ImmutableList;

    new-instance v0, LX/XJW;

    invoke-direct {v0, v2}, LX/XJW;-><init>(LX/XqM;)V

    iput-object v0, v2, LX/XqM;->A0M:LX/XJW;

    const/16 v1, 0x12

    new-instance v0, LX/Vna;

    invoke-direct {v0, v2, v1}, LX/Vna;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XqM;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    const/4 v1, 0x3

    new-instance v0, LX/M8v;

    invoke-direct {v0, v2, v1}, LX/M8v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/XqM;->A0G:LX/VZk;

    new-instance v0, LX/Xt2;

    invoke-direct {v0, v2}, LX/Xt2;-><init>(LX/XqM;)V

    iput-object v0, v2, LX/XqM;->A0H:LX/Vbe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    goto :goto_2

    :cond_e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4df35262

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x5fc128ec

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1

    :cond_10
    const-string v1, "custom_reactions_editor"

    const-string v0, "CustomReactionsEditorDialogFragment was instantiated without required arguments."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, LX/0B9;->A1Z()V

    :cond_11
    if-eqz v5, :cond_13

    :goto_2
    invoke-virtual {v5}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v4, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static/range {v18 .. v18}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed00064361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v1, 0x7f210102

    if-nez v0, :cond_14

    :cond_13
    const v1, 0x7f210101

    :cond_14
    const/4 v0, 0x2

    invoke-virtual {v4, v0, v1}, LX/0B9;->A1O(II)V

    const v0, -0x570fdebd

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, -0x1d5b8b32

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const-string v1, "custom_reactions_editor"

    const-string v0, "onCreateView called with uninitialized controller, dismissing."

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0B9;->A1Z()V

    :cond_0
    const v0, -0x79c50ee8

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v2

    :cond_1
    const v0, 0x7f200141

    invoke-virtual {p1, v0, p2, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0D(Ljava/lang/Object;)Landroid/view/ViewGroup;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Bpx;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Bpx;->A01(Landroid/content/Context;)LX/71d;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A06:LX/71d;

    invoke-virtual {v0}, LX/71d;->A02()V

    const/16 v0, 0x5f

    invoke-static {v4, p0, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v8, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    const-string v10, "customReactionsController"

    if-nez v8, :cond_2

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f0b0a55

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    check-cast v1, Lcom/facebook/litho/LithoView;

    iput-object v1, v8, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    iget-object v0, v8, LX/XqM;->A0S:LX/Dvn;

    invoke-interface {v0}, LX/Dvn;->DAX()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v7, 0x0

    invoke-static {v6, v5}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, v8, LX/XqM;->A0g:[Ljava/lang/String;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, [Ljava/lang/String;

    iput-object v0, v8, LX/XqM;->A0f:[Ljava/lang/String;

    array-length v6, v0

    new-array v0, v6, [Z

    iput-object v0, v8, LX/XqM;->A0h:[Z

    new-array v1, v6, [LX/Wku;

    :goto_1
    if-ge v7, v6, :cond_4

    sget-object v0, LX/Wku;->A03:LX/Wku;

    aput-object v0, v1, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput-object v1, v8, LX/XqM;->A0e:[LX/Wku;

    invoke-static {v8}, LX/XqM;->A06(LX/XqM;)V

    iget-object v1, v8, LX/XqM;->A0K:LX/Wj7;

    sget-object v0, LX/Wj7;->A03:LX/Wj7;

    if-ne v1, v0, :cond_5

    iget-object v0, v8, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    :cond_5
    iget-object v9, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v9, :cond_6

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, 0x7f0b05cd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v1, v0

    const/16 v0, 0x8

    new-array v6, v0, [F

    invoke-static {v6, v1}, LX/KDD;->A1Q([FF)V

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/KDE;->A0y([FF)V

    iget-object v0, v9, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v6, v1}, LX/6hV;-><init>([FI)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setElevation(F)V

    :cond_7
    const v0, 0x7f0b0699

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/facebook/litho/LithoView;

    iget-object v2, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v2, :cond_8

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgS;

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A08:LX/3jR;

    if-nez v0, :cond_9

    const-string v0, "skinToneHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/3jR;->A00()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/XqM;->A08(Lcom/facebook/litho/LithoView;LX/LgS;I)V

    iget-object v7, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v7, :cond_a

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VnX;

    invoke-virtual {v0}, LX/VnX;->A06()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    iput-object v4, v7, LX/XqM;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b05cd

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    int-to-float v1, v1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-static {v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A02(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v1

    invoke-virtual {v1, v0, v5}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0D(IZ)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0I(Z)V

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0B(I)V

    new-instance v0, LX/WgC;

    invoke-direct {v0, v6, v7, v2}, LX/WgC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A0G(LX/Wym;)V

    iput-object v1, v7, LX/XqM;->A0T:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    iget-boolean v0, v7, LX/XqM;->A0c:Z

    if-nez v0, :cond_c

    iget-object v0, v7, LX/XqM;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/XqM;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_b
    iput-boolean v2, v7, LX/XqM;->A0c:Z

    :cond_c
    const v0, 0x7f0b089f

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v7, LX/XqM;->A0P:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGh()I

    move-result v1

    new-instance v0, LX/6hV;

    invoke-direct {v0, v2, v1}, LX/6hV;-><init>(FI)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-nez v1, :cond_d

    invoke-static {v10}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/XBc;

    invoke-direct {v0, p0}, LX/XBc;-><init>(Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;)V

    iput-object v0, v1, LX/XqM;->A0L:LX/XBc;

    invoke-virtual {p0}, LX/Vod;->A1v()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_e

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v6

    :goto_2
    if-eqz v6, :cond_10

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    goto :goto_2

    :cond_f
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed00064361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x106000d

    invoke-virtual {v6, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/8Oq;->A1F(Landroid/view/View;I)V

    const/4 v0, -0x1

    invoke-virtual {v6, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :goto_3
    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_10
    iget-boolean v0, p0, LX/0B9;->mShowsDialog:Z

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v6, v5}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A07(Landroid/view/Window;Z)V

    invoke-static {v6, v5}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    goto :goto_3

    :cond_12
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109ed00064361L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    if-nez v0, :cond_13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_13

    iput-object v1, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A00:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_13
    const v0, -0x5d566b14

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v4
.end method

.method public onDestroy()V
    .locals 21

    const v0, -0xcc29d32

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A06:LX/71d;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/71d;->A03()V

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A00:Landroid/view/Window;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v3}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A00:Landroid/view/Window;

    iput-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    :cond_2
    iget-object v4, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-eqz v4, :cond_b

    iget-object v1, v0, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A03:LX/Ygk;

    iget-object v3, v4, LX/XqM;->A0C:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/facebook/litho/LithoView;->A11()V

    :cond_3
    const/4 v5, 0x0

    iput-boolean v5, v4, LX/XqM;->A0d:Z

    iget-object v3, v4, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    const/4 v8, 0x1

    const/4 v13, 0x0

    if-eqz v3, :cond_1c

    iget-object v3, v4, LX/XqM;->A0F:LX/XdI;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, LX/XdI;->A04()V

    :cond_4
    iget-object v3, v4, LX/XqM;->A0F:LX/XdI;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v13}, LX/XdI;->A06(LX/XdI;)V

    :cond_5
    iput-object v13, v4, LX/XqM;->A0F:LX/XdI;

    iget-object v3, v4, LX/XqM;->A07:LX/2Rw;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v8}, LX/2Rw;->A00(Z)V

    :cond_6
    iput-object v13, v4, LX/XqM;->A07:LX/2Rw;

    iget-object v6, v4, LX/XqM;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v6, :cond_7

    iget-object v3, v6, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    invoke-virtual {v6, v13, v8}, Lcom/facebook/litho/LithoView;->A16(Lcom/facebook/litho/ComponentTree;Z)V

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_7
    iput-object v13, v4, LX/XqM;->A0D:Lcom/facebook/litho/LithoView;

    :goto_0
    iget-object v3, v4, LX/XqM;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v3, v4, LX/XqM;->A04:Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;

    invoke-virtual {v6, v3}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_8
    iput-boolean v5, v4, LX/XqM;->A0c:Z

    :cond_9
    if-eqz v1, :cond_b

    iget-object v3, v4, LX/XqM;->A0Z:LX/0T4;

    invoke-static {v3}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    if-nez v3, :cond_a

    iget-object v3, v4, LX/XqM;->A07:LX/2Rw;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v8}, LX/2Rw;->A00(Z)V

    iput-object v13, v4, LX/XqM;->A07:LX/2Rw;

    :cond_a
    iget-object v3, v4, LX/XqM;->A0K:LX/Wj7;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eq v3, v5, :cond_15

    if-ne v3, v8, :cond_1d

    iget-object v6, v4, LX/XqM;->A0Y:Ljava/lang/String;

    if-nez v6, :cond_c

    iget-object v11, v4, LX/XqM;->A0N:LX/Bo4;

    iget-object v12, v4, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v4, LX/XqM;->A0X:Ljava/lang/Integer;

    const-string v16, "exit_overreact_tray"

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v13

    invoke-virtual/range {v11 .. v20}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_1
    invoke-interface {v1}, LX/Ygk;->Aob()V

    :cond_b
    :goto_2
    invoke-super {v0}, LX/Vod;->onDestroy()V

    const v0, -0x368ee415

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_c
    iget-object v12, v4, LX/XqM;->A0O:Lcom/facebook/messaging/reactions/model/ReactionsSet;

    invoke-virtual {v12, v6}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v3

    move-object v15, v6

    if-eqz v3, :cond_d

    move-object v15, v13

    :cond_d
    iget-object v3, v4, LX/XqM;->A0A:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    iget-object v11, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v4, LX/XqM;->A0Q:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v9, v4, LX/XqM;->A0W:Ljava/lang/Boolean;

    iget-object v7, v4, LX/XqM;->A05:LX/2oO;

    iget-object v3, v4, LX/XqM;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v3, v11, v10, v9}, LX/9aw;->A00(LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/Boolean;)Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v12, v6}, Lcom/facebook/messaging/reactions/model/ReactionsSet;->A01(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_13

    sget-object v14, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    move-object v15, v6

    :cond_e
    :goto_4
    iget-object v3, v4, LX/XqM;->A0h:[Z

    aget-boolean v9, v3, v5

    iget-object v3, v4, LX/XqM;->A0e:[LX/Wku;

    aget-object v7, v3, v5

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const/16 v3, 0x6ae

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_f

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    const-string v4, "emoji_search_used"

    if-eqz v9, :cond_10

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v3, LX/Wku;->A03:LX/Wku;

    if-eq v7, v3, :cond_11

    const-string v4, "emoji_category"

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    if-nez v15, :cond_12

    move-object v13, v6

    :cond_12
    const-string v16, "reaction_tray_overreact"

    move-object/from16 v17, v13

    move-object/from16 v18, v5

    move-object v13, v1

    invoke-interface/range {v13 .. v18}, LX/Ygk;->Fzs(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    :cond_13
    sget-object v14, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_14
    move-object v14, v13

    if-nez v15, :cond_e

    const/4 v8, 0x0

    goto :goto_4

    :cond_15
    iget-object v5, v4, LX/XqM;->A0f:[Ljava/lang/String;

    iget-object v3, v4, LX/XqM;->A0g:[Ljava/lang/String;

    invoke-static {v5, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v10, v3, 0x1

    iget-object v9, v4, LX/XqM;->A0h:[Z

    array-length v7, v9

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_5
    if-ge v5, v7, :cond_16

    aget-boolean v3, v9, v5

    if-ne v3, v8, :cond_1b

    const/4 v6, 0x1

    :cond_16
    iget-object v11, v4, LX/XqM;->A0N:LX/Bo4;

    iget-object v12, v4, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v4, LX/XqM;->A0X:Ljava/lang/Integer;

    iget-boolean v3, v4, LX/XqM;->A0a:Z

    if-nez v3, :cond_18

    if-nez v10, :cond_18

    if-nez v6, :cond_18

    const/4 v5, 0x0

    :cond_17
    :goto_6
    const-string v15, "overreact_tray"

    const-string v16, "exit_customize_reaction"

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v20, v5

    invoke-virtual/range {v11 .. v20}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v1}, LX/Ygk;->EnU()V

    goto/16 :goto_1

    :cond_18
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    const-string v4, "reset"

    if-eqz v3, :cond_19

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const-string v4, "is_changed"

    if-eqz v10, :cond_1a

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1a
    const-string v4, "emoji_search_used"

    if-eqz v6, :cond_17

    const-string v3, "1"

    invoke-virtual {v5, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_1c
    iput-object v13, v4, LX/XqM;->A0F:LX/XdI;

    iget-object v3, v4, LX/XqM;->A0E:LX/UYY;

    invoke-static {v3, v4}, LX/XqM;->A03(LX/UYY;LX/XqM;)V

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 19

    move-object/from16 v0, p1

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-super {v2, v0}, LX/0B9;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object v0, v2, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A00:Landroid/view/Window;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A00:Landroid/view/Window;

    iput-object v0, v2, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A05:Ljava/lang/Integer;

    :cond_1
    iget-object v5, v2, Lcom/facebook/messaging/reactions/customreactions/views/CustomReactionEditorDialogFragment;->A02:LX/XqM;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/XqM;->A0f:[Ljava/lang/String;

    iget-object v0, v5, LX/XqM;->A0g:[Ljava/lang/String;

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v8, v5, LX/XqM;->A0S:LX/Dvn;

    iget-object v7, v5, LX/XqM;->A0f:[Ljava/lang/String;

    array-length v6, v7

    invoke-static {v6}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v6, :cond_2

    aget-object v2, v7, v3

    sget-object v1, LX/2sj;->A04:LX/2sj;

    new-instance v0, Lcom/facebook/xapp/messaging/reactions/model/Reaction;

    invoke-direct {v0, v1, v2}, Lcom/facebook/xapp/messaging/reactions/model/Reaction;-><init>(LX/2sj;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8, v4}, LX/Dvn;->Gmq(Ljava/util/List;)V

    iget-object v0, v5, LX/XqM;->A0f:[Ljava/lang/String;

    array-length v4, v0

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_7

    iget-object v0, v5, LX/XqM;->A0f:[Ljava/lang/String;

    aget-object v1, v0, v3

    iget-object v0, v5, LX/XqM;->A0g:[Ljava/lang/String;

    aget-object v0, v0, v3

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v5, LX/XqM;->A0g:[Ljava/lang/String;

    aget-object v15, v0, v3

    iget-object v0, v5, LX/XqM;->A0f:[Ljava/lang/String;

    aget-object v16, v0, v3

    iget-object v0, v5, LX/XqM;->A0h:[Z

    aget-boolean v1, v0, v3

    iget-object v0, v5, LX/XqM;->A0e:[LX/Wku;

    aget-object v6, v0, v3

    iget-object v9, v5, LX/XqM;->A0N:LX/Bo4;

    iget-object v10, v5, LX/XqM;->A0J:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v5}, LX/XqM;->A01(LX/XqM;)Ljava/lang/String;

    move-result-object v17

    iget-object v12, v5, LX/XqM;->A0X:Ljava/lang/Integer;

    iget-boolean v0, v5, LX/XqM;->A0a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/4 v0, 0x4

    new-instance v2, LX/YTE;

    invoke-direct {v2, v3, v0}, LX/YTE;-><init>(II)V

    const-string v1, "reset"

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const-string v1, "emoji_search_used"

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "1"

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eqz v6, :cond_5

    sget-object v0, LX/Wku;->A03:LX/Wku;

    if-eq v6, v0, :cond_5

    const-string v1, "emoji_category"

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const/4 v11, 0x0

    const-string v13, "overreact_tray"

    const-string v14, "edit_customize_reaction"

    move-object/from16 v18, v2

    invoke-virtual/range {v9 .. v18}, LX/Bo4;->A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_7
    return-void
.end method

.method public onResume()V
    .locals 2

    const v0, 0x49e78956    # 1896746.8f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const v0, -0x6b3fd880

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    return-void
.end method
