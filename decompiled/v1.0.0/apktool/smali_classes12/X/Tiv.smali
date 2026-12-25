.class public final LX/Tiv;
.super LX/Vpw;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:LX/0Wk;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/915;

.field public A05:LX/Xbc;

.field public A06:LX/UUn;

.field public A07:LX/Nnz;

.field public A08:LX/UWp;

.field public A09:Lcom/facebook/presence/api/model/Note;

.field public A0A:LX/USi;

.field public A0B:LX/UMw;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Ljava/util/Set;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public A0F(Landroid/view/ViewGroup;)V
    .locals 8

    invoke-super {p0, p1}, LX/Vpw;->A0F(Landroid/view/ViewGroup;)V

    iget-object v7, p0, LX/Tiv;->A01:Landroidx/fragment/app/Fragment;

    if-eqz v7, :cond_4

    iget-object v6, p0, LX/Tiv;->A02:LX/0Wk;

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v6, LX/0Wk;->A0D:Z

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Wk;->A06:LX/0WU;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Tiv;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v1, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_3

    invoke-virtual {p0, v4}, LX/Vpw;->A0M(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Tiv;->A0J:Lkotlin/jvm/functions/Function1;

    check-cast v0, LX/YrH;

    invoke-virtual {v0, v3}, LX/YrH;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    if-ne v3, v7, :cond_2

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    :goto_1
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    if-eq v0, v2, :cond_1

    if-nez v1, :cond_0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v6}, LX/0AJ;-><init>(LX/0Wk;)V

    :cond_0
    invoke-virtual {v1, v3, v2}, LX/0AJ;->A0P(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    goto :goto_1

    :cond_3
    if-eqz v1, :cond_4

    :try_start_0
    invoke-virtual {v1}, LX/0AJ;->A09()V

    return-void
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0AJ;->A02(ZZ)I

    return-void

    :cond_4
    return-void
.end method

.method public A0G()I
    .locals 1

    iget-object v0, p0, LX/Tiv;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public A0H(Ljava/lang/Object;)I
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/T1w;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Tiv;->A0G:Ljava/util/Set;

    iget-object v1, p0, LX/Tiv;->A0F:Ljava/util/List;

    check-cast p1, LX/T1w;

    invoke-virtual {p1}, LX/T1w;->A1q()LX/Nnz;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v2, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x2

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, p3}, LX/Vpw;->A0J(Landroid/view/ViewGroup;Ljava/lang/Object;I)V

    instance-of v0, p2, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    check-cast p2, Landroidx/fragment/app/Fragment;

    :goto_0
    iput-object p2, p0, LX/Tiv;->A01:Landroidx/fragment/app/Fragment;

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 23

    move-object/from16 v3, p0

    iget-object v0, v3, LX/Tiv;->A0G:Ljava/util/Set;

    move/from16 v6, p1

    invoke-static {v0, v6}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    iget-object v5, v3, LX/Tiv;->A0F:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Nnz;

    const-string v1, "format"

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/T1w;

    invoke-direct {v2}, LX/Vm2;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2

    :cond_0
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Nnz;

    iget-object v2, v3, LX/Tiv;->A05:LX/Xbc;

    iget-object v1, v3, LX/Tiv;->A0B:LX/UMw;

    iget-object v14, v3, LX/Tiv;->A0A:LX/USi;

    iget-object v10, v3, LX/Tiv;->A00:Landroid/content/Context;

    iget-object v9, v3, LX/Tiv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/Tiv;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/Tiv;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    iget-object v0, v3, LX/Tiv;->A07:LX/Nnz;

    invoke-static {v5, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v3, LX/Tiv;->A08:LX/UWp;

    iget-object v11, v3, LX/Tiv;->A0C:Ljava/lang/Integer;

    iget-object v0, v3, LX/Tiv;->A0E:Ljava/lang/String;

    iget-object v8, v3, LX/Tiv;->A04:LX/915;

    iget-object v7, v3, LX/Tiv;->A06:LX/UUn;

    iget-object v12, v3, LX/Tiv;->A09:Lcom/facebook/presence/api/model/Note;

    iget-object v6, v3, LX/Tiv;->A0D:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v5, v15, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v2, 0x2

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    invoke-static {v14, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10, v9, v4}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v5, :cond_11

    const/4 v0, 0x0

    if-eq v14, v3, :cond_d

    if-eq v14, v2, :cond_9

    if-ne v14, v1, :cond_8

    if-eqz v7, :cond_1

    iget-object v0, v7, LX/UUn;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1N:Ljava/util/Comparator;

    new-instance v2, LX/9uj;

    invoke-direct {v2}, LX/9uj;-><init>()V

    iput-object v1, v2, LX/9uj;->A0H:Landroid/net/Uri;

    iget-object v0, v7, LX/UUn;->A04:LX/6qh;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v7, LX/UUn;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    iget-wide v0, v7, LX/UUn;->A02:J

    iput-wide v0, v2, LX/9uj;->A08:J

    iget v0, v7, LX/UUn;->A01:I

    iput v0, v2, LX/9uj;->A04:I

    iget v0, v7, LX/UUn;->A00:I

    iput v0, v2, LX/9uj;->A00:I

    new-instance v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v0, v2}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :cond_1
    if-nez v8, :cond_2

    sget-object v8, LX/915;->A0s:LX/915;

    :cond_2
    if-nez v0, :cond_7

    sget-object v12, LX/90x;->A04:LX/90x;

    :goto_0
    new-instance v11, LX/8eP;

    invoke-direct {v11}, LX/8eP;-><init>()V

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v13, LX/911;->A02:LX/911;

    move-object v14, v8

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/918;->A02(Landroid/content/Context;LX/8eP;LX/90x;LX/911;LX/915;Ljava/lang/Integer;Z)Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v4

    if-eqz v7, :cond_5

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;

    move-result-object v2

    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A04(Ljava/util/List;)V

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0G:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v7, LX/UUn;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-virtual {v2, v0}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A02(Lcom/google/common/collect/ImmutableSet;)V

    iput-boolean v3, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0d:Z

    iget-object v0, v7, LX/UUn;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0O:Ljava/lang/String;

    :cond_3
    iget-object v0, v7, LX/UUn;->A03:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    if-eqz v0, :cond_4

    iput-object v0, v2, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A0F:Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    :cond_4
    invoke-virtual {v2}, Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams$Builder;->A00()Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;

    move-result-object v4

    :cond_5
    const/16 v0, 0x1ef

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v7, :cond_6

    iget-object v1, v7, LX/UUn;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object v0, v7, LX/UUn;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2, v1}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A03(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, Lcom/facebook/messaging/montage/composer/MontageComposerFragment;->A03(Lcom/facebook/messaging/montage/composer/model/MontageComposerFragmentParams;Lcom/facebook/messaging/send/trigger/NavigationTrigger;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v2

    return-object v2

    :cond_6
    invoke-static {v2}, Lcom/facebook/messaging/send/trigger/NavigationTrigger;->A06(Ljava/lang/String;)Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    move-result-object v0

    goto :goto_1

    :cond_7
    sget-object v12, LX/90x;->A05:LX/90x;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v13, :cond_c

    sget-object v1, LX/UFA;->A00:LX/UWp;

    :goto_2
    iget-object v2, v1, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v13, :cond_b

    sget-object v1, LX/UFA;->A00:LX/UWp;

    :goto_3
    iget-object v1, v1, LX/UWp;->A01:LX/8qO;

    if-eqz v13, :cond_a

    iget-object v0, v13, LX/UWp;->A00:LX/2lA;

    :cond_a
    xor-int/lit8 v11, v16, 0x1

    sget-object v9, LX/gVf;->A02:LX/gVf;

    move-object v5, v0

    move-object v6, v1

    move-object v7, v2

    move-object v8, v12

    move v10, v3

    invoke-static/range {v5 .. v11}, LX/gxI;->A00(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;LX/gVf;ZZ)Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;

    move-result-object v2

    iput-object v4, v2, Lcom/facebook/presence/note/ui/creation/NotesCreationFragment;->A0e:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_b
    move-object v1, v13

    goto :goto_3

    :cond_c
    move-object v1, v13

    goto :goto_2

    :cond_d
    if-nez v13, :cond_10

    sget-object v1, LX/UFA;->A01:LX/UWp;

    :goto_4
    iget-object v6, v1, LX/UWp;->A02:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    if-nez v13, :cond_f

    sget-object v1, LX/UFA;->A01:LX/UWp;

    :goto_5
    iget-object v2, v1, LX/UWp;->A01:LX/8qO;

    if-eqz v13, :cond_e

    iget-object v0, v13, LX/UWp;->A00:LX/2lA;

    :goto_6
    iget-object v1, v13, LX/UWp;->A03:Ljava/lang/String;

    xor-int/lit8 v20, v16, 0x1

    const/4 v12, 0x0

    new-instance v8, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v18, v5

    move/from16 v19, v5

    move/from16 v21, v3

    move/from16 v22, v3

    move-object v13, v11

    move-object v14, v1

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    invoke-direct/range {v8 .. v22}, Lcom/facebook/presence/status/creation/composer/fragment/StatusComposerFragmentConfig;-><init>(LX/2lA;LX/8qO;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;Lcom/facebook/presence/api/model/Note;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZZ)V

    new-instance v2, LX/ftL;

    invoke-direct {v2}, LX/ftL;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "config_key"

    invoke-static {v1, v8, v0}, LX/0Dc;->A02(Landroid/os/Bundle;Landroid/os/Parcelable;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iput-object v4, v2, LX/ftL;->A0J:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_e
    sget-object v13, LX/UFA;->A01:LX/UWp;

    goto :goto_6

    :cond_f
    move-object v1, v13

    goto :goto_5

    :cond_10
    move-object v1, v13

    goto :goto_4

    :cond_11
    const/16 v1, 0x436a

    invoke-static {v9, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26o;

    invoke-static {v1}, LX/26o;->A02(LX/26o;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x81016300590f48L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v1, 0x810163003c0f3fL

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    new-instance v2, LX/T1v;

    invoke-direct {v2}, LX/T1v;-><init>()V

    iput-object v4, v2, LX/T1v;->A00:Lkotlin/jvm/functions/Function0;

    return-object v2

    :cond_12
    if-nez v0, :cond_13

    const-string v0, "SOCIAL_MESSENGER_CREATION"

    :cond_13
    const/4 v7, 0x0

    sget-object v8, LX/Wiv;->A03:LX/Wiv;

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v4

    move/from16 v18, v3

    move/from16 v19, v3

    move-object v6, v9

    move-object v9, v0

    invoke-static/range {v6 .. v19}, LX/Xbc;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4uo;LX/Wiv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v2

    return-object v2
.end method

.method public A0O(I)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Tiv;->A0G:Ljava/util/Set;

    invoke-static {v0, p1}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Tiv;->A0F:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nnz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "social_messenger_creation_page_placeholder_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
