.class public final LX/d19;
.super LX/Rxl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/d19;->$t:I

    iput-object p1, p0, LX/d19;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionsCheckCanceled()V
    .locals 5

    iget v0, p0, LX/d19;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6f;

    iget-object v0, v4, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dde;->A00:LX/cvJ;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    :cond_1
    iget-object v1, v4, LX/e6f;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "qr_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/e6f;->A0Z:LX/e61;

    iget-object v2, v4, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v4, LX/e6f;->A0p:Z

    iget-object v0, v4, LX/e6f;->A0k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/e61;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    iget-object v0, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v0, LX/LfH;

    iget-object v0, v0, LX/LfH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public onPermissionsGranted()V
    .locals 6

    iget v0, p0, LX/d19;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    const-string v3, "Required value was null."

    if-eqz v2, :cond_d

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0D:LX/dN4;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/dN4;->A03:LX/dik;

    invoke-virtual {v2, v1, v0}, LX/e88;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/dik;)V

    iget-object v2, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0A:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_a

    iget-boolean v0, v2, LX/e88;->A0D:Z

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A06:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/e88;->A03(LX/e88;Ljava/lang/Integer;)V

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/e88;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/e88;Ljava/lang/Integer;)V

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0B:LX/e88;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/e88;->A0D:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/e88;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A07:Landroid/view/View;

    if-nez v1, :cond_7

    const-string v0, "flipCameraButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v4, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v4, LX/e6f;

    const-string v0, "consent_dialogue"

    iput-object v0, v4, LX/e6f;->A0i:Ljava/lang/String;

    invoke-virtual {v4}, LX/e6f;->A03()V

    iget-object v0, v4, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_2

    iget-object v5, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v5, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e2A;->A01:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0t()V

    iget-object v1, v0, LX/eQG;->A19:LX/e91;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e91;->A0M:Z

    iget-object v0, v1, LX/e91;->A0F:LX/915;

    invoke-static {v0}, LX/915;->A08(LX/915;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/e91;->A05(LX/e91;)V

    iget-object v0, v1, LX/e91;->A0A:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/ceZ;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/cvJ;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drd;

    iget-object v1, v5, LX/ceZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v1, :cond_f

    iget-object v2, v5, LX/ceZ;->A04:Ljava/lang/String;

    if-eqz v2, :cond_e

    iget-object v0, v3, LX/drd;->A00:LX/dzR;

    invoke-virtual {v0}, LX/dzR;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xc3d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/cHq;->A19(LX/0bk;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/e6f;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "qr_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/e6f;->A0Z:LX/e61;

    iget-object v2, v4, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v1, v4, LX/e6f;->A0p:Z

    iget-object v0, v4, LX/e6f;->A0k:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0}, LX/e61;->A03(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_3
    invoke-static {v1}, LX/e91;->A01(LX/e91;)V

    invoke-static {v1}, LX/e91;->A02(LX/e91;)V

    invoke-static {v1}, LX/e91;->A03(LX/e91;)V

    invoke-static {v1}, LX/e91;->A04(LX/e91;)V

    iget-object v0, v1, LX/e91;->A0A:LX/eQG;

    invoke-virtual {v0}, LX/eQG;->A0r()V

    iget-object v2, v1, LX/e91;->A0C:LX/e7g;

    iget-object v0, v2, LX/e7g;->A09:Lcom/facebook/widget/CustomViewPager;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->A0I()I

    move-result v1

    invoke-static {v2, v1}, LX/e7g;->A03(LX/e7g;I)V

    iget-object v0, v2, LX/e7g;->A06:LX/caD;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/caD;->A0N(I)LX/Vm2;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, v2}, LX/e7g;->A02(Landroidx/fragment/app/Fragment;LX/e7g;)V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v2, LX/KwP;

    iget-boolean v0, v2, LX/KwP;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, LX/KwP;->A04:Z

    invoke-virtual {v2}, LX/C0S;->A1x()V

    iget-boolean v0, v2, LX/KwP;->A04:Z

    invoke-virtual {v2, v0}, LX/KwP;->A1y(Z)V

    iget-object v0, v2, LX/KwP;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmo;

    iget-boolean v0, v2, LX/KwP;->A04:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v1}, LX/Lmo;->A00(LX/Lmo;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x37d13e9e    # 2.49439E-5f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    const-string/jumbo v0, "toggle_off"

    :goto_2
    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :cond_4
    const/16 v0, 0x131

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;

    iget-object v0, v0, Lcom/facebook/messaging/audio/composer/VoiceClipKeyboardView;->A0D:LX/2DS;

    if-nez v0, :cond_6

    const-string v0, "audioPermissionRequestViewStubHolder"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_6
    iget-object v0, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v0, LX/LfH;

    invoke-virtual {v0}, LX/LfH;->A00()V

    return-void

    :cond_7
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_8
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public onPermissionsNotGranted([Ljava/lang/String;[Ljava/lang/String;)V
    .locals 7

    iget v0, p0, LX/d19;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v2, LX/e6f;

    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/dde;->A00:LX/cvJ;

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/cvJ;->A02(LX/cvJ;Ljava/lang/Integer;)V

    :cond_1
    iget-object v3, v2, LX/e6f;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v3, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/drl;

    iget-object v5, v2, LX/e6f;->A02:Landroid/content/Context;

    const v4, 0x7f140c0d

    iget-object v0, v2, LX/e6f;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4ah;

    invoke-static {v5, v0}, LX/3Jl;->A01(Landroid/content/Context;LX/4ah;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/837;

    invoke-direct {v0, v1, v4}, LX/837;-><init>([Ljava/lang/Object;I)V

    invoke-virtual {v6, v5, v0}, LX/drl;->A00(Landroid/content/Context;LX/837;)LX/Nvk;

    iget-object v0, v2, LX/e6f;->A0S:LX/d5y;

    iget-object v0, v0, LX/d5y;->A0O:LX/2DS;

    invoke-virtual {v0}, LX/2DS;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/e6f;->A0T:LX/doO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/doO;->A00:LX/dhJ;

    iget-object v0, v0, LX/dhJ;->A01:LX/dde;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/dde;->A00:LX/cvJ;

    iget-object v0, v0, LX/ceZ;->A03:LX/e2A;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/e2A;->A01:LX/eQG;

    sget-object v0, LX/eQG;->A1y:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v1}, LX/cHo;->A0U(LX/eQG;)Lcom/facebook/messaging/montage/composer/MontageComposerFragment;

    move-result-object v0

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    :cond_2
    iget-object v1, v2, LX/e6f;->A0j:Ljava/lang/String;

    const-string/jumbo v0, "qr_code"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/e6f;->A0p:Z

    iget-object v2, v2, LX/e6f;->A0k:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    if-eqz v0, :cond_3

    const/16 v0, 0xd5c

    :goto_0
    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "qr_unique_id"

    invoke-interface {v1, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/0bl;->Eg3()V

    return-void

    :cond_3
    const/16 v0, 0xd57

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    array-length v3, p1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_0

    aget-object v1, p1, v2

    const-string v0, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;

    const/16 v0, 0x26e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/neue/nux/profilepic/PartialNuxCameraFragment;->A0E:LX/71d;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/71d;->A03()V

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, Lcom/facebook/messaging/neue/nux/NuxFragment;->A1y(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v0, LX/LfH;

    iget-object v0, v0, LX/LfH;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_4
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_5
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, LX/KwP;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/KwP;->A04:Z

    invoke-virtual {v1}, LX/C0S;->A1x()V

    invoke-virtual {v1, v0}, LX/KwP;->A1y(Z)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/d19;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_6
    .end packed-switch
.end method
