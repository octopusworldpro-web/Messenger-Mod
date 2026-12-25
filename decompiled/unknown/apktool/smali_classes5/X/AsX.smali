.class public final LX/AsX;
.super LX/PrV;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/AsX;->$t:I

    iput-object p1, p0, LX/AsX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v5, LX/Aa4;

    invoke-static {v5}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget-boolean v0, v0, LX/AaD;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget v2, v0, LX/AaD;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v4

    :cond_0
    invoke-static {v5}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->ADP()Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float v4, v0, v4

    :cond_1
    :goto_0
    invoke-static {v5}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v3

    iget-object v2, v5, LX/Aa4;->A0R:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AbA;

    iget v1, v0, LX/AbA;->A02:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_1
    iput v0, v3, LX/AcF;->A01:F

    invoke-static {v3, v5}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v0

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public Eu8()V
    .locals 2

    iget v0, p0, LX/AsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-direct {p0}, LX/AsX;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    invoke-static {v0}, LX/AUE;->A02(LX/AUE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public Eu9()V
    .locals 4

    iget v0, p0, LX/AsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AZk;

    iget-object v0, v0, LX/AZk;->A0M:LX/2DS;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2DS;->A03()V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v3, LX/Aa4;

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget v2, v0, LX/AaD;->A05:I

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v1, :cond_1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v3}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget-boolean v0, v0, LX/AaD;->A0A:Z

    if-eqz v0, :cond_0

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/AcF;->A01:F

    invoke-static {v1, v3}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AaI;

    iget-object v0, v1, LX/AaI;->A02:Lcom/facebook/rsys/call/gen/CallModel;

    invoke-static {v1, v0}, LX/AaI;->A01(LX/AaI;Lcom/facebook/rsys/call/gen/CallModel;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaU;

    const v1, 0x101ac

    iget-object v0, v0, LX/AaU;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    return-void

    :pswitch_5
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    invoke-static {v0}, LX/AUE;->A02(LX/AUE;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method

.method public EuR()V
    .locals 2

    iget v0, p0, LX/AsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    invoke-direct {p0}, LX/AsX;->A00()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public F7g()V
    .locals 3

    iget v0, p0, LX/AsX;->$t:I

    rsub-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    iget-object v2, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/Pms;

    invoke-virtual {v2}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v1, v0, LX/Aun;->A00:LX/BEF;

    new-instance v0, LX/Aun;

    invoke-direct {v0, v1}, LX/Aun;-><init>(LX/BEF;)V

    invoke-virtual {v2, v0}, LX/Pms;->A0j(LX/SSy;)V

    :cond_0
    return-void
.end method

.method public F7j()V
    .locals 5

    iget v0, p0, LX/AsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v4, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v4, LX/Pms;

    invoke-virtual {v4}, LX/Pms;->A0e()Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Aun;

    iget-object v0, v0, LX/Aun;->A00:LX/BEF;

    new-instance v2, LX/Aun;

    invoke-direct {v2, v0}, LX/Aun;-><init>(LX/BEF;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :pswitch_4
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AUE;

    invoke-static {v0}, LX/AUE;->A02(LX/AUE;)V

    return-void

    :pswitch_5
    iget-object v4, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v4, LX/Aa4;

    invoke-static {v4}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    invoke-static {v4}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget v0, v0, LX/AaD;->A02:I

    iput v0, v1, LX/AcF;->A03:I

    new-instance v2, LX/AcG;

    invoke-direct {v2, v1}, LX/AcG;-><init>(LX/AcF;)V

    goto :goto_0

    :pswitch_6
    iget-object v4, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v4, LX/AUf;

    invoke-static {v4}, LX/AUf;->A00(LX/AUf;)LX/AUi;

    move-result-object v3

    invoke-static {v4}, LX/AUf;->A01(LX/AUf;)LX/Sa0;

    move-result-object v0

    check-cast v0, LX/AaD;

    iget v1, v0, LX/AaD;->A02:I

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iput-boolean v0, v3, LX/AUi;->A01:Z

    new-instance v2, LX/AUj;

    invoke-direct {v2, v3}, LX/AUj;-><init>(LX/AUi;)V

    :goto_0
    invoke-virtual {v4, v2}, LX/Pms;->A0j(LX/SSy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public F7k()V
    .locals 5

    iget v0, p0, LX/AsX;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A04:LX/AUO;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/Pmx;->A05:Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;

    if-eqz v4, :cond_0

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "DrawerBehavior"

    const-string/jumbo v0, "updatedNestedScrollingChild"

    invoke-static {v1, v0, v2}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;->A08:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/8Oq;->A0E(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance v2, LX/S9b;

    invoke-direct {v2, v4}, LX/S9b;-><init>(Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/sheet/DrawerBehavior;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_2
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AaK;

    invoke-static {v0}, LX/AaK;->A00(LX/AaK;)V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/Aa4;

    invoke-static {v2}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    iget-object v0, v0, LX/AaD;->A07:LX/SaP;

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/8Or;->A1T(LX/Pms;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    invoke-static {v2}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    iput v0, v1, LX/AcF;->A00:F

    invoke-static {v2}, LX/8Or;->A0n(LX/Pms;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v2}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    invoke-static {v0}, LX/1zJ;->A00(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v1, LX/AcF;->A0F:Z

    invoke-static {v2}, LX/Aa4;->A00(LX/Aa4;)LX/AaD;

    move-result-object v0

    invoke-virtual {v0}, LX/AaD;->A08()Z

    move-result v0

    iput-boolean v0, v1, LX/AcF;->A0J:Z

    invoke-static {v1, v2}, LX/AcG;->A00(LX/AcF;LX/Pms;)V

    return-void

    :cond_1
    invoke-static {v2}, LX/Aa4;->A02(LX/Aa4;)LX/AcF;

    move-result-object v1

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/AbA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/AbA;->A03(Ljava/util/List;)V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/AcT;

    invoke-static {v0}, LX/AcT;->A0C(LX/AcT;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public FLM()V
    .locals 0

    return-void
.end method

.method public FcU()V
    .locals 3

    iget v0, p0, LX/AsX;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_0

    const v2, 0x101c8

    iget-object v1, p0, LX/AsX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;

    sget-object v0, Landroidx/coordinatorlayout/widget/CoordinatorLayout;->A0N:[Ljava/lang/Class;

    iget-object v0, v1, Lcom/facebook/messaging/rtc/incall/impl/active/drawer/ui/ActiveDrawerContainer;->A0B:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/1dY;->A04(LX/PTU;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method
