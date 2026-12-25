.class public final LX/Xvt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yd2;


# instance fields
.field public A00:Landroidx/lifecycle/LifecycleOwner;

.field public A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

.field public A02:LX/Xkz;

.field public A03:LX/Dvv;

.field public A04:Z


# virtual methods
.method public A00()V
    .locals 3

    iget-object v2, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v0}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    iget-object v2, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Xfa;->A0K(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Z)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/WlO;->A09:LX/WlO;

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1T:Ljava/lang/String;

    if-nez v0, :cond_3

    sget-object v1, LX/WlO;->A0C:LX/WlO;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    return-void

    :cond_3
    invoke-static {v2}, LX/Xfa;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;

    move-result-object v0

    invoke-static {v2, v0}, LX/Xex;->A09(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudienceList;)Z

    return-void
.end method

.method public A01(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;)V
    .locals 15

    const/4 v6, 0x0

    move-object/from16 v13, p2

    invoke-static {v13, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v10, p0

    iget-object v11, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1l:LX/3F6;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v4, v0, LX/WEV;->A0F:LX/Dvv;

    iget-object v12, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0h:LX/XKN;

    if-eqz v12, :cond_3

    iget-object v1, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc5ae

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    iget-object v0, v0, LX/6JV;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/Xkz;->A0F()V

    :cond_1
    iput-object v5, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0r:LX/Xkz;

    :goto_0
    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    const/4 v1, 0x1

    move-object/from16 v9, p1

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1C:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v14, v5

    :goto_1
    const/16 v1, 0x2b

    new-instance v0, LX/Sgh;

    invoke-direct {v0, v4, v1}, LX/Sgh;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xe

    new-instance v7, LX/W1i;

    invoke-direct/range {v7 .. v14}, LX/W1i;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/Xkk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/Xkk;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/Xkk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v13, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/Xkk;->A00()V

    invoke-static {v11}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {v6}, LX/1EJ;->A07(Z)LX/3F1;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v4, v3, v5, v0}, LX/YVZ;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/YVZ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1l:LX/3F6;

    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v1

    iget-boolean v0, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    invoke-virtual {v1, v9, v13, v0}, LX/Xf5;->A0B(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/ui/ImmersiveCenterRing;Z)LX/Xkq;

    move-result-object v14

    goto :goto_1

    :cond_3
    new-instance v12, LX/XKN;

    invoke-direct {v12}, LX/XKN;-><init>()V

    iput-object v12, v11, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0h:LX/XKN;

    goto :goto_0
.end method

.method public A02()Z
    .locals 3

    iget-object v2, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v0

    invoke-virtual {v0}, LX/XfK;->A0P()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v1, v0, v2}, LX/Xex;->A0A(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2

    :cond_1
    sget-object v1, LX/WlO;->A09:LX/WlO;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    const/4 v0, 0x1

    goto :goto_0
.end method

.method public A03()Z
    .locals 3

    iget-object v0, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const v0, 0x7f0b0c7f

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const v0, 0x7f0b0c58

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method

.method public A04()Z
    .locals 3

    iget-object v2, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A21()LX/Xf5;

    move-result-object v0

    invoke-virtual {v0}, LX/Xf5;->A0I()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/WlO;->A02:LX/WlO;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static {v2, v1, v0}, LX/Xex;->A08(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/WlO;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;)Z

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2Z:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0v:LX/XFZ;

    if-nez v0, :cond_1

    sget-object v1, LX/WlO;->A0D:LX/WlO;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public Fv9()V
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    iget-object v1, p0, LX/Xvt;->A01:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/16 v0, 0x1d

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2E()LX/8gU;

    move-result-object v1

    if-lt v2, v0, :cond_0

    invoke-virtual {v1}, LX/8gU;->A05()V

    return-void

    :cond_0
    sget-object v0, LX/Xf5;->A16:[J

    invoke-virtual {v1, v0}, LX/8gU;->A09([J)V

    return-void
.end method
