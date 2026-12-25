.class public abstract LX/VyU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/YiY;)LX/YBB;
    .locals 3

    instance-of v0, p0, LX/Xoi;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    check-cast p0, LX/Xoi;

    iget-object v1, p0, LX/Xoi;->A02:LX/YfD;

    :goto_0
    instance-of v0, v1, LX/W20;

    if-eqz v0, :cond_1

    check-cast v1, LX/W20;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/W20;->A04:Lkotlin/jvm/functions/Function1;

    :goto_1
    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/1zv;->A09(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v2, LX/YBB;

    invoke-direct {v2, v1}, LX/YBB;-><init>(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A01(LX/Yob;)LX/VxZ;
    .locals 1

    sget-object v0, LX/WjD;->A02:LX/WjD;

    invoke-interface {p0, v0}, LX/Yob;->Cx2(LX/WjD;)LX/Yer;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type com.bloks.foa.cds.bottomsheet.intf.CdsBloksBottomSheetBehavior"

    invoke-static {p0, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LX/VxZ;

    return-object p0
.end method

.method public static final A02(Landroid/content/Context;LX/YiY;LX/VxZ;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;Ljava/lang/String;)LX/Yik;
    .locals 9

    move-object v7, p1

    invoke-interface {p1}, LX/YiY;->Ceo()Ljava/lang/String;

    move-result-object v2

    const-string v0, "screen_query"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Trying to create a CDS screen of an unknown type: "

    invoke-static {v0, v2}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    move-object v5, p0

    move-object p1, p4

    if-nez v1, :cond_2

    const-string v0, "legacy_screen"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v4, 0x1

    new-instance v1, LX/Vuy;

    invoke-direct {v1, p0}, LX/Vuy;-><init>(Landroid/content/Context;)V

    new-instance v2, LX/Vxb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, LX/Vxb;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/Vxb;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/Vxb;->A01:Landroid/view/View;

    sget-object v0, LX/WjD;->A02:LX/WjD;

    iput-object v0, v2, LX/Vxb;->A03:LX/WjD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/Vlm;->A0S()Landroid/util/SparseArray;

    move-result-object v6

    const v0, 0x7f0b03b6

    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/VxZ;->A00(LX/YbW;)LX/VuZ;

    move-result-object p0

    check-cast v7, LX/Xoj;

    move-object v8, p3

    invoke-static/range {v5 .. v10}, LX/VuX;->A00(Landroid/content/Context;Landroid/util/SparseArray;LX/Xoj;Lcom/instagram/common/bloks/BloksParseResult;LX/YgG;LX/YbW;)LX/VuX;

    move-result-object v3

    invoke-virtual {v3, v5, p2}, LX/VuX;->A07(Landroid/content/Context;LX/Ybt;)V

    iget-object v1, v3, LX/VuX;->A06:LX/5oF;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "cds_bottomsheet"

    invoke-interface {v1, v0, v4}, LX/5oF;->Em8(Ljava/lang/String;Z)V

    iput-object v3, v2, LX/Vxb;->A02:LX/VuX;

    return-object v2

    :cond_1
    invoke-static {v2}, LX/Vlp;->A0k(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/Xoi;

    invoke-virtual {p2, p4}, LX/VxZ;->A00(LX/YbW;)LX/VuZ;

    move-result-object v3

    new-instance v2, LX/W29;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/W29;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    new-instance v0, Landroidx/lifecycle/LifecycleRegistry;

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/LifecycleRegistry;-><init>(Landroidx/lifecycle/LifecycleOwner;Z)V

    iput-object v0, v2, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    iget-object v1, v2, LX/W29;->A00:Landroid/content/Context;

    new-instance v0, LX/Vuy;

    invoke-direct {v0, v1}, LX/Vuy;-><init>(Landroid/content/Context;)V

    iput-object v0, v2, LX/W29;->A03:LX/Vuy;

    iget-object v0, v7, LX/Xoi;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/W29;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/Xoi;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/W29;->A07:Ljava/lang/String;

    sget-object v0, LX/WjD;->A02:LX/WjD;

    iput-object v0, v2, LX/W29;->A05:LX/WjD;

    iget-object v1, v2, LX/W29;->A00:Landroid/content/Context;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v7, v2, v3, v0}, LX/Vz5;->A01(Landroid/content/Context;LX/Xoi;LX/Yj7;LX/YgG;Ljava/lang/Integer;)LX/Vz5;

    move-result-object v0

    iput-object v0, v2, LX/W29;->A02:LX/Vz5;

    iget-object v1, v2, LX/W29;->A01:Landroidx/lifecycle/LifecycleRegistry;

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public static final A03(Landroid/content/Context;)V
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Cannot dismiss without an existing bottom sheet."

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object p0

    if-nez p0, :cond_0

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/Whs;

    invoke-direct {v0, v1}, LX/Whs;-><init>(LX/W22;)V

    invoke-interface {p0, v0, v1}, LX/YiD;->Aoc(LX/Whs;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A04(Landroid/content/Context;Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;LX/W23;Ljava/lang/Integer;)V
    .locals 8

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Yob;->BVS()LX/VxA;

    move-result-object v0

    iget-object v0, v0, LX/VxA;->A0I:LX/Yhh;

    instance-of v0, v0, LX/W0Z;

    if-nez v0, :cond_1

    const/4 v4, 0x0

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    invoke-static {p3, v0}, LX/Mqw;->A01(LX/W23;Z)LX/Yhh;

    move-result-object v7

    :goto_0
    move-object v2, p1

    move-object v3, p2

    move-object p3, p4

    move-object v5, v4

    move-object v6, v4

    move-object p0, v4

    move-object p1, v4

    move-object p2, v4

    move-object p4, v4

    invoke-static/range {v2 .. v12}, LX/Vx2;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/W24;LX/WmO;LX/Yhh;LX/Yet;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;)LX/Vx3;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Yob;->GlO(LX/Vx3;)V

    return-void

    :cond_0
    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    const-string v0, "Cannot update a full screen using the UpdateBottomSheet action."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Cannot update bottom sheet without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Landroid/content/Context;LX/Wht;)V
    .locals 2

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v0}, LX/YiD;->DK2()I

    invoke-interface {v0, p1}, LX/YiD;->FvM(LX/Wht;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/Vuq;->A01()V

    const-string v1, "CDSBloksBottomSheetController"

    const/16 v0, 0x5c3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;LX/Wht;Ljava/lang/String;Z)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v1, "Cannot pop without an existing bottom sheet."

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/YiD;->FvS(LX/Wht;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/Vuq;->A01()V

    const-string v1, "Failed to pop to "

    const-string v0, " bottom sheet."

    invoke-static {v1, p2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "CDSBloksBottomSheetController"

    invoke-static {v0, v1}, LX/Vsh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A07(Landroid/content/Context;LX/Yet;)V
    .locals 1

    sget-object v0, LX/VyY;->A00:LX/VyY;

    invoke-virtual {v0, p0}, LX/VyY;->A03(Landroid/content/Context;)LX/Yob;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/Yob;->GlK(LX/Yet;)V

    return-void

    :cond_0
    const-string v0, "Cannot update back button override without an existing bottom sheet."

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x5

    new-instance v3, LX/Skn;

    invoke-direct {v3, v0}, LX/Skn;-><init>(I)V

    const/4 v2, 0x1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v1, v0, v3, v2}, LX/XYV;->A00(LX/0B9;LX/0Wk;Ljava/lang/String;LX/j4H;Z)V

    :goto_0
    new-instance v3, LX/YQL;

    invoke-direct/range {v3 .. v10}, LX/YQL;-><init>(LX/0B9;Landroidx/fragment/app/FragmentActivity;LX/YiY;Lcom/instagram/common/bloks/BloksParseResult;LX/YbW;LX/W0x;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v0, p0, v3}, LX/Vlp;->A0w(Landroid/os/Handler;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    const-string v0, "Activity is finishing or destroyed, not launching CDS bottom sheet fragment."

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
.end method
