.class public final LX/Spc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/j4H;I)V
    .locals 0

    iput p2, p0, LX/Spc;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Spc;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/Spc;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Spc;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 10

    iget v0, p0, LX/Spc;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    invoke-interface {v0, p1, p2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GM;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v4

    const/16 v0, 0x207

    iget-object v1, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A03:I

    int-to-float v3, v0

    div-float/2addr v3, v4

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    int-to-float v2, v0

    div-float/2addr v2, v4

    iget-object v1, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v1, LX/T2C;

    iget v0, v1, LX/T2C;->A01:F

    cmpg-float v0, v3, v0

    if-nez v0, :cond_0

    iget v0, v1, LX/T2C;->A00:F

    cmpg-float v0, v2, v0

    if-nez v0, :cond_0

    return-object p2

    :cond_0
    iput v3, v1, LX/T2C;->A01:F

    iput v2, v1, LX/T2C;->A00:F

    invoke-static {v1}, LX/T2C;->A04(LX/T2C;)V

    return-object p2

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v4, LX/UqG;

    const/16 v0, 0x82

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    sub-int/2addr v0, v1

    if-lt v0, v3, :cond_1

    move v3, v0

    :cond_1
    iget-object v2, v4, LX/UqG;->A00:LX/Yfa;

    if-eqz v2, :cond_e

    const/4 v1, 0x0

    if-lez v3, :cond_2

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_2
    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/Yfa;->FIM(IFZ)V

    return-object p2

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v1, 0x8

    iget-object v0, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v2

    invoke-virtual {v0, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    const/4 v5, 0x2

    invoke-virtual {v0, v5}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v4, v1, LX/0Bm;->A00:I

    if-eqz v2, :cond_3

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v4, v0

    :cond_3
    iget-object v1, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v1, LX/CRA;

    sget-object v0, LX/CRA;->A0T:[I

    iget-object v0, v1, LX/CRA;->A06:LX/D46;

    check-cast v0, LX/CSd;

    iget-object v3, v0, LX/CSd;->A09:Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;

    if-eqz v3, :cond_4

    invoke-static {v3}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A0A(Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;)V

    iget-object v0, v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/creation/viewmodels/AiBotCreationViewModel;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101014c002f1937L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/Dmf;

    invoke-direct {v0, v3, v1, v4, v5}, LX/Dmf;-><init>(Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v0, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    :cond_4
    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;

    iget-boolean v2, v6, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A06:Z

    iget-boolean v1, v6, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A05:Z

    invoke-virtual {v6}, LX/Vod;->A1x()Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-virtual {v6}, LX/Vod;->A1w()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    sget-object v0, LX/UE6;->A00:LX/0T4;

    if-nez v2, :cond_8

    if-nez v1, :cond_8

    invoke-static {p2, v4, v3}, LX/1ye;->A00(LX/0GM;ZZ)LX/0Bm;

    move-result-object v0

    :cond_5
    :goto_0
    move-object v5, v0

    :cond_6
    :goto_1
    iget-object v4, v6, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_7

    iget v3, v5, LX/0Bm;->A01:I

    iget v2, v5, LX/0Bm;->A03:I

    iget v1, v5, LX/0Bm;->A02:I

    iget v0, v5, LX/0Bm;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_7
    iget-object v2, v6, Lcom/facebook/messaging/navigation/home/tabs/creation/SocialMessengerCreationDialogFragment;->A00:Landroid/view/View;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v0, v5, LX/0Bm;->A03:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget v0, v5, LX/0Bm;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iget v0, v5, LX/0Bm;->A02:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    :cond_8
    const/16 v0, 0x207

    iget-object v2, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v1

    invoke-virtual {v2, v5}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v5

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    if-eqz v4, :cond_9

    if-eqz v3, :cond_6

    move-object v5, v1

    goto :goto_1

    :cond_9
    if-nez v3, :cond_5

    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    goto :goto_0

    :cond_a
    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_5
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    :pswitch_6
    iget-object v2, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vod;

    invoke-virtual {v2}, LX/Vod;->A1x()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    invoke-virtual {v2}, LX/Vod;->A1w()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p2, v1, v0}, LX/1ye;->A00(LX/0GM;ZZ)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    iget v2, v0, LX/0Bm;->A03:I

    iget v1, v0, LX/0Bm;->A02:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    sget-object v0, LX/0GM;->A01:LX/0GM;

    return-object v0

    :pswitch_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v4, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;

    iget-boolean v0, v4, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    if-eqz v0, :cond_c

    move-object v0, p2

    :goto_2
    invoke-virtual {v4}, LX/Vod;->A1x()Z

    move-result v1

    xor-int/lit8 v2, v1, 0x1

    invoke-virtual {v4}, LX/Vod;->A1w()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v0, v2, v1}, LX/1ye;->A00(LX/0GM;ZZ)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A01:I

    iget v2, v0, LX/0Bm;->A03:I

    iget v1, v0, LX/0Bm;->A02:I

    iget v0, v0, LX/0Bm;->A00:I

    invoke-virtual {p1, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-boolean v0, v4, Lcom/facebook/presence/status/common/photos/viewer/StatusMediaViewerDialogFragment;->A00:Z

    if-eqz v0, :cond_e

    :cond_b
    :goto_3
    sget-object v0, LX/0GM;->A01:LX/0GM;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0

    :cond_c
    new-instance v0, LX/0GO;

    invoke-direct {v0, p2}, LX/0GO;-><init>(LX/0GM;)V

    sget-object v2, LX/0Bm;->A04:LX/0Bm;

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v2, v1}, LX/0Uj;->A07(LX/0Bm;I)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object v0

    goto :goto_2

    :pswitch_8
    const/4 v8, 0x1

    invoke-static {p2, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    iget-object v7, p2, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v7, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v6

    iget-object v3, p0, LX/Spc;->A00:Ljava/lang/Object;

    check-cast v3, LX/Uf1;

    sget v0, LX/Uf1;->A1N:I

    iget-object v0, v3, LX/Uf1;->A0T:LX/Swa;

    iget-boolean v0, v0, LX/Swa;->A0d:Z

    if-nez v0, :cond_f

    iput-object v6, v3, LX/Uf1;->A0L:LX/0Bm;

    invoke-static {v3}, LX/Uf1;->A0E(LX/Uf1;)V

    :cond_d
    :goto_4
    invoke-static {v3}, LX/Uf1;->A0A(LX/Uf1;)V

    :cond_e
    return-object p2

    :cond_f
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    const/4 v9, 0x1

    if-ge v5, v4, :cond_17

    iget-object v0, v3, LX/Uf1;->A0J:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getWindowSystemUiVisibility()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getSystemUiVisibility()I

    move-result v0

    or-int/2addr v1, v0

    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_17

    :cond_10
    const/4 v0, 0x0

    :goto_5
    iput v0, v3, LX/Uf1;->A05:I

    iget-boolean v0, v3, LX/Uf1;->A10:Z

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/Uf1;->A0L:LX/0Bm;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_12

    :cond_11
    const/4 v2, 0x1

    :cond_12
    iput-boolean v8, v3, LX/Uf1;->A10:Z

    iput-object v6, v3, LX/Uf1;->A0L:LX/0Bm;

    if-eqz v2, :cond_13

    invoke-static {v3}, LX/Uf1;->A0E(LX/Uf1;)V

    :cond_13
    if-lt v5, v4, :cond_15

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v1, v0, LX/0Bm;->A00:I

    :goto_6
    iget v0, v3, LX/Uf1;->A03:I

    if-ne v1, v0, :cond_14

    const/4 v9, 0x0

    :cond_14
    iput v1, v3, LX/Uf1;->A03:I

    if-nez v2, :cond_d

    if-eqz v9, :cond_e

    iget-object v0, v3, LX/Uf1;->A0U:LX/VYf;

    instance-of v0, v0, LX/UsR;

    if-eqz v0, :cond_e

    goto :goto_4

    :cond_15
    iget v1, v3, LX/Uf1;->A06:I

    if-lez v1, :cond_16

    iget v0, v3, LX/Uf1;->A05:I

    add-int/2addr v1, v0

    goto :goto_6

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :cond_17
    const/4 v1, 0x2

    invoke-virtual {v7, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7, v1}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    goto :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
