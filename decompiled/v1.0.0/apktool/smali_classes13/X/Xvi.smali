.class public final LX/Xvi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YhZ;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public ErG(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/Xvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wx6;->A03:LX/Wsu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Wsu;->A01:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public G2o(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V
    .locals 5

    iget-object v0, p0, LX/Xvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Xf9;

    if-eqz v4, :cond_0

    invoke-static {p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v3

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v4, LX/Xf9;->A07:LX/Wx6;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/Wx6;->A0A:Z

    if-ne v0, v1, :cond_1

    invoke-static {v3, v2, v4}, LX/Xf9;->A01(LX/0Wk;Landroidx/lifecycle/LifecycleOwner;LX/Xf9;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    iput-object v0, v4, LX/Xf9;->A0N:LX/0Cn;

    return-void
.end method

.method public GJo(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)V
    .locals 2

    iget-object v0, p0, LX/Xvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xf9;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/Xf9;->A0A:LX/WuR;

    if-eqz v1, :cond_0

    xor-int/lit8 v0, p2, 0x1

    iput-boolean v0, v1, LX/WuR;->A03:Z

    iget-object v0, v1, LX/WuR;->A00:LX/Wyt;

    if-nez v0, :cond_0

    iget-object v0, v1, LX/WuR;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/view/MsgrQuicksnapAudienceDialView;->A01(Z)V

    :cond_0
    return-void
.end method

.method public Gb5(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;Z)Z
    .locals 25

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/XfU;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/Xvi;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xf9;

    if-eqz v7, :cond_f

    invoke-static/range {p1 .. p1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v6

    iget-object v0, v7, LX/Xf9;->A0H:LX/YC1;

    invoke-virtual {v0}, LX/YC1;->A04()V

    iget-object v0, v7, LX/Xf9;->A0H:LX/YC1;

    invoke-static {v0}, LX/Vln;->A0a(LX/YC1;)LX/XOq;

    move-result-object v4

    iget-object v5, v7, LX/Xf9;->A0F:LX/YaY;

    if-nez v5, :cond_0

    sget-object v3, LX/Xc7;->A00:LX/Xc7;

    invoke-virtual {v4}, LX/XOq;->A00()LX/Yio;

    move-result-object v2

    iget-object v0, v7, LX/Xf9;->A06:LX/Wwp;

    iget-object v1, v0, LX/Wwp;->A03:Ljava/lang/Integer;

    iget-object v0, v4, LX/XOq;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v1, v0}, LX/Xc7;->A03(LX/Yio;Ljava/lang/Integer;Ljava/lang/Integer;)LX/YaY;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/Xuw;->A00:LX/Xuw;

    :cond_0
    const/4 v11, 0x0

    iput-object v11, v7, LX/Xf9;->A0F:LX/YaY;

    iget-object v1, v7, LX/Xf9;->A0G:Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;

    iget-object v0, v7, LX/Xf9;->A06:LX/Wwp;

    iget-object v2, v0, LX/Wwp;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/Xf9;->A0I:LX/Xvt;

    iget-object v0, v0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A05(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)LX/OHH;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;->A03(Lcom/facebook/messaging/quicksnap/creation/audiencedial/dial/source/MsgrQuicksnapAudienceOptionDialSource;)LX/XLN;

    move-result-object v9

    const/4 v4, 0x1

    sget-object v1, LX/Xuw;->A00:LX/Xuw;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    sget-object v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    :goto_0
    iget-object v1, v9, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/XLN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    invoke-static {v6, v1, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    :goto_2
    iget-object v6, v7, LX/Xf9;->A0E:LX/YC2;

    if-eqz v3, :cond_1

    new-instance v1, LX/Xuu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/Xuu;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v11, v6, LX/YC2;->A09:Ljava/util/Set;

    :cond_1
    invoke-virtual {v6}, LX/YC2;->A06()V

    :cond_2
    :goto_3
    if-ne v3, v4, :cond_f

    return v4

    :cond_3
    iget-object v2, v6, LX/YC2;->A0A:Ljava/util/Set;

    iput-object v11, v6, LX/YC2;->A0A:Ljava/util/Set;

    invoke-static {v6}, LX/YC2;->A04(LX/YC2;)V

    iget-object v1, v6, LX/YC2;->A09:Ljava/util/Set;

    if-nez v1, :cond_4

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v6, LX/YC2;->A09:Ljava/util/Set;

    :cond_4
    if-eqz v2, :cond_2

    iget-object v0, v6, LX/YC2;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-interface {v1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    instance-of v1, v5, LX/Xuu;

    if-eqz v1, :cond_7

    move-object v0, v5

    check-cast v0, LX/Xuu;

    iget-boolean v0, v0, LX/Xuu;->A00:Z

    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$SetUpCloseFriends;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_7
    sget-object v1, LX/Xux;->A00:LX/Xux;

    invoke-virtual {v5, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_8

    invoke-static {v6, v9, v2, v4}, LX/XLN;->A00(LX/0Wk;LX/XLN;Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_2

    :cond_8
    instance-of v1, v5, LX/Xut;

    if-eqz v1, :cond_b

    move-object v0, v5

    check-cast v0, LX/Xut;

    iget-object v10, v0, LX/Xut;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v10, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    sget-object v0, LX/NpA;->A04:LX/NpA;

    if-ne v1, v0, :cond_9

    invoke-static {v6, v9, v2, v8}, LX/XLN;->A00(LX/0Wk;LX/XLN;Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_2

    :cond_9
    new-instance v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$EditList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/XLN;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest$CreateList;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/XLN;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_4
    invoke-static {v6, v1, v3, v2, v0}, Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/ui/MsgrQuicksnapListEditorFragment;->A0B(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/audiencedial/listeditor/data/MsgrQuicksnapListEditorRequest;Ljava/lang/String;Ljava/util/List;)Z

    move-result v3

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    instance-of v1, v5, LX/Xuv;

    if-eqz v1, :cond_e

    move-object v2, v5

    check-cast v2, LX/Xuv;

    iget-boolean v1, v2, LX/Xuv;->A01:Z

    if-nez v1, :cond_c

    iget-object v0, v9, LX/XLN;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OHH;

    :cond_c
    iget-boolean v1, v6, LX/0Wk;->A0D:Z

    if-nez v1, :cond_d

    invoke-virtual {v6}, LX/0Wk;->A1Z()Z

    move-result v1

    if-nez v1, :cond_d

    :goto_5
    iget-object v2, v2, LX/Xuv;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-static {v1}, LX/OOf;->A01(LX/NpA;)Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;

    move-result-object v10

    iget-object v15, v2, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A02:Ljava/lang/String;

    sget-object v13, LX/Nnz;->A03:LX/Nnz;

    new-instance v9, LX/OSv;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v4

    move/from16 v21, v4

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v17, v8

    invoke-direct/range {v9 .. v24}, LX/OSv;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;Lcom/facebook/messaging/socialmessenger/creation/audience/model/AudienceType;LX/Nnz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    invoke-virtual {v0, v6, v9}, LX/OHH;->A00(LX/0Wk;LX/OSv;)V

    goto/16 :goto_2

    :cond_d
    const/4 v3, 0x0

    goto :goto_5

    :cond_e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    return v8
.end method

.method public Ghj()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
