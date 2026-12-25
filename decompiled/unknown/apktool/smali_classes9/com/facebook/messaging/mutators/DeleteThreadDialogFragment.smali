.class public final Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;
.super Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Xqs;

.field public A02:LX/Mfc;

.field public A03:LX/Mde;

.field public A04:LX/LIH;

.field public A05:LX/13X;

.field public A06:LX/13X;

.field public A07:Lcom/google/common/collect/ImmutableList;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public final A0E:Landroid/content/Context;

.field public final A0F:LX/13Y;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0G:LX/13Y;

    invoke-static {}, LX/Gq0;->A0R()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0J:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0E:Landroid/content/Context;

    const v0, 0x2011f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0I:LX/13Y;

    const v1, 0x200ab

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0H:LX/13Y;

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0F:LX/13Y;

    return-void
.end method

.method public static final A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;
    .locals 4

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    iget-object v1, p0, LX/Lbw;->A00:Lcom/google/common/collect/ImmutableList;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Lbw;->A0A:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "dialog_message"

    iget-object v0, p0, LX/Lbw;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "neutral_text"

    iget-object v0, p0, LX/Lbw;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "confirm_text"

    iget-object v0, p0, LX/Lbw;->A05:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "extra_other_user"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, p0, LX/Lbw;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "allow_partial_success"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/Lbw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "should_show_delete_more"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, p0, LX/Lbw;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Lbw;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "delete_for_channel"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "community_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "group_id"

    iget-object v0, p0, LX/Lbw;->A07:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "entry_point"

    iget-object v0, p0, LX/Lbw;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    invoke-direct {v0}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;-><init>()V

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public static final A05(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0C:Z

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    if-nez v0, :cond_0

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V
    .locals 7

    const-string v4, "DeleteThreadDialogFragment"

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfc;->F4s()V

    :cond_0
    iget-object v6, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0E:Landroid/content/Context;

    if-eqz v6, :cond_2

    iget-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_1

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/19w;->A0L(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/21c;

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2, v0, v3}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const-string v5, "1746996535850441"

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v3, 0x200ae

    invoke-static {v6}, LX/1vT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8105eb012e2d35L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {v3}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v0, LX/MfR;

    invoke-interface {v0, v6, v5}, LX/MfR;->Gb1(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330021472bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_9
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void

    :cond_9
    return-void

    :catch_0
    move-exception v1

    const-string v0, "exception when getting childFragmentManager before dismissing deletion dialog"

    invoke-static {v4, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A1y()V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A04:LX/LIH;

    const-string v0, "reportThreadHelper"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "fbUserSession"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/LIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    if-eqz v1, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    if-nez v0, :cond_2

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-interface {v1}, LX/Mde;->FPK()V

    return-void

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mfc;->F4g()V

    :cond_4
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void
.end method

.method public A1z()V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A04:LX/LIH;

    if-nez v1, :cond_0

    const-string v0, "reportThreadHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v0}, LX/LIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mfc;->F4g()V

    :cond_2
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    :cond_3
    return-void
.end method

.method public A20()V
    .locals 21

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A04:LX/LIH;

    if-nez v2, :cond_0

    const-string v0, "reportThreadHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/LIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-boolean v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0C:Z

    if-nez v1, :cond_18

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    :goto_1
    const/4 v9, 0x0

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_2

    move-object v7, v3

    :cond_2
    invoke-static {v7}, LX/3kH;->A01(Landroid/view/View;)Landroid/view/View;

    move-result-object v6

    :goto_2
    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/Mfc;->F4k()V

    :cond_3
    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0J:LX/13Y;

    const/4 v5, 0x1

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1A8;

    sget-object v1, LX/KJT;->A00:LX/KJT;

    if-nez v1, :cond_8

    const-class v2, LX/KJT;

    monitor-enter v2

    goto :goto_3

    :cond_4
    move-object v7, v9

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/KD9;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v3

    goto :goto_1

    :cond_6
    const-string v2, "DeleteThreadDialogFragment"

    const-string v1, "Not attached to an activity."

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    goto :goto_1

    :goto_3
    :try_start_0
    sget-object v1, LX/KJT;->A00:LX/KJT;

    if-nez v1, :cond_7

    new-instance v1, LX/KJT;

    invoke-direct {v1, v3}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v1, LX/KJT;->A00:LX/KJT;

    :cond_7
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    sget-object v4, LX/KJT;->A00:LX/KJT;

    iget-object v2, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_9

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_9
    const/16 v1, 0xe5

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v4, v2, v1}, LX/3Fa;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/3c1;

    move-result-object v8

    invoke-virtual {v8}, LX/3c1;->A0B()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v1, v4, LX/4bT;

    if-eqz v1, :cond_a

    const-string v2, "null cannot be cast to non-null type com.facebook.analytics.tagging.AnalyticsModuleProvider"

    invoke-static {v4, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/4bT;

    invoke-interface {v4}, LX/4bT;->AB9()Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    invoke-static {v1, v2}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/4bT;

    invoke-interface {v1}, LX/4bT;->B7Y()Ljava/lang/String;

    move-result-object v2

    const-string v1, "pigeon_reserved_keyword_module"

    invoke-virtual {v8, v1, v2}, LX/3c1;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v2, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v2, :cond_b

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const-string v1, "thread_key"

    invoke-virtual {v8, v2, v1}, LX/3c1;->A04(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/3c1;->A02()V

    :cond_c
    iget-boolean v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0B:Z

    if-nez v1, :cond_d

    goto :goto_5

    :cond_d
    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v4

    iget-object v2, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A09:Ljava/lang/String;

    if-eqz v2, :cond_e

    const-string v1, "entry_point"

    invoke-static {v1, v2}, LX/KDC;->A10(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v20

    :goto_4
    iget-object v2, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_e
    move-object/from16 v20, v9

    goto :goto_4

    :cond_f
    iget-object v11, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A08:Ljava/lang/String;

    if-eqz v11, :cond_16

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v1, :cond_10

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_10
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    const-string v15, "channel_delete_admin"

    const-string v16, "messenger"

    new-instance v8, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v10, v9

    move-object v12, v9

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v20}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v2, v8}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    if-nez v1, :cond_11

    const-string v0, "dialogBasedProgressIndicator"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0I:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_12

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_0

    :cond_12
    iget-object v4, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_17

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_0

    :catchall_0
    :try_start_1
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_5
    :try_start_2
    iput-boolean v5, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0C:Z

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    if-nez v1, :cond_13

    const-string v1, "dialogBasedProgressIndicator"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_13
    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v1, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0I:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;

    iget-object v4, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_14

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_6

    :cond_14
    iget-object v3, v0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v3, :cond_15

    const-string v1, "threadKeys"

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_6

    :cond_15
    const/4 v2, 0x2

    new-instance v1, LX/KOG;

    invoke-direct {v1, v2, v7, v6, v0}, LX/KOG;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v1, v3}, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/Z0y;Lcom/google/common/collect/ImmutableList;)V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v0}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A05(Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    throw v1

    :cond_16
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v4, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/Bac;->A0A()LX/2wP;

    move-result-object v8

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v6

    invoke-static {v1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v4

    new-instance v11, LX/2fj;

    invoke-direct {v11, v4}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    const v4, 0x1c546

    invoke-static {v1, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v5

    const v4, 0x104c3

    invoke-static {v1, v4}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v9

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v14

    invoke-static {v11, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/16 v13, 0xb

    new-instance v10, LX/KHQ;

    invoke-direct/range {v10 .. v15}, LX/KHQ;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V

    invoke-static {v12, v4, v10, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/16 v4, 0x9

    new-instance v3, LX/MIM;

    invoke-direct/range {v3 .. v9}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    iget-object v3, v2, Lcom/facebook/messaging/mutators/DeleteThreadsHelper;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v4

    new-instance v3, LX/MTZ;

    invoke-direct {v3, v1, v2, v5}, LX/MTZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/mutators/DeleteThreadsHelper;Lcom/google/common/collect/ImmutableList;)V

    invoke-interface {v4, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v2, 0x29

    new-instance v1, LX/M06;

    invoke-direct {v1, v6, v0, v2}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_18
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Mfc;->F4g()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 14

    const v0, 0x1d8408f0

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-super {p0, p1}, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xe9

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    const-string v0, "allow_partial_success"

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "should_show_delete_more"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0D:Z

    const-string v0, "delete_for_channel"

    invoke-virtual {v1, v0, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0B:Z

    const-string v0, "community_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A08:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A0A:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A09:Ljava/lang/String;

    const v1, 0xc25c

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A05:LX/13X;

    const v1, 0x10143

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_1

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A06:LX/13X;

    iget-object v4, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A07:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_3

    const-string v0, "threadKeys"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v1, LX/LIH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/LIH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/LIH;->A00:Landroid/content/Context;

    iput-object v0, v1, LX/LIH;->A04:Lcom/google/common/collect/ImmutableList;

    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/LIH;->A02:LX/13Y;

    const/16 v0, 0x2c

    invoke-static {v1, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, v1, LX/LIH;->A05:LX/0T4;

    const/16 v0, 0x48a2

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, v1, LX/LIH;->A03:Lcom/google/common/base/Optional;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A04:LX/LIH;

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/LIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v5

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81009e0001091cL    # 3.026529600041479E-306

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    const v3, 0x7f145a8a

    if-eqz v4, :cond_6

    const v3, 0x7f146089

    :cond_6
    invoke-static {p0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v6, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v4, "dialog_message"

    iget-object v3, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_7

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_8

    const v3, 0x7f146087

    invoke-static {p0, v3}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-virtual {v5, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v3, "neutral_text"

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v4, "confirm_text"

    iget-object v3, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v3, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const-string v3, ""

    goto :goto_1

    :cond_9
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f14151a

    if-eqz v1, :cond_a

    const v0, 0x7f146088

    :cond_a
    invoke-static {p0, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v10, 0x0

    sget-object v6, LX/Qj0;->A03:LX/Qj0;

    const v0, 0x7f141514

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v8, :cond_b

    move-object v10, v0

    :goto_2
    new-instance v5, Lcom/facebook/messaging/dialog/ConfirmActionParams;

    move-object v7, v6

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/dialog/ConfirmActionParams;-><init>(LX/Qj0;LX/Qj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, p0, Lcom/facebook/messaging/dialog/ConfirmActionDialogFragment;->A00:Lcom/facebook/messaging/dialog/ConfirmActionParams;

    new-instance v3, LX/RJM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f145a8d

    invoke-virtual {v3, v1, v0}, LX/RJM;->A00(Landroid/content/Context;I)LX/Xqs;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Xqs;->A04:Z

    iput-object v1, p0, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A01:LX/Xqs;

    const v0, -0x1bb05891

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_b
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v8, v0

    goto :goto_2
.end method
