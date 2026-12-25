.class public final LX/MV8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerProfileFragmentLauncher$launchProfile$1"


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/8Fv;

.field public final synthetic A04:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

.field public final synthetic A05:LX/Lqx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;LX/Lqx;)V
    .locals 0

    iput-object p6, p0, LX/MV8;->A05:LX/Lqx;

    iput-object p3, p0, LX/MV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/MV8;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/MV8;->A01:LX/0Wk;

    iput-object p4, p0, LX/MV8;->A03:LX/8Fv;

    iput-object p5, p0, LX/MV8;->A04:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v7, v0, LX/MV8;->A05:LX/Lqx;

    iget-object v13, v0, LX/MV8;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/MV8;->A00:Landroid/content/Context;

    iget-object v8, v0, LX/MV8;->A01:LX/0Wk;

    iget-object v9, v0, LX/MV8;->A03:LX/8Fv;

    iget-object v14, v0, LX/MV8;->A04:Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;

    if-eqz v8, :cond_1

    invoke-static {v5}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/Lqx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DCY;

    iget-boolean v0, v0, LX/DCY;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v8}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    :cond_0
    return-void

    :cond_1
    if-eqz v9, :cond_2

    invoke-interface {v9}, LX/8Fv;->EYy()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    iget-object v11, v14, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A02:LX/1Cr;

    if-eq v0, v11, :cond_5

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-eq v0, v11, :cond_5

    if-eqz v9, :cond_4

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v3

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v2

    new-instance v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    invoke-direct {v15}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;-><init>()V

    const/4 v1, 0x2

    const v0, 0x7f2102a7

    invoke-virtual {v15, v1, v0}, LX/0B9;->A1O(II)V

    const/4 v4, 0x0

    iput-boolean v4, v15, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    iput-object v3, v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v2, v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    new-instance v0, LX/DEA;

    invoke-direct {v0, v9, v7}, LX/DEA;-><init>(LX/8Fv;LX/Lqx;)V

    iput-object v0, v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A01:LX/DEA;

    const/16 v0, 0x146

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v15, v0}, LX/8Fv;->Gbc(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :goto_1
    iget-object v0, v6, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/LZ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/LZ9;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/LZ9;->A02:Lcom/facebook/user/model/UserKey;

    const v0, 0x20020

    new-instance v1, LX/2wR;

    invoke-direct {v1, v5, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v1, v2, LX/LZ9;->A01:LX/13Y;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v12, 0x3

    new-instance v11, LX/Lzt;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/Lzt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KEx;

    iget-object v0, v2, LX/LZ9;->A02:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/KEx;->A00(Lcom/facebook/user/model/UserKey;)Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v3, LX/LDD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, LX/LDD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/LDD;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v4}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/LDD;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v3, LX/LDD;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->hasActiveObservers()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "SingleEventAdapter"

    const-string v0, "Multiple observers registered but only one will be notified of changes."

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const/16 v0, 0x20

    invoke-static {v15, v2, v11, v3, v0}, LX/M06;->A01(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LiveData;Ljava/lang/Object;Ljava/lang/Object;I)V

    return-void

    :cond_4
    if-eqz v8, :cond_0

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v6

    invoke-static {v6}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v2

    new-instance v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;

    invoke-direct {v15}, Lcom/facebook/messaging/profile/ProfilePopoverFragment;-><init>()V

    const/4 v1, 0x2

    const v0, 0x7f2102a7

    invoke-virtual {v15, v1, v0}, LX/0B9;->A1O(II)V

    const/4 v4, 0x0

    iput-boolean v4, v15, Lcom/facebook/widget/popover/SimplePopoverFragment;->A06:Z

    iput-object v2, v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A02:Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    iput-object v3, v15, Lcom/facebook/messaging/profile/ProfilePopoverFragment;->A03:Ljava/lang/String;

    const/16 v0, 0x146

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v8, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v0, v7, LX/Lqx;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DCY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/DCY;->A00:Z

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v1

    iget-object v12, v14, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v10, v14, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v6, v14, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A05:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A01()Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;

    move-result-object v0

    iget-object v4, v0, Lcom/facebook/xapp/messaging/profile/logging/ContextualProfileLoggingData;->A02:Ljava/lang/String;

    const-string v3, "entryPoint"

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/facebook/messaging/profile/launcher/ProfileFragmentParams;->A00()Lcom/facebook/user/model/User;

    move-result-object v7

    const-string v0, "user"

    invoke-static {v0, v1, v1}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v4, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A05:Ljava/lang/String;

    iput-object v10, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v11, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A03:LX/1Cr;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A00:LX/8qO;

    iput-object v6, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A06:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A02:Lcom/facebook/user/model/User;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/profile/common/ProfileBottomSheetFragmentParams;->A07:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;

    if-eqz v9, :cond_7

    invoke-direct {v3}, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;-><init>()V

    iput-object v9, v3, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;->A00:LX/8Fv;

    :goto_2
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "profile_fragment_params"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    if-eqz v8, :cond_6

    const-string v0, "ProfileBottomSheetFragment"

    invoke-virtual {v3, v8, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v7, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/LZ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/LZ9;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/LZ9;->A02:Lcom/facebook/user/model/UserKey;

    const v1, 0x20020

    new-instance v0, LX/2wR;

    invoke-direct {v0, v5, v1}, LX/2wR;-><init>(Landroid/content/Context;I)V

    iput-object v0, v2, LX/LZ9;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0c(Ljava/lang/String;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    if-nez v2, :cond_8

    if-eqz v8, :cond_0

    const-string v0, "ProfileBottomSheetFragment"

    invoke-virtual {v3, v8, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-direct {v3}, Lcom/facebook/messaging/profile/bottomsheet/ProfileBottomSheetFragment;-><init>()V

    goto :goto_2

    :cond_8
    const/16 v1, 0x2a

    new-instance v0, LX/M06;

    invoke-direct {v0, v4, v3, v1}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v0, v13, v2}, LX/LZ9;->A00(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void
.end method
