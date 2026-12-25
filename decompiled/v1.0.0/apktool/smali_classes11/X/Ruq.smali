.class public final LX/Ruq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dtc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/Ruq;->$t:I

    iput-object p1, p0, LX/Ruq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/9wK;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Ruq;

    invoke-direct {v0, p1, p2}, LX/Ruq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/9wK;->A2E(LX/Dtc;)V

    return-void
.end method


# virtual methods
.method public FnK()V
    .locals 4

    iget v0, p0, LX/Ruq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/base/fragment/AbstractNavigableFragment;

    iget-object v0, v0, Lcom/facebook/base/fragment/AbstractNavigableFragment;->A01:LX/SWh;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/SWh;->FXx()Z

    :cond_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROj;

    iget-object v0, v0, LX/ROj;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_3
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5P;

    iget-object v0, v0, LX/Q5P;->A02:LX/QwQ;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1B()V

    goto/16 :goto_1

    :cond_1
    iget-object v0, v0, LX/QwQ;->A06:LX/Q5P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Q5P;->A1q()V

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v2, LX/Q5O;

    iget-object v0, v2, LX/Q5O;->A02:LX/ROx;

    if-nez v0, :cond_2

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/ROx;->A09:LX/Q5O;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/Q5O;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Fv;

    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/Q5O;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fv;

    const-string v0, "restricted_list_fragment"

    invoke-interface {v1, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->onNavigateUp()Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5V;

    iget-object v0, v0, LX/Q5V;->A02:LX/RFi;

    if-nez v0, :cond_4

    invoke-static {}, LX/Bab;->A1B()V

    goto :goto_1

    :cond_4
    iget-object v0, v0, LX/RFi;->A08:LX/Q5V;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5g;

    sget-object v0, LX/Q5g;->A0T:LX/Poe;

    iget-object v0, v1, LX/Q5g;->A03:LX/3il;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3il;->A00()V

    :cond_5
    iget-boolean v0, v1, LX/Q5g;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Q5g;->A0H:LX/13Y;

    invoke-static {v0}, LX/PlL;->A0y(LX/13X;)LX/78i;

    move-result-object v1

    const v0, 0x7f143015

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    return-void

    :pswitch_7
    iget-object v2, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v2, LX/QYq;

    iget-object v0, v2, LX/QYq;->A01:LX/8Fv;

    const-string v1, "contentViewManager"

    if-nez v0, :cond_6

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-interface {v0}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/QYq;->A01:LX/8Fv;

    if-nez v2, :cond_7

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    const-string v0, "HiddenContactListFragment"

    goto :goto_3

    :pswitch_8
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5W;

    iget-object v0, v0, LX/Q5W;->A00:Landroid/view/ViewGroup;

    goto :goto_2

    :pswitch_9
    iget-object v1, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Q5x;

    invoke-virtual {v1}, LX/Q5x;->Evl()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Q5x;->A03(LX/Q5x;)V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5X;

    iget-object v0, v0, LX/Q5X;->A00:Landroid/view/ViewGroup;

    :goto_2
    if-eqz v0, :cond_0

    invoke-static {v0}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v2

    const-string v0, "SelectProfilePictureFragment"

    :goto_3
    invoke-interface {v2, v0}, LX/8Fv;->G5W(Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    goto/16 :goto_5

    :pswitch_c
    iget-object v3, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v3, LX/QU5;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-virtual {v0}, LX/0Wk;->A0T()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_8

    const/4 v0, 0x0

    :cond_8
    invoke-virtual {v2}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/QU5;->A0V:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, v3, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LX/Qlw;->A0E:LX/Qlw;

    invoke-static {v0}, LX/PlM;->A0D(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/PlL;->A1N(LX/0bl;Ljava/lang/String;)V

    return-void

    :pswitch_d
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0o()Z

    return-void

    :pswitch_e
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A09:LX/UZq;

    invoke-virtual {v0}, LX/UZq;->A08()Z

    return-void

    :pswitch_f
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/C0S;

    invoke-virtual {v0}, LX/C0S;->A1v()V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/RWI;

    iget-object v0, v0, LX/RWI;->A0C:LX/SZN;

    invoke-interface {v0}, LX/SZN;->EAB()Z

    return-void

    :pswitch_11
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9;

    invoke-virtual {v0}, LX/0B9;->A1Y()V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/QSV;

    iget-object v0, v0, LX/QSV;->A02:LX/SZI;

    invoke-interface {v0}, LX/SZI;->F0t()V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/QRi;

    iget-object v0, v0, LX/QRi;->A01:LX/R7u;

    iget-object v0, v0, LX/R7u;->A00:LX/RRo;

    iget-object v0, v0, LX/RRo;->A0I:LX/R7x;

    iget-object v1, v0, LX/R7x;->A00:LX/Q5w;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Q5w;->A1r(Z)V

    return-void

    :pswitch_14
    iget-object v3, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v3, LX/QYo;

    iget-object v0, v3, LX/QYo;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2be70547

    const-string v0, "login_activity_back_button_clicked"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v3}, LX/QYo;->A07(LX/QYo;)V

    return-void

    :pswitch_15
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/3mr;->A03(Landroid/app/Activity;)V

    return-void

    :pswitch_16
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5a;

    invoke-static {v0}, LX/Q5a;->A01(LX/Q5a;)V

    return-void

    :pswitch_17
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/SSg;

    check-cast v0, LX/RkO;

    iget-object v0, v0, LX/RkO;->A01:LX/QYd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->CmN()LX/09Z;

    move-result-object v0

    invoke-virtual {v0}, LX/09Z;->A02()V

    return-void

    :pswitch_18
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Q5S;

    invoke-static {v0}, LX/Q5S;->A01(LX/Q5S;)V

    return-void

    :pswitch_19
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/TiH;

    invoke-virtual {v0}, LX/TiH;->A0m()Z

    return-void

    :pswitch_1a
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/STP;

    goto :goto_4

    :pswitch_1b
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/QYk;

    iget-object v0, v0, LX/QYk;->A08:LX/STP;

    :goto_4
    check-cast v0, LX/Rub;

    iget-object v0, v0, LX/Rub;->A00:LX/QYk;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_5
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    return-void

    :pswitch_1c
    iget-object v0, p0, LX/Ruq;->A00:Ljava/lang/Object;

    check-cast v0, LX/QQy;

    iget-object v0, v0, LX/QQy;->A02:LX/QWV;

    iget-object v0, v0, LX/QWV;->A04:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_19
        :pswitch_a
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_18
        :pswitch_17
        :pswitch_7
        :pswitch_16
        :pswitch_15
        :pswitch_f
        :pswitch_14
        :pswitch_f
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_1c
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_f
        :pswitch_1b
        :pswitch_e
        :pswitch_1a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_2
    .end packed-switch
.end method
