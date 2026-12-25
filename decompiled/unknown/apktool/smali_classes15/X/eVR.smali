.class public final LX/eVR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRL;


# instance fields
.field public final synthetic A00:LX/ceb;


# direct methods
.method public constructor <init>(LX/ceb;)V
    .locals 0

    iput-object p1, p0, LX/eVR;->A00:LX/ceb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AfK(LX/SYX;[Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v2, LX/ceb;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/ceb;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drd;

    iget-object v1, v2, LX/ceb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_2

    iget-object v2, v2, LX/ceb;->A07:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v3, LX/drd;->A00:LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x460

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/8Oq;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Erj()V
    .locals 16

    move-object/from16 v0, p0

    iget-object v0, v0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v7, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Bad;->A0n(Lcom/facebook/auth/usersession/FbUserSession;)LX/PVB;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v0, 0x4326

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v2, 0x8105eb01682d4cL

    invoke-static {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    iget-object v5, v1, LX/eQG;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    sget-object v9, LX/Nol;->A0M:LX/Nol;

    if-eqz v2, :cond_1

    iget-object v10, v1, LX/eQG;->A1k:Ljava/lang/String;

    const/16 v0, 0xd

    new-instance v11, LX/VRI;

    invoke-direct {v11, v1, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-interface/range {v4 .. v11}, LX/PVB;->Edd(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v12, v1, LX/eQG;->A1k:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v13, LX/VRI;

    invoke-direct {v13, v1, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    move-object v10, v8

    move-object v11, v8

    move v15, v14

    invoke-interface/range {v4 .. v15}, LX/PVB;->Edf(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;LX/OKb;Lcom/meta/metaai/imagine/model/PromptParams;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    return-void
.end method

.method public Exu()V
    .locals 11

    iget-object v7, p0, LX/eVR;->A00:LX/ceb;

    iget-object v1, v7, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A09:Z

    if-ne v0, v2, :cond_1

    iget-object v10, v7, LX/ceb;->A05:LX/915;

    if-eqz v10, :cond_2

    iget-object v9, v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v7, LX/ceb;->A07:Ljava/lang/String;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const/4 v5, 0x0

    const-string v0, "messenger_montage_media_picker"

    invoke-static {v0}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v4

    sget-object v1, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0V:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    new-instance v0, LX/971;

    invoke-direct {v0, v1}, LX/971;-><init>(Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;)V

    iput-boolean v5, v0, LX/971;->A0T:Z

    iput-boolean v5, v0, LX/971;->A0S:Z

    iput-boolean v2, v0, LX/971;->A0Q:Z

    iput-boolean v2, v0, LX/971;->A0K:Z

    iput-boolean v2, v0, LX/971;->A0G:Z

    new-instance v3, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-direct {v3, v0}, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;-><init>(LX/971;)V

    new-instance v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    invoke-direct {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;-><init>()V

    sget-object v1, LX/90x;->A02:LX/90x;

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0R:Ljava/util/List;

    iput-object v1, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0A:LX/90x;

    sget-object v0, LX/910;->A06:LX/910;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0Q:Ljava/util/List;

    iput-boolean v5, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0b:Z

    sget-object v0, LX/911;->A02:LX/911;

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0D:LX/911;

    iput-object v10, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0E:LX/915;

    iput-object v9, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v0

    invoke-static {v6, v0, v4}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/16 v0, 0x1d4e

    invoke-static {v1, v7, v0}, LX/0nY;->A0D(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e2A;->A02()V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public synthetic F18(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public F3p()V
    .locals 12

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v2, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v2, :cond_0

    const/4 v8, 0x0

    iget-object v1, v2, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v6, v1, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/eQG;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    invoke-static {v0}, LX/cHo;->A0T(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v5

    const/16 v0, 0xf

    new-instance v10, LX/VRI;

    invoke-direct {v10, v2, v0}, LX/VRI;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x1

    const/16 v0, 0x18

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static/range {v3 .. v11}, LX/UD8;->A00(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/70x;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public FA4(Landroid/content/Intent;)V
    .locals 3

    iget-object v2, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v2, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {}, LX/0nY;->A03()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, p1, v2, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method

.method public FCr()V
    .locals 0

    return-void
.end method

.method public FCs()V
    .locals 0

    return-void
.end method

.method public FCt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public FHq(Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 15

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v4, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v4, :cond_5

    iget-object v6, v4, LX/e2A;->A01:LX/eQG;

    iget-object v3, v6, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v3, LX/eWt;->A0Q:LX/eWp;

    iget-object v1, v0, LX/eWp;->A0D:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    move-object/from16 v12, p1

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    iget-object v0, v3, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/6qh;->A07:LX/6qh;

    const/4 v9, 0x0

    if-ne v0, v1, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    invoke-static {v6}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v10, v6, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v6, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v6}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v8

    invoke-static {v6}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x79e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v8, v2}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v5, v8, v2}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    if-eqz v9, :cond_7

    sget-object v1, LX/dDm;->A02:LX/dDm;

    :goto_0
    const-string/jumbo v0, "visual_type"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v2, :cond_6

    :goto_1
    invoke-static {v5, v2}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v6}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v0

    invoke-static {v0}, LX/915;->A02(LX/915;)Z

    move-result v14

    iget-object v11, v3, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v11, LX/eWp;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const v0, 0x380c1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    iget-object v0, v11, LX/eWp;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dtq;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v9, LX/eVd;

    invoke-direct/range {v9 .. v14}, LX/eVd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/eWp;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/13X;Z)V

    invoke-virtual {v0, v10, v9, v12}, LX/dtq;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_4
    :goto_2
    invoke-static {v4, v12}, LX/e2A;->A00(LX/e2A;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    iget-object v0, v3, LX/eWt;->A0Q:LX/eWp;

    iget-object v0, v0, LX/eWp;->A0D:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v4, v0}, LX/e2A;->A05(Z)V

    :cond_5
    return-void

    :cond_6
    const/4 v2, 0x0

    goto :goto_1

    :cond_7
    sget-object v1, LX/dDm;->A01:LX/dDm;

    goto :goto_0

    :cond_8
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v12, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/eWt;->A0Q:LX/eWp;

    invoke-virtual {v0, v12}, LX/eWp;->A02(Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_2
.end method

.method public FM9(Z)V
    .locals 6

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v2, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0M:LX/dKn;

    iput-boolean p1, v0, LX/dKn;->A02:Z

    invoke-static {v2}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v2}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v4

    invoke-static {v2}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x79d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v3}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public FMA(Z)V
    .locals 1

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    iget-object v0, v0, LX/eQG;->A1N:LX/eWt;

    iget-object v0, v0, LX/eWt;->A0M:LX/dKn;

    iput-boolean p1, v0, LX/dKn;->A00:Z

    :cond_0
    return-void
.end method

.method public FOO()V
    .locals 6

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v2}, LX/cHp;->A0c(LX/eQG;)LX/e4x;

    move-result-object v0

    iget-object v1, v2, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v2, LX/eQG;->A1k:Ljava/lang/String;

    invoke-static {v2}, LX/e1q;->A00(LX/eQG;)LX/915;

    move-result-object v4

    invoke-static {v2}, LX/cHq;->A0d(LX/eQG;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v5, :cond_0

    invoke-static {v0}, LX/dzR;->A00(LX/e4x;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x79f

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/8Os;->A1N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v4, v5}, LX/e5X;->A02(LX/0bl;LX/915;Ljava/lang/String;)V

    const/4 v1, 0x1

    invoke-static {v2, v4, v1}, LX/e5X;->A03(LX/0bl;LX/915;Z)V

    invoke-static {v2, v3}, LX/cHq;->A0k(LX/0bl;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :goto_0
    invoke-static {v2, v1}, LX/8Os;->A0x(LX/0bl;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Fd8()V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/e2A;->A05(Z)V

    :cond_0
    return-void
.end method

.method public Feq(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;)V
    .locals 3

    iget-object v2, p0, LX/eVR;->A00:LX/ceb;

    iget-object v1, v2, LX/ceb;->A04:LX/e2A;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/ceb;->A01:Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/media/mediapicker/mediapickerenvironment/MediaPickerEnvironment;->A0L:Z

    invoke-virtual {v1, p1, p2, v0}, LX/e2A;->A03(LX/dlw;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)V

    :cond_0
    return-void
.end method

.method public Fh9(Z)V
    .locals 2

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/eQG;->A1E:Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0L:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, v1, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0L:Z

    invoke-static {v1}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A0G(Lcom/facebook/messaging/montage/composer/MontageComposerFragment;)V

    :cond_0
    return-void
.end method

.method public FkB()V
    .locals 6

    iget-object v0, p0, LX/eVR;->A00:LX/ceb;

    iget-object v0, v0, LX/ceb;->A04:LX/e2A;

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v2, v5, LX/eQG;->A1I:LX/e7g;

    if-eqz v2, :cond_0

    sget-object v1, LX/90x;->A06:LX/90x;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/e7g;->A08(LX/90x;Z)V

    iget-object v0, v5, LX/eQG;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dre;

    iget-object v3, v5, LX/eQG;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5}, LX/cHo;->A0X(LX/eQG;)LX/915;

    move-result-object v2

    iget-object v1, v5, LX/eQG;->A1k:Ljava/lang/String;

    const-string/jumbo v0, "tap_text_base"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/dre;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/915;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
