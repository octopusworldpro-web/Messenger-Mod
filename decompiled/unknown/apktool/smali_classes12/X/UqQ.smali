.class public final LX/UqQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vct;


# instance fields
.field public final synthetic A00:LX/9nc;


# direct methods
.method public constructor <init>(LX/9nc;)V
    .locals 0

    iput-object p1, p0, LX/UqQ;->A00:LX/9nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F1p(Ljava/lang/Integer;)V
    .locals 12

    const/4 v0, 0x1

    sput-boolean v0, LX/UTj;->A02:Z

    new-instance v6, LX/8eP;

    invoke-direct {v6}, LX/8eP;-><init>()V

    const v0, 0x2825d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    sget-object v3, LX/915;->A0e:LX/915;

    invoke-static {v3}, LX/RNO;->A00(LX/915;)LX/90x;

    move-result-object v2

    iget-object v4, p0, LX/UqQ;->A00:LX/9nc;

    iget-object v1, v4, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v1, :cond_0

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6, v2, v3}, LX/918;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8eP;LX/90x;LX/915;)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v2

    const-string v1, "people_tab"

    sget-object v0, LX/5S8;->A1s:LX/5S8;

    invoke-static {v0, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A00(LX/5S8;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/montage/composer/MontageComposerActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Landroid/content/Intent;

    move-result-object v3

    invoke-static {v4}, LX/9nc;->A02(LX/9nc;)LX/Sif;

    move-result-object v0

    iget-object v0, v0, LX/Sif;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/9nc;->A01(LX/9nc;)LX/UbE;

    move-result-object v0

    iget-object v2, v4, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v1, LX/2dB;->A0P:LX/2dB;

    iget-object v0, v0, LX/UbE;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/2dE;->A14:LX/2dE;

    invoke-static {v1, v0, v2}, LX/Spq;->A00(LX/2dB;LX/2dE;Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v4, LX/9nc;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/94u;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v8, v4, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v8, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v7

    const/16 v0, 0xb

    new-instance v11, LX/VNh;

    invoke-direct {v11, v3, v4, v0}, LX/VNh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static/range {v6 .. v11}, LX/94u;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FNh(LX/UlG;Ljava/lang/Integer;Ljava/util/HashMap;J)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v5, v0, LX/UqQ;->A00:LX/9nc;

    invoke-static {v5}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v6, v0, LX/UQQ;->A02:LX/TsS;

    invoke-static {v5}, LX/Sif;->A02(LX/9nc;)LX/UQQ;

    move-result-object v0

    iget-object v0, v0, LX/UQQ;->A03:LX/UWG;

    iget-object v7, v0, LX/UWG;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "position"

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    :goto_0
    const-string v0, "num_items"

    invoke-static {v0, v1}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    move-wide/from16 v10, p4

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A05:Lcom/facebook/messaging/montage/model/MontageBucketKey;

    iget-wide v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketKey;->A00:J

    cmp-long v2, v0, p4

    if-nez v2, :cond_0

    :cond_1
    check-cast v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v5, LX/9nc;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/94u;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    iget-object v14, v5, LX/9nc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_4

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v9, -0x1

    goto :goto_1

    :cond_3
    const/4 v8, -0x1

    goto :goto_0

    :cond_4
    sget-object v16, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v13

    new-instance v3, LX/VOz;

    invoke-direct/range {v3 .. v11}, LX/VOz;-><init>(Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9nc;LX/TsS;Lcom/google/common/collect/ImmutableList;IIJ)V

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/94u;->A01(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/94u;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public FR8(Lcom/facebook/user/model/UserKey;J)V
    .locals 0

    return-void
.end method

.method public FhC(Lcom/facebook/messaging/montage/model/MontageBucketPreview;)V
    .locals 10

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/UqQ;->A00:LX/9nc;

    iget-object v0, v0, LX/9nc;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ub5;

    iget-object v0, v3, LX/Ub5;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v4, v3, LX/Ub5;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4291

    const/4 v2, 0x1

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pJ;

    const-string v0, "STORY_PREVIEW"

    invoke-virtual {v1, v0}, LX/1pJ;->A04(Ljava/lang/String;)Z

    move-result v8

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    const v0, 0x2c0df

    invoke-static {v4, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U93;

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/PlK;->A1E(Lcom/facebook/user/model/UserKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Sfy;->A08(Ljava/lang/String;)J

    move-result-wide v5

    const-string v9, "msgr_people_tab_story_tray"

    invoke-virtual/range {v4 .. v9}, LX/U93;->A00(JLjava/lang/String;ZLjava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A01()Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v8, :cond_1

    :cond_0
    invoke-virtual {v4, v7, v5, v6, v9}, LX/U93;->A01(Ljava/lang/String;JLjava/lang/String;)V

    const/4 v2, 0x0

    iget-object v1, v3, LX/Ub5;->A00:Landroid/content/Context;

    sget-object v0, LX/9jX;->A04:LX/9jX;

    invoke-static {v1, p1, v0, v7, v2}, Lcom/facebook/messaging/montage/viewer/StoryPreviewPopupActivity;->A0N(Landroid/content/Context;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/9jX;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_1
    return-void
.end method
