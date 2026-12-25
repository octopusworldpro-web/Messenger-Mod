.class public final Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:LX/LWZ;

.field public A03:LX/13X;

.field public A04:Ljava/lang/String;

.field public A05:LX/0cF;

.field public A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public A07:LX/13X;

.field public A08:Z

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const/16 v0, 0x44b5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0A:LX/13Y;

    const v0, 0x2800c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0B:LX/13Y;

    const v0, 0x818f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0C:LX/13Y;

    const v0, 0x4019b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A09:LX/13Y;

    return-void
.end method

.method private final A03()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v1}, Lcom/facebook/messaging/model/threads/NicknamesMap;->A02(LX/3Fb;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;Ljava/lang/CharSequence;)V
    .locals 2

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    const-string p0, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :cond_0
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    :cond_0
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1s()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A05:LX/0cF;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_4

    const-string/jumbo v0, "messengerUserNameUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wu;

    invoke-virtual {v0, v1}, LX/2Wu;->A01(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v7

    :cond_5
    const/4 v3, 0x0

    if-eqz v7, :cond_a

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/2XQ;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v1

    const v0, 0x7f1435ef

    if-nez v1, :cond_6

    const v0, 0x7f143773

    :cond_6
    invoke-static {v4, v7, v0}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, Landroid/widget/EditText;

    invoke-direct {v8, v6}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iput-object v8, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    iget-object v7, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v9, 0x1

    if-eqz v7, :cond_9

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v2, :cond_8

    const/16 v0, 0x125

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v9, :cond_8

    :goto_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v2, 0x32

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v2}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_7

    new-instance v0, LX/9WA;

    invoke-direct {v0}, LX/9WA;-><init>()V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    new-array v0, v3, [Landroid/text/InputFilter;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v2, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-interface {v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v2

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v2, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/R39;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    const v0, 0x7f1a0014

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A07:LX/13X;

    const/4 v7, 0x0

    if-nez v0, :cond_b

    const-string/jumbo v0, "migAlertDialogBuilderFactory"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/2XQ;->A0H(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_1

    :cond_9
    const/4 v9, 0x0

    goto :goto_1

    :cond_a
    const v0, 0x7f143772

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_b
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    new-instance v4, LX/KE9;

    invoke-direct {v4, v6, v5}, LX/KE9;-><init>(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f143776

    invoke-virtual {v4, v0}, LX/VmQ;->A0M(I)V

    invoke-virtual {v4, v1}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    iget-object v0, v4, LX/VmQ;->A00:LX/VoI;

    iput-object v1, v0, LX/VoI;->A0D:Landroid/view/View;

    const/4 v2, 0x1

    iput-boolean v2, v0, LX/VoI;->A0N:Z

    iput v8, v0, LX/VoI;->A01:I

    iput v8, v0, LX/VoI;->A02:I

    const v1, 0x7f143775

    new-instance v0, LX/LuP;

    invoke-direct {v0, p0, v2}, LX/LuP;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;I)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v0, 0x7f143771

    invoke-virtual {v4, v7, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-direct {p0}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A03()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    const v1, 0x7f143774

    new-instance v0, LX/LuP;

    invoke-direct {v0, p0, v3}, LX/LuP;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;I)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_c
    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v5

    invoke-static {v5}, LX/8UE;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v0, 0x24

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_d
    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v4}, LX/5N9;->A0R(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A04:Ljava/lang/String;

    if-nez v1, :cond_f

    const-string/jumbo v0, "participantId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A03()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_12

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A03:LX/13X;

    if-nez v0, :cond_11

    const-string/jumbo v0, "messengerUserNameUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    const-string v1, ""

    goto :goto_2

    :cond_11
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Wu;

    invoke-virtual {v0, v2}, LX/2Wu;->A00(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    :cond_12
    :goto_2
    if-eqz p1, :cond_13

    const-string/jumbo v0, "nickname_input"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    move-object v1, v0

    :cond_13
    invoke-static {v1}, Landroid/text/SpannableStringBuilder;->valueOf(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    if-eqz v2, :cond_14

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4t7;

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    float-to-int v0, v0

    invoke-interface {v1, v2, v0}, LX/4t7;->AA3(Landroid/text/Spannable;I)Z

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Landroid/widget/EditText;->setSelection(II)V

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/Ly8;

    invoke-direct {v0, p0}, LX/Ly8;-><init>(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-object v5

    :cond_14
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, 0x664c7d4d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    new-instance v0, LX/Grz;

    invoke-direct {v0, p0, v1}, LX/Grz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A05:LX/0cF;

    const/16 v0, 0x44c1

    if-nez v2, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A03:LX/13X;

    const v0, 0xc123

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A07:LX/13X;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string/jumbo v0, "thread_summary"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    check-cast v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const-string/jumbo v0, "participant_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A04:Ljava/lang/String;

    const-string/jumbo v0, "use_thread_mode_color_scheme"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A08:Z

    const v0, -0x1a9596a

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x4aeb939c

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0xca5c8df

    :goto_0
    invoke-static {v0, v3}, LX/07F;->A08(II)V

    throw v1
.end method

.method public onResume()V
    .locals 2

    const v0, -0x743b64c3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p0, v0}, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A05(Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;Ljava/lang/CharSequence;)V

    :cond_0
    const v0, 0x48676370    # 236941.75f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/threadsettings/nicknames/SetNicknameDialogFragment;->A00:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "nickname_input"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
