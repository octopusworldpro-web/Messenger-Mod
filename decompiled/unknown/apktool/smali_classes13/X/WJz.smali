.class public final LX/WJz;
.super LX/Vm2;
.source ""

# interfaces
.implements LX/VdL;
.implements LX/VaS;


# static fields
.field public static final A1D:LX/TyR;

.field public static final A1E:LX/Dvv;

.field public static final A1F:LX/Dvv;

.field public static final A1G:Landroid/view/animation/PathInterpolator;

.field public static final A1H:LX/Dvv;

.field public static final A1I:LX/Dvv;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrInstantsSingleStackContainerFragment"


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:I

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/ViewGroup;

.field public A0B:LX/8YE;

.field public A0C:LX/1We;

.field public A0D:Lcom/facebook/litho/LithoView;

.field public A0E:Lcom/facebook/litho/LithoView;

.field public A0F:Lcom/facebook/litho/LithoView;

.field public A0G:Lcom/facebook/litho/LithoView;

.field public A0H:LX/XI8;

.field public A0I:LX/WSv;

.field public A0J:LX/XZ9;

.field public A0K:LX/XFV;

.field public A0L:LX/X0X;

.field public A0M:LX/Wsr;

.field public A0N:LX/WAu;

.field public A0O:LX/WcB;

.field public A0P:LX/XTv;

.field public A0Q:LX/XVL;

.field public A0R:LX/XWJ;

.field public A0S:LX/XTl;

.field public A0T:LX/Wya;

.field public A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

.field public A0V:Ljava/lang/Boolean;

.field public A0W:Ljava/lang/Integer;

.field public A0X:Ljava/lang/Runnable;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Lkotlin/jvm/functions/Function0;

.field public A0a:LX/3F6;

.field public A0b:LX/BqS;

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public A0o:Z

.field public A0p:F

.field public A0q:Landroid/animation/ValueAnimator;

.field public A0r:LX/8YE;

.field public A0s:LX/Wwe;

.field public A0t:Ljava/lang/Boolean;

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public final A0y:Landroid/graphics/PointF;

.field public final A0z:Landroid/os/Handler;

.field public final A10:LX/13Y;

.field public final A11:LX/X0A;

.field public final A12:LX/XFU;

.field public final A13:LX/XVr;

.field public final A14:LX/XVr;

.field public final A15:LX/XDr;

.field public final A16:Ljava/util/Map;

.field public final A17:LX/0T4;

.field public final A18:LX/0T4;

.field public final A19:[I

.field public final A1A:[I

.field public final A1B:[I

.field public final A1C:LX/VaP;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x0

    const v3, 0x3dcccccd    # 0.1f

    const/high16 v2, 0x3f800000    # 1.0f

    const/high16 v1, 0x3e800000    # 0.25f

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1, v3, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, LX/WJz;->A1G:Landroid/view/animation/PathInterpolator;

    sget-object v0, LX/XWg;->A04:LX/XWg;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/WJz;->A1I:LX/Dvv;

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-static {v0}, LX/Bab;->A17(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/WJz;->A1H:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    sput-object v0, LX/WJz;->A1E:LX/Dvv;

    invoke-static {v5}, LX/Dw0;->A19(Z)LX/3Db;

    move-result-object v0

    sput-object v0, LX/WJz;->A1F:LX/Dvv;

    new-instance v1, LX/TyR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/TyR;->A00:Ljava/util/List;

    iput-boolean v5, v1, LX/TyR;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/WJz;->A1D:LX/TyR;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/Vm2;-><init>()V

    new-instance v2, LX/XDr;

    invoke-direct {v2}, LX/XDr;-><init>()V

    iput-object v2, p0, LX/WJz;->A15:LX/XDr;

    new-instance v1, LX/XuG;

    invoke-direct {v1, p0}, LX/XuG;-><init>(LX/WJz;)V

    iput-object v1, p0, LX/WJz;->A1C:LX/VaP;

    sget-object v3, LX/XWJ;->A0M:LX/XWJ;

    new-instance v0, LX/XVL;

    invoke-direct {v0, v2, v3, v1}, LX/XVL;-><init>(LX/XDr;LX/XWJ;LX/VaP;)V

    iput-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    const/4 v0, -0x1

    iput v0, p0, LX/WJz;->A05:I

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A16:Ljava/util/Map;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/WJz;->A0p:F

    iput v0, p0, LX/WJz;->A02:F

    const/high16 v0, -0x3ccc0000    # -180.0f

    iput v0, p0, LX/WJz;->A01:F

    const v0, 0x3f666666    # 0.9f

    iput v0, p0, LX/WJz;->A03:F

    new-instance v0, LX/XFU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/WJz;->A12:LX/XFU;

    const/4 v1, 0x6

    new-instance v0, LX/Sgx;

    invoke-direct {v0, p0, v1}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/X0A;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/X0A;->A03:LX/j4H;

    const/4 v0, 0x3

    new-instance v1, LX/VNO;

    invoke-direct {v1, v2, v0}, LX/VNO;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/X0A;->A00:LX/dsc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/WJz;->A11:LX/X0A;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A18:LX/0T4;

    const/16 v1, 0x8

    new-instance v0, LX/VNC;

    invoke-direct {v0, p0, v1}, LX/VNC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A17:LX/0T4;

    const v0, 0x300a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A10:LX/13Y;

    iput-object v3, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A0z:Landroid/os/Handler;

    const-wide/32 v1, 0x77359400

    new-instance v0, LX/XVr;

    invoke-direct {v0, v1, v2}, LX/XVr;-><init>(J)V

    iput-object v0, p0, LX/WJz;->A13:LX/XVr;

    new-instance v0, LX/XVr;

    invoke-direct {v0, v1, v2}, LX/XVr;-><init>(J)V

    iput-object v0, p0, LX/WJz;->A14:LX/XVr;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/WJz;->A0y:Landroid/graphics/PointF;

    const/4 v1, 0x2

    new-array v0, v1, [I

    iput-object v0, p0, LX/WJz;->A1B:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/WJz;->A1A:[I

    new-array v0, v1, [I

    iput-object v0, p0, LX/WJz;->A19:[I

    return-void
.end method

.method private final A01(FFF)F
    .locals 3

    iget v0, p0, LX/WJz;->A08:I

    int-to-float v2, v0

    add-float/2addr v2, p2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    sub-float/2addr v2, p1

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_0

    iget v0, v0, LX/WcB;->A0Z:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr p3, v0

    div-float/2addr p3, v1

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-lez v0, :cond_1

    add-float v0, p1, p3

    sub-float/2addr p2, v0

    sub-float/2addr p1, p3

    invoke-static {v2, p2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    neg-float v1, p1

    cmpg-float v0, v2, v1

    if-gez v0, :cond_1

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return v2
.end method

.method private final A02(LX/WcB;FI)F
    .locals 6

    iget-object v1, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    const/high16 v4, -0x3ccc0000    # -180.0f

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p1, LX/WcB;->A0Z:I

    if-lez v0, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget v0, v0, LX/kg7;->A0I:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget v0, v0, LX/kg7;->A0O:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v1

    const/4 v0, 0x0

    if-ge p3, v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    int-to-float v5, p3

    iget v0, v1, LX/kg7;->A0K:I

    int-to-float v2, v0

    iget v0, v1, LX/kg7;->A0L:I

    int-to-float v1, v0

    invoke-static {v5, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v5, v0

    invoke-static {v5, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    sub-float/2addr v3, v1

    iget v0, p1, LX/WcB;->A0Z:I

    int-to-float v2, v0

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    invoke-static {p1}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v1

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    add-float v0, p2, v2

    sub-float/2addr v3, v0

    iget v0, p0, LX/WJz;->A08:I

    int-to-float v1, v0

    sub-float/2addr p2, v2

    sub-float/2addr v1, p2

    invoke-static {v4, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v2

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_2

    return v1

    :cond_2
    return v2

    :cond_3
    return v4
.end method

.method private final A03(LX/1HM;Lkotlin/jvm/functions/Function1;ZZ)LX/1HM;
    .locals 3

    if-nez p3, :cond_0

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1HM;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/WJz;->A0C:LX/1We;

    if-nez v1, :cond_1

    return-object p1

    :cond_1
    iget-object v0, v1, LX/1We;->A00:Ljava/lang/Object;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    new-instance v2, LX/TWc;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object p1, v2, LX/TWc;->A01:LX/1HM;

    iput-object v0, v2, LX/TWc;->A00:LX/1HM;

    iput-object v1, v2, LX/TWc;->A02:LX/1We;

    iput-boolean p4, v2, LX/TWc;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method private final A04(Z)Lcom/facebook/litho/LithoView;
    .locals 5

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A17:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    sget-object v3, Lcom/facebook/litho/LithoView;->A0F:LX/1z4;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    if-eqz p1, :cond_0

    new-instance v1, LX/WSv;

    invoke-direct {v1, v0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v4, v1}, LX/1z4;->A05(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;LX/1HM;LX/4Iz;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/8UD;

    invoke-direct {v1, v0}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mParentFragment:Landroidx/fragment/app/Fragment;

    instance-of v0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A06(LX/WJz;)LX/XVP;
    .locals 0

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0d:LX/XVP;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq p2, v0, :cond_0

    iget-object v0, p1, LX/WJz;->A0C:LX/1We;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne p2, v0, :cond_2

    iget-boolean v0, p1, LX/WJz;->A0e:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/WJz;->A0S:LX/XTl;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/XTl;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 p0, 0x0

    :cond_2
    return-object p0
.end method

.method public static final A08(LX/WJz;)LX/T25;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object p0

    const-string v0, "instants_single_stack_consumption"

    invoke-virtual {p0, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, LX/T25;

    if-eqz v0, :cond_0

    check-cast p0, LX/T25;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A09(LX/WJz;)LX/XWg;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/WJz;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/XWg;

    iget-object v0, p0, LX/WJz;->A0b:LX/BqS;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/XPz;->A00(LX/XWg;Ljava/lang/String;)LX/XWg;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0A(LX/WJz;Z)Ljava/lang/Integer;
    .locals 8

    iget-object v5, p0, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, p0, LX/WJz;->A0h:Z

    const/4 v7, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v1, :cond_5

    :cond_0
    :goto_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {p0}, LX/Yim;->A01(LX/WJz;)F

    move-result v2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_1
    iget-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    const/4 v4, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    iget-boolean v3, v5, LX/XFU;->A02:Z

    iput-boolean p1, v5, LX/XFU;->A02:Z

    const/4 v2, 0x1

    if-eqz p1, :cond_8

    iput-boolean v1, v5, LX/XFU;->A01:Z

    iget-boolean v1, v5, LX/XFU;->A00:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    if-eqz v4, :cond_4

    :goto_2
    iput-boolean v0, v5, LX/XFU;->A00:Z

    if-eqz v2, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_2

    :cond_5
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v1, :cond_6

    goto :goto_0

    :cond_6
    const/4 v6, 0x1

    goto :goto_1

    :cond_7
    if-nez v3, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_8
    iget-boolean v0, v5, LX/XFU;->A01:Z

    if-eqz v0, :cond_9

    iget-boolean v0, v5, LX/XFU;->A00:Z

    if-nez v0, :cond_9

    if-eqz v6, :cond_9

    if-eqz v7, :cond_9

    iput-boolean v1, v5, LX/XFU;->A00:Z

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_9
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0B(LX/0T4;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A0C(I)V
    .locals 11

    iget-object v5, p0, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_4

    const/4 v6, 0x1

    const/4 v4, 0x4

    const/4 v10, 0x0

    if-ltz p1, :cond_0

    if-ge p1, v4, :cond_0

    const/4 v10, 0x1

    :cond_0
    const/4 v3, 0x0

    if-eqz v10, :cond_3

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v9

    if-eqz v9, :cond_3

    const/16 v0, 0x24

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v2

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v8

    const/4 v0, 0x2

    if-gt v0, p1, :cond_5

    if-ge p1, v4, :cond_5

    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A17:Z

    if-nez v0, :cond_5

    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/16 v0, 0x18b

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v9, v1, v0, v2, p1}, LX/XeV;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/1Z2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v7

    :goto_0
    invoke-virtual {v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v2

    invoke-static {v9}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v9, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2b(LX/X0N;)Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v6, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/NXi;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v8, v3, LX/NXi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p1, v3, LX/NXi;->A00:I

    iput-object v7, v3, LX/NXi;->A01:LX/1HM;

    iput-object v2, v3, LX/NXi;->A03:LX/kg7;

    iput-boolean v1, v3, LX/NXi;->A05:Z

    iput-object v0, v3, LX/NXi;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v2, v0, LX/kg7;->A0y:Z

    const/16 v1, 0xa

    new-instance v0, LX/VnO;

    invoke-direct {v0, p0, v1}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v3, v0, v6, v2}, LX/WJz;->A03(LX/1HM;Lkotlin/jvm/functions/Function1;ZZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v10, :cond_6

    invoke-static {p0}, LX/WJz;->A0W(LX/WJz;)V

    :cond_4
    return-void

    :cond_5
    const/4 v7, 0x0

    goto :goto_0

    :cond_6
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method private final A0D(I)V
    .locals 6

    iget-object v5, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A17:Z

    const/4 v4, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    if-gt v0, p1, :cond_0

    if-ge p1, v4, :cond_0

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x25

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v1

    const/16 v0, 0x18c

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v2, v3, v1, v0, p1}, LX/XeV;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/1Z2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/1Rh;

    move-result-object v3

    :cond_0
    const/16 v0, 0x8

    new-instance v2, LX/YYe;

    invoke-direct {v2, p0, v0}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v2, v1, v0}, LX/WJz;->A03(LX/1HM;Lkotlin/jvm/functions/Function1;ZZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method private final A0E(LX/8YE;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    iget-object v0, v0, LX/XWJ;->A07:LX/XaB;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/8YE;->A06()V

    iget-object v0, p1, LX/8YE;->A01:LX/8YH;

    iget-wide v1, v0, LX/8YH;->A02:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final A0F(LX/X0N;LX/Tqj;)V
    .locals 42

    move-object/from16 v4, p0

    iget-object v2, v4, LX/WJz;->A0S:LX/XTl;

    move-object/from16 v3, p1

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1d

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    :goto_0
    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, v2, LX/XTl;->A05:Z

    invoke-static {v2, v1, v0}, LX/XTl;->A01(LX/XTl;ZZ)V

    :cond_0
    iget-object v7, v4, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_11

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v16

    invoke-static {v3, v4, v0}, LX/WJz;->A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;

    move-result-object v3

    const/4 v6, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_1c

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_1c

    xor-int/lit8 v5, v16, 0x1

    iget-object v0, v4, LX/WJz;->A0S:LX/XTl;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, LX/XTl;->A04:Z

    if-ne v0, v1, :cond_18

    :goto_1
    const/16 v28, 0x1

    :goto_2
    const/4 v0, 0x2

    new-instance v12, LX/YYM;

    invoke-direct {v12, v3, v4, v0}, LX/YYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    iget-object v8, v3, LX/X0N;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_2

    if-eqz v5, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/X06;

    iget-object v11, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    iget-object v10, v0, LX/8iD;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A22()LX/5V5;

    move-result-object v9

    const/4 v1, 0x7

    new-instance v0, LX/PLN;

    invoke-direct {v0, v2, v3, v1}, LX/PLN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v13, v9, v11, v10, v0}, LX/X06;->A00(LX/5V5;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v10

    if-eqz v5, :cond_17

    const-wide v0, 0x101022700f822c4L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    const/4 v13, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v13, 0x0

    :cond_3
    iget-object v0, v3, LX/X0N;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_4

    invoke-static {v2}, LX/Vlm;->A1V(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v10, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v11

    if-eqz v5, :cond_16

    const-wide v0, 0x1010227019722ffL

    invoke-static {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_4

    iget-object v0, v3, LX/X0N;->A06:Ljava/lang/String;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2b:Ljava/lang/Boolean;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    const/16 v29, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v29, 0x0

    :cond_5
    const/4 v0, 0x0

    if-nez v8, :cond_1a

    if-nez v29, :cond_6

    if-eqz v13, :cond_1b

    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_6
    move-object/from16 v23, v0

    :cond_7
    move-object/from16 v18, v0

    :cond_8
    iget-object v15, v3, LX/X0N;->A06:Ljava/lang/String;

    iget-object v1, v3, LX/X0N;->A02:LX/8iD;

    iget-object v14, v1, LX/8iD;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v9, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A06:Ljava/lang/String;

    if-eqz v9, :cond_14

    invoke-static {v9}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v40

    :goto_6
    iget-object v13, v3, LX/X0N;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/X0N;->A05:Ljava/lang/String;

    iget-object v10, v1, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    iget-object v9, v3, LX/X0N;->A04:Ljava/lang/String;

    const-string v32, "single_stack"

    new-instance v1, LX/XNq;

    move-object/from16 v30, v1

    move-object/from16 v31, v8

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v13

    move-object/from16 v37, v11

    move-object/from16 v38, v10

    move-object/from16 v39, v9

    invoke-direct/range {v30 .. v41}, LX/XNq;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v9, 0xd

    new-instance v10, LX/SlL;

    invoke-direct {v10, v9, v3, v2, v8}, LX/SlL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v31, 0x7

    new-instance v9, LX/VUw;

    move-object/from16 v30, v9

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move-object/from16 v36, v1

    invoke-direct/range {v30 .. v36}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v3

    new-instance v11, LX/YYy;

    move-object/from16 v25, v10

    move-object/from16 v26, v12

    move/from16 v27, v5

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v29}, LX/YYy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;LX/Ygc;LX/X0N;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-static {v7, v2, v1, v9, v11}, LX/XfL;->A05(Lcom/facebook/litho/LithoView;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/XNq;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-nez v5, :cond_9

    move-object v13, v0

    :cond_9
    iput-object v13, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0e:LX/X0N;

    invoke-static {v2}, LX/XfL;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-eqz v5, :cond_13

    if-nez v8, :cond_a

    if-eqz v29, :cond_13

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v10

    iget-object v9, v10, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v0, v3, LX/X0N;->A02:LX/8iD;

    iget-object v8, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v1, v10, LX/WEW;->A0R:LX/XaC;

    const/16 v15, 0xa

    new-instance v0, LX/YXz;

    move-object v11, v2

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v10, v3

    move-object v9, v0

    invoke-direct/range {v9 .. v15}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v1, v8, v0}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    invoke-virtual {v2, v5}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2W(Z)V

    const/4 v3, 0x1

    :goto_8
    iput-boolean v3, v4, LX/WJz;->A0v:Z

    iget-object v5, v4, LX/WJz;->A0O:LX/WcB;

    const/4 v2, 0x0

    if-eqz v5, :cond_d

    iget-object v0, v4, LX/WJz;->A0C:LX/1We;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    move-object v0, v7

    if-eqz v1, :cond_c

    :cond_b
    move-object v0, v2

    :cond_c
    iput-object v0, v5, LX/WcB;->A0j:Landroid/view/View;

    :cond_d
    if-nez v3, :cond_e

    invoke-virtual {v7, v2}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_e

    iput-object v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0e:LX/X0N;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0R:LX/XaC;

    invoke-virtual {v0}, LX/XaC;->A00()V

    invoke-static {v1}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_e
    invoke-static {v4}, LX/Yim;->A01(LX/WJz;)F

    move-result v2

    iget-object v1, v4, LX/WJz;->A0R:LX/XWJ;

    iget-boolean v0, v1, LX/XWJ;->A0B:Z

    if-eqz v0, :cond_12

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    :goto_9
    const/4 v6, 0x4

    :cond_10
    invoke-virtual {v7, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_11
    return-void

    :cond_12
    if-eqz v3, :cond_f

    if-eqz v16, :cond_10

    goto :goto_9

    :cond_13
    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A0R:LX/XaC;

    invoke-virtual {v0}, LX/XaC;->A00()V

    goto :goto_7

    :cond_14
    const-wide/16 v40, 0x0

    goto/16 :goto_6

    :cond_15
    const v0, 0x2811b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RQM;

    invoke-virtual {v0, v10}, LX/RQM;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto/16 :goto_5

    :cond_16
    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010227019722ffL

    invoke-static {v9, v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_4

    :cond_17
    sget-object v9, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101022700f822c4L

    invoke-static {v9, v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_3

    :cond_18
    iget-object v0, v4, LX/WJz;->A0K:LX/XFV;

    if-eqz v0, :cond_19

    iget-object v1, v0, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_19

    goto/16 :goto_1

    :cond_19
    const/16 v28, 0x0

    goto/16 :goto_2

    :cond_1a
    const v1, 0x201e3

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/Ygc;

    if-eqz v23, :cond_7

    invoke-interface/range {v23 .. v23}, LX/Ygc;->EaX()Z

    invoke-static {v2}, LX/Vln;->A0S(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v18

    if-eqz v18, :cond_1b

    invoke-static/range {v18 .. v18}, LX/Sfv;->A0G(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/Lifecycle$State;

    move-result-object v9

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    if-ne v9, v1, :cond_8

    :cond_1b
    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0e:LX/X0N;

    invoke-static {v2}, LX/XfL;->A09(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_1c
    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method private final A0G(LX/WcB;)V
    .locals 6

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v1

    iget-boolean v0, v1, LX/kg7;->A10:Z

    if-eqz v0, :cond_1

    iget v5, v1, LX/kg7;->A08:I

    iget v4, v1, LX/kg7;->A0G:I

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1u:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19y;->A1O(IZ)Z

    move-result v1

    :cond_0
    invoke-direct {p0, v1}, LX/WJz;->A04(Z)Lcom/facebook/litho/LithoView;

    move-result-object v3

    const/4 v2, -0x2

    const/16 v1, 0x51

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v5, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    iput v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/WcB;->A0z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    :cond_1
    return-void
.end method

.method private final A0H(LX/WcB;)V
    .locals 5

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget v4, v0, LX/kg7;->A0G:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, LX/WUZ;

    invoke-direct {v3, v0}, LX/WUZ;-><init>(Landroid/content/Context;)V

    iget-object v1, v3, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/23Q;

    invoke-direct {v0, v1}, LX/23Q;-><init>(LX/1Wa;)V

    invoke-static {v0, v3}, LX/Sfw;->A1H(LX/23Q;Lcom/facebook/litho/LithoView;)V

    const v0, 0x7f0b0c3f

    invoke-virtual {v3, v0}, Landroid/view/View;->setId(I)V

    const/4 v2, -0x1

    const/16 v1, 0x50

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {p1, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p1, LX/WcB;->A0z:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v3, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    return-void
.end method

.method public static final A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V
    .locals 13

    move/from16 v7, p5

    move/from16 v4, p4

    if-eqz p5, :cond_3

    invoke-static {p1}, LX/WJz;->A0S(LX/WJz;)V

    iget-object v2, p1, LX/WJz;->A0T:LX/Wya;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/Wya;->A08:Z

    iget-object v1, v2, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/Wya;->A01:LX/WlZ;

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/Wya;->A03:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v2}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, v2}, LX/WJz;->A0J(LX/Wya;)V

    :cond_2
    if-eqz p0, :cond_3

    sget-object v0, LX/WlN;->A02:LX/WlN;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/WlN;->A03:LX/WlN;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/WlN;->A09:LX/WlN;

    if-eq p0, v0, :cond_3

    sget-object v0, LX/WlN;->A06:LX/WlN;

    if-ne p0, v0, :cond_21

    iget-boolean v0, p1, LX/WJz;->A0n:Z

    if-eqz v0, :cond_21

    :cond_3
    iput-boolean v7, p1, LX/WJz;->A0c:Z

    xor-int/lit8 v0, p5, 0x1

    iput-boolean v0, p1, LX/WJz;->A0i:Z

    if-nez p5, :cond_20

    iget-object v3, p1, LX/WJz;->A0O:LX/WcB;

    if-eqz v3, :cond_4

    const/16 v0, 0x5b

    new-instance v5, LX/Shm;

    invoke-direct {v5, p1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3}, LX/WcB;->A0V()V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/WcB;->A1I:Z

    iget-object v0, v3, LX/WcB;->A0v:LX/XWJ;

    iget v1, v0, LX/XWJ;->A01:F

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_4

    iget v0, v3, LX/WcB;->A0C:F

    mul-float/2addr v0, v1

    iput v0, v3, LX/WcB;->A03:F

    iget v2, v3, LX/WcB;->A01:F

    const/4 v1, 0x0

    new-instance v0, LX/Ugs;

    invoke-direct {v0, v3, v5, v1}, LX/Ugs;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/UZx;->A00(LX/Ybm;F)LX/8YE;

    move-result-object v1

    sget-object v0, LX/XaB;->A06:LX/XaB;

    invoke-static {v1, v0}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iput-object v1, v3, LX/WcB;->A0r:LX/8YE;

    :cond_4
    :goto_0
    iget-object v2, p1, LX/WJz;->A0H:LX/XI8;

    if-eqz v2, :cond_1a

    if-eqz p5, :cond_1b

    invoke-static {v2}, LX/XI8;->A00(LX/XI8;)V

    :cond_5
    :goto_1
    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/WJz;->A0R:LX/XWJ;

    if-ne p2, v9, :cond_19

    iget-object v6, v0, LX/XWJ;->A05:LX/XaB;

    :goto_2
    iget-object v0, p1, LX/WJz;->A15:LX/XDr;

    invoke-static {v0}, LX/Yim;->A00(LX/XDr;)F

    move-result v3

    iget-object v8, p1, LX/WJz;->A0R:LX/XWJ;

    iget-object v1, p1, LX/WJz;->A0O:LX/WcB;

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/WcB;->A02(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v10

    if-eqz v10, :cond_18

    invoke-static {v1}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v5

    iget v12, v1, LX/WcB;->A0Z:I

    const/high16 p0, 0x3f800000    # 1.0f

    if-lez v12, :cond_17

    iget-object v0, v1, LX/WcB;->A0o:Landroid/view/View;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_3
    int-to-float v11, v0

    iget v12, v1, LX/WcB;->A0Z:I

    int-to-float v0, v12

    div-float/2addr v11, v0

    :goto_4
    iget v1, v10, Landroid/graphics/PointF;->x:F

    iget v0, v5, Landroid/graphics/PointF;->x:F

    sub-float/2addr v1, v0

    float-to-double v0, v1

    iget v10, v10, Landroid/graphics/PointF;->y:F

    iget v5, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v0, v1, v10, v5}, LX/Vln;->A00(DFF)F

    move-result v10

    sub-float/2addr p0, v11

    int-to-float v0, v12

    mul-float/2addr p0, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    double-to-float v5, v0

    div-float/2addr p0, v5

    add-float/2addr v10, p0

    :goto_5
    iget-boolean v0, v8, LX/XWJ;->A0I:Z

    if-eqz v0, :cond_15

    cmpl-float v0, v10, v2

    if-lez v0, :cond_15

    const/high16 v8, 0x3f800000    # 1.0f

    div-float/2addr v8, v10

    :goto_6
    iget-object v0, p1, LX/WJz;->A0R:LX/XWJ;

    if-eqz p5, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_6
    iget-boolean v0, v0, LX/XWJ;->A0I:Z

    if-eqz v0, :cond_14

    const/high16 v0, 0x3f400000    # 0.75f

    mul-float v1, v8, v0

    :goto_7
    const/high16 v11, 0x3f000000    # 0.5f

    cmpl-float v0, v2, v11

    if-lez v0, :cond_13

    add-float/2addr v2, v1

    :goto_8
    iget-object v0, p1, LX/WJz;->A0O:LX/WcB;

    const/4 v1, 0x0

    move/from16 v10, p3

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v5

    mul-float/2addr v5, v11

    cmpl-float v0, v5, v1

    if-lez v0, :cond_7

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v1

    div-float/2addr v1, v5

    :cond_7
    cmpl-float v0, v2, v3

    if-gez v0, :cond_8

    neg-float v1, v1

    :cond_8
    invoke-virtual {v6, v1, v3, v2}, LX/XaB;->A01(FFF)F

    move-result v5

    iget-object v11, p1, LX/WJz;->A0Q:LX/XVL;

    invoke-static {v11, v3}, LX/XVL;->A00(LX/XVL;F)LX/8YE;

    move-result-object v0

    const/4 p0, 0x0

    if-nez v0, :cond_11

    const/4 v0, 0x0

    :goto_9
    invoke-static {p1}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eqz v0, :cond_c

    iget v12, v11, LX/XVL;->A00:F

    iget-object v0, v1, LX/XVP;->A06:LX/UUY;

    iget-object v11, v0, LX/UUY;->A02:LX/XaB;

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_9

    iget v12, v1, LX/XVP;->A02:F

    :cond_9
    invoke-static {v1, v11, v12, v7}, LX/XVP;->A01(LX/XVP;LX/XaB;FZ)V

    :cond_a
    :goto_a
    iget-object v0, p1, LX/WJz;->A14:LX/XVr;

    if-ne p2, v9, :cond_b

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    :goto_b
    iget-object v9, p1, LX/WJz;->A0Q:LX/XVL;

    new-instance v0, LX/YYl;

    invoke-direct {v0, p1, v10, v4, v7}, LX/YYl;-><init>(LX/WJz;FFZ)V

    iput-object v0, v9, LX/XVL;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v3}, LX/XVL;->A00(LX/XVL;F)LX/8YE;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0, v6}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    invoke-virtual {v0, v2}, LX/8YE;->A08(F)V

    return-void

    :cond_b
    invoke-virtual {v0}, LX/XVr;->A01()V

    goto :goto_b

    :cond_c
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_e

    iget-object v0, v1, LX/XVP;->A06:LX/UUY;

    iget-object v12, v0, LX/UUY;->A04:LX/XaB;

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_d

    iget v11, v1, LX/XVP;->A02:F

    :goto_c
    const/4 v0, 0x0

    invoke-static {v1, v12, v11, v0}, LX/XVP;->A01(LX/XVP;LX/XaB;FZ)V

    goto :goto_a

    :cond_d
    const/4 v11, 0x0

    goto :goto_c

    :cond_e
    if-ne p2, v9, :cond_f

    invoke-virtual {v1, v5, v7}, LX/XVP;->A02(FZ)V

    goto :goto_a

    :cond_f
    iget-object v11, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v11, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_10

    sget-object v11, LX/XaB;->A0H:LX/XaB;

    iget v0, v1, LX/XVP;->A02:F

    invoke-static {v1, v11, v0, v7}, LX/XVP;->A01(LX/XVP;LX/XaB;FZ)V

    goto :goto_a

    :cond_10
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/XVP;->A08:Z

    invoke-virtual {v11}, LX/8YE;->A06()V

    goto :goto_a

    :cond_11
    iget-object v0, v0, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A02:D

    double-to-float v12, v0

    cmpg-float v0, v12, v2

    if-nez v0, :cond_12

    const/4 p0, 0x1

    :cond_12
    xor-int/lit8 v0, p0, 0x1

    goto :goto_9

    :cond_13
    sub-float/2addr v2, v1

    goto/16 :goto_8

    :cond_14
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_15
    const v8, 0x3b03126f    # 0.002f

    goto/16 :goto_6

    :cond_16
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_17
    const/high16 v11, 0x3f800000    # 1.0f

    goto/16 :goto_4

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_5

    :cond_19
    iget-object v6, v0, LX/XWJ;->A06:LX/XaB;

    goto/16 :goto_2

    :cond_1a
    if-nez p5, :cond_5

    goto :goto_d

    :cond_1b
    iget-boolean v0, v2, LX/XI8;->A08:Z

    if-nez v0, :cond_1c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/XI8;->A08:Z

    iget-boolean v0, v2, LX/XI8;->A07:Z

    if-eqz v0, :cond_1c

    iget-object v1, v2, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/XI8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    :goto_d
    const/4 v1, 0x0

    iput-boolean v1, p1, LX/WJz;->A0g:Z

    iget-object v0, p1, LX/WJz;->A0L:LX/X0X;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/X0X;->A00()V

    :cond_1d
    iput-boolean v1, p1, LX/WJz;->A0o:Z

    invoke-virtual {p1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/WJh;->A1s()V

    :cond_1e
    invoke-virtual {p1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2N()V

    :cond_1f
    invoke-virtual {p1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/XXJ;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_1

    :cond_20
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p2, v0, :cond_4

    iget-object v0, p1, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/WcB;->A0V()V

    goto/16 :goto_0

    :cond_21
    invoke-static {p1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-static {v0, p0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0C(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const/16 p5, 0x0

    const/16 p3, 0x0

    sget-object p2, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {p0 .. p5}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    return-void

    :cond_22
    iget-object v0, v9, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_23
    iget-object v4, v9, LX/XVL;->A05:LX/XWJ;

    const/4 v7, 0x0

    iget-boolean v0, v4, LX/XWJ;->A0H:Z

    if-eqz v0, :cond_24

    iget v1, v6, LX/XaB;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_24

    const/4 v7, 0x1

    :cond_24
    invoke-static {v3}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v1

    new-instance v0, LX/8YH;

    invoke-direct {v0, v2}, LX/8YH;-><init>(F)V

    iput-object v0, v1, LX/8YE;->A01:LX/8YH;

    invoke-static {v1, v6}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    invoke-virtual {v1, v8}, LX/VpJ;->A03(F)V

    new-instance v0, LX/XnX;

    invoke-direct {v0, v1, v9, v8, v7}, LX/XnX;-><init>(LX/8YE;LX/XVL;FZ)V

    invoke-virtual {v1, v0}, LX/VpJ;->A05(LX/Ybm;)V

    iget-object v0, v9, LX/XVL;->A03:LX/Ybl;

    invoke-virtual {v1, v0}, LX/VpJ;->A04(LX/Ybl;)V

    iput-object v1, v9, LX/XVL;->A01:LX/8YE;

    iput v5, v9, LX/XVL;->A00:F

    iget-boolean v0, v4, LX/XWJ;->A0K:Z

    if-eqz v0, :cond_25

    iget-object v0, v9, LX/XVL;->A06:LX/VaP;

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    invoke-static {v1, v3, v5, v2, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    :goto_e
    invoke-virtual {v4, v1}, LX/XWJ;->A01(LX/8YE;)V

    return-void

    :cond_25
    iput v5, v1, LX/VpJ;->A04:F

    invoke-virtual {v1}, LX/8YE;->A07()V

    goto :goto_e
.end method

.method private final A0J(LX/Wya;)V
    .locals 6

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v1, p1, LX/Wya;->A00:I

    const/16 v0, 0x14

    new-instance v5, LX/YXe;

    invoke-direct {v5, p0, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    iget-boolean v0, v3, LX/XeB;->A0I:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v3, LX/XeB;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v3, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v3, LX/XeB;->A0G:Z

    if-nez v0, :cond_1

    invoke-static {v3}, LX/XeB;->A01(LX/XeB;)V

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/XeB;->A03:J

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/XeB;->A06:Ljava/lang/Integer;

    :cond_0
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/XeB;->A0H:Z

    iput-object v5, v3, LX/XeB;->A07:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5}, LX/YXe;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/XeB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-boolean v1, v3, LX/XeB;->A0E:Z

    iput-boolean v2, v3, LX/XeB;->A0F:Z

    iput-boolean v2, v3, LX/XeB;->A0D:Z

    iput-boolean v1, v3, LX/XeB;->A0C:Z

    iput-object v4, v3, LX/XeB;->A06:Ljava/lang/Integer;

    const-wide/16 v0, 0x320

    invoke-static {v3, v0, v1}, LX/XeB;->A04(LX/XeB;J)V

    iget-object v0, v3, LX/XeB;->A05:LX/XBD;

    iget-object v0, v0, LX/XBD;->A00:Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    invoke-static {v0}, LX/Vln;->A0Y(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/Xaj;

    move-result-object v1

    iget v0, v1, LX/Xaj;->A03:I

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/Xaj;->A0L:Z

    if-eqz v0, :cond_2

    const-string v0, "reopen_hold"

    invoke-virtual {v1, v0, v2}, LX/Xaj;->A03(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/Xaj;->A07:LX/XFW;

    iput-boolean v2, v0, LX/XFW;->A02:Z

    return-void
.end method

.method public static final A0K(LX/Wya;LX/WJh;)V
    .locals 3

    iget-boolean v0, p0, LX/Wya;->A0B:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    iput-object p0, p1, LX/WJh;->A05:LX/YiI;

    iget-object v2, p1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p1, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object p0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1v:Z

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/WJh;->A09:Z

    if-eqz v0, :cond_5

    const/4 p0, 0x0

    iput-boolean p0, p1, LX/WJh;->A09:Z

    iget-object v2, p1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v1, p1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p1, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    filled-new-array {v2, v1, v0}, [Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L()V

    goto :goto_1

    :cond_1
    iget-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/XcU;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    :cond_2
    iput-boolean p0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    goto :goto_1

    :cond_3
    invoke-static {p1}, LX/WJh;->A04(LX/WJh;)V

    return-void

    :cond_4
    invoke-virtual {p1}, LX/WJh;->A1t()V

    :cond_5
    return-void
.end method

.method public static final A0L(LX/Wya;LX/WJh;LX/WJz;)V
    .locals 8

    const/4 v5, 0x1

    iput-boolean v5, p0, LX/Wya;->A0B:Z

    iget-object v0, p0, LX/Wya;->A02:LX/Xvo;

    if-eqz v0, :cond_0

    new-instance v4, LX/Xvn;

    invoke-direct {v4, v0, p2}, LX/Xvn;-><init>(LX/Xvo;LX/WJz;)V

    iget-object v6, p1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v6, :cond_2

    iget-object v6, p1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v6, :cond_2

    iget-object v6, p1, LX/WJh;->A03:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v6, :cond_2

    iput-object v4, p1, LX/WJh;->A05:LX/YiI;

    :cond_0
    :goto_0
    iget-object v6, p0, LX/Wya;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Wya;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/Wya;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/Wya;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/WJh;->A09:Z

    iget-object v0, p1, LX/WJh;->A0D:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    iget-object v0, p1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_1

    iput-boolean v5, v0, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2V:Z

    :cond_1
    new-instance v1, LX/WvD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/WvD;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/WvD;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/WvD;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/WvD;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v5, v1, LX/WvD;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p1, LX/WJh;->A01:LX/WvD;

    invoke-static {p1}, LX/WJh;->A03(LX/WJh;)V

    return-void

    :cond_2
    const/4 v7, 0x0

    new-instance v3, LX/Xvm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/Xvm;->A00:LX/YiI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0m:LX/YiI;

    iput-boolean v7, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1v:Z

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2B:Z

    if-eqz v0, :cond_5

    const-string v2, "dial_less"

    :goto_1
    iget-boolean v1, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v7, v1}, LX/Xvm;->F1s(Ljava/lang/Boolean;Ljava/lang/String;ZZ)V

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_3

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A28:Z

    invoke-virtual {v3, v0}, LX/Xvm;->F1y(Z)V

    :cond_3
    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A24:Z

    if-eqz v0, :cond_4

    const-string v0, "camera_permission_denied"

    invoke-virtual {v4, v0}, LX/Xvn;->Exk(Ljava/lang/String;)V

    :cond_4
    invoke-static {v6}, LX/XRV;->A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v6}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2b()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "v2"

    goto :goto_1

    :cond_6
    const-string v2, "master"

    goto :goto_1
.end method

.method public static final A0M(LX/Wya;LX/WJz;)V
    .locals 4

    iget-object v0, p1, LX/WJz;->A0T:LX/Wya;

    if-ne v0, p0, :cond_5

    const/4 v2, 0x0

    iput-object v2, p1, LX/WJz;->A0T:LX/Wya;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/Wya;->A03:Ljava/lang/Integer;

    const/4 v3, 0x0

    iput-boolean v3, p0, LX/Wya;->A0C:Z

    iget-object v0, p1, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v1, p1, LX/WJz;->A0X:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/WJz;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v2, p1, LX/WJz;->A0X:Ljava/lang/Runnable;

    iget-object v2, p1, LX/WJz;->A0O:LX/WcB;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, LX/WcB;->A1P:Z

    if-eq v0, v3, :cond_2

    iput-boolean v3, v2, LX/WcB;->A1P:Z

    iget-boolean v0, v2, LX/WcB;->A1O:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v1, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-boolean v0, v2, LX/WcB;->A1L:Z

    if-nez v0, :cond_2

    iget v0, v2, LX/WcB;->A0C:F

    invoke-static {v2, v0}, LX/WcB;->A0L(LX/WcB;F)V

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {p0, v0}, LX/WJz;->A0K(LX/Wya;LX/WJh;)V

    :cond_3
    invoke-static {p1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, p0, LX/Wya;->A00:I

    invoke-virtual {v1, v0}, LX/XeB;->A06(I)V

    :cond_4
    invoke-static {p1}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2F()V

    :cond_5
    return-void
.end method

.method public static final A0N(LX/Xvo;LX/WJz;)V
    .locals 2

    invoke-static {p1}, LX/Yim;->A01(LX/WJz;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_1

    invoke-static {p0}, LX/Xvo;->A00(LX/Xvo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/Xvo;->A01:LX/Xaj;

    const-string v1, "reply_kept_on_pause"

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/Xaj;->A05(Ljava/lang/String;Z)V

    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/Xaj;->A02(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "pause"

    invoke-virtual {p0, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0O(LX/WJz;)V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v4, "pending_filter_name"

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v2, :cond_1

    iget-object v2, v0, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/Vlo;->A0K(Landroidx/fragment/app/Fragment;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_filter_name"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/WEV;->A09(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A0u:LX/Xet;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/Xet;->A0C()V

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, Landroid/os/BaseBundle;->remove(Ljava/lang/String;)V

    return-void
.end method

.method public static final A0P(LX/WJz;)V
    .locals 3

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v2, :cond_0

    iget-boolean v1, v2, LX/XeI;->A0I:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/XeI;->A0A()V

    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XfV;->A0J(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    :cond_0
    return-void
.end method

.method public static final A0Q(LX/WJz;)V
    .locals 2

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/WJz;->A05:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/WJz;->A0k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LX/WJz;->Fer(I)V

    :cond_0
    return-void
.end method

.method public static final A0R(LX/WJz;)V
    .locals 6

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/WJz;->A05:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-boolean v0, p0, LX/WJz;->A0k:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/WJz;->A0Q(LX/WJz;)V

    invoke-static {p0}, LX/WJz;->A08(LX/WJz;)LX/T25;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/T25;->A02(LX/T25;)LX/VdL;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/T25;->A07:Z

    invoke-interface {v1}, LX/VdL;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XWg;

    invoke-interface {v1}, LX/VdL;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Tqj;

    const/4 v5, 0x0

    move p0, v5

    invoke-static/range {v1 .. v6}, LX/T25;->A03(LX/VdL;LX/T25;LX/Tqj;LX/XWg;ZZ)V

    :cond_0
    return-void
.end method

.method public static final A0S(LX/WJz;)V
    .locals 3

    iget-object v2, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2, p0}, LX/WJz;->A0M(LX/Wya;LX/WJz;)V

    :cond_0
    return-void
.end method

.method public static final A0T(LX/WJz;)V
    .locals 1

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A16:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    if-lez v0, :cond_1

    :goto_0
    invoke-static {p0, v0}, LX/WJz;->A0d(LX/WJz;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/XeI;->A0F:LX/Dvv;

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/X7e;->A00:LX/Dvv;

    :cond_3
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-lez v0, :cond_0

    goto :goto_0
.end method

.method public static final A0U(LX/WJz;)V
    .locals 4

    iget-object v3, p0, LX/WJz;->A0K:LX/XFV;

    if-eqz v3, :cond_4

    invoke-static {p0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v2

    iget-object v1, v3, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/XFV;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Tqj;

    invoke-static {p0, v0, v2}, LX/WJz;->A0h(LX/WJz;LX/Tqj;LX/XWg;)V

    :cond_0
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationX(F)V

    :cond_1
    invoke-virtual {v2}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iget-boolean v1, v0, LX/XFU;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-direct {p0, v0}, LX/WJz;->A0m(Z)V

    :cond_4
    return-void
.end method

.method public static final A0V(LX/WJz;)V
    .locals 16

    const/4 v3, 0x1

    move-object/from16 v4, p0

    iput-boolean v3, v4, LX/WJz;->A0u:Z

    iget-object v0, v4, LX/WJz;->A09:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v1, v4, LX/WJz;->A0C:LX/1We;

    if-eqz v1, :cond_10

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    iget-object v0, v4, LX/WJz;->A0P:LX/XTv;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/XTv;->A00(LX/XTv;)V

    :cond_0
    iget-object v0, v4, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    const/4 v2, 0x4

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, v4, LX/WJz;->A0O:LX/WcB;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/WcB;->A1U:Z

    if-eq v0, v6, :cond_2

    iput-boolean v6, v1, LX/WcB;->A1U:Z

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, v1, LX/WcB;->A0j:Landroid/view/View;

    iget-object v0, v1, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v1, LX/WcB;->A0l:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v1, v4, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_6

    iget-boolean v0, v4, LX/WJz;->A0v:Z

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_5
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    invoke-static {v4}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v12

    if-eqz v12, :cond_10

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2K()V

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    invoke-static {v12}, LX/Vlp;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/X0N;

    move-result-object v11

    if-eqz v11, :cond_8

    iget-object v0, v11, LX/X0N;->A02:LX/8iD;

    iget-boolean v0, v0, LX/8iD;->A07:Z

    if-eqz v0, :cond_7

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a7b000046b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    :cond_7
    invoke-static {v12, v11, v3}, LX/OaO;->A0A(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v11}, LX/OaO;->A06(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;)V

    :cond_8
    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A10:Z

    if-eqz v0, :cond_9

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v12, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a00134037L

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a00124036L

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a00144038L

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    invoke-static {v12, v3}, LX/XeU;->A08(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v12}, LX/XeU;->A04(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_9
    iget-object v5, v12, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Y:LX/abo;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/abo;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    iget-object v4, v5, LX/abo;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/abo;->A0E:Ljava/lang/String;

    iget-object v9, v5, LX/abo;->A0C:LX/kg7;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    invoke-static {}, LX/MnD;->A0I()LX/2wP;

    move-result-object v8

    iget-boolean v7, v9, LX/kg7;->A14:Z

    if-eqz v7, :cond_a

    iget-boolean v0, v9, LX/kg7;->A0v:Z

    if-eqz v0, :cond_b

    iget-object v1, v9, LX/kg7;->A0j:LX/Tsq;

    sget-object v0, LX/Tsq;->A02:LX/Tsq;

    if-eq v1, v0, :cond_b

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227015a22e6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-boolean v0, v9, LX/kg7;->A11:Z

    if-nez v0, :cond_b

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010227011322cbL

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    :cond_b
    if-eqz v10, :cond_c

    if-nez v7, :cond_c

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a0000402bL

    invoke-static {v2, v0, v1}, LX/Vlm;->A1T(Ljava/lang/Object;J)V

    :cond_c
    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v6}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101049a0004402fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/Tae;->A0S:Ljava/util/List;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v4, v5, LX/abo;->A09:LX/Wyd;

    if-eqz v4, :cond_d

    iget-boolean v0, v4, LX/Wyd;->A0T:Z

    if-nez v0, :cond_d

    iput-boolean v3, v4, LX/Wyd;->A0T:Z

    iget-object v2, v4, LX/Wyd;->A09:Ljava/util/List;

    if-eqz v2, :cond_d

    iget-object v0, v4, LX/Wyd;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ygc;

    iget-object v0, v4, LX/Wyd;->A08:LX/PTU;

    invoke-interface {v1, v0, v2, v3}, LX/Ygc;->G0P(LX/PTU;Ljava/util/List;Z)Ljava/util/List;

    :cond_d
    iput-object v11, v12, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0e:LX/X0N;

    invoke-static {v12}, LX/XfL;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    if-eqz v11, :cond_f

    iget-object v0, v11, LX/X0N;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_e

    iget-object v0, v5, LX/abo;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_f

    :cond_e
    invoke-virtual {v12}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v13

    iget-object v14, v13, LX/WEW;->A0o:Ljava/lang/String;

    iget-object v0, v11, LX/X0N;->A02:LX/8iD;

    iget-object v15, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v0, v13, LX/WEW;->A0R:LX/XaC;

    const/16 p0, 0xa

    new-instance v10, LX/YXz;

    invoke-direct/range {v10 .. v16}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v15, v10}, LX/XaC;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_f
    invoke-virtual {v12, v3}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2W(Z)V

    :cond_10
    return-void

    :cond_11
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
.end method

.method public static final A0W(LX/WJz;)V
    .locals 5

    iget-object v0, p0, LX/WJz;->A0T:LX/Wya;

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_6

    iget v1, v0, LX/WcB;->A01:F

    :goto_0
    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0S:LX/WuJ;

    if-eqz v0, :cond_0

    iput v1, v0, LX/WuJ;->A00:F

    invoke-static {v2, v0}, LX/XXE;->A02(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/WuJ;)V

    :cond_0
    iget-object v3, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v3, :cond_5

    iget v2, v3, LX/WcB;->A01:F

    :goto_1
    iget v1, p0, LX/WJz;->A0p:F

    iget v0, p0, LX/WJz;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v1

    iget-object v2, p0, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_3

    if-eqz v3, :cond_4

    iget v0, v3, LX/WcB;->A02:F

    :goto_2
    mul-float/2addr v0, v1

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-static {p0}, LX/Yim;->A01(LX/WJz;)F

    move-result v0

    invoke-virtual {v1, v0, v4}, LX/XWJ;->A02(FF)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x4

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    return-void

    :cond_4
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_5
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_6
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public static final A0X(LX/WJz;)V
    .locals 4

    iget-object v3, p0, LX/WJz;->A0A:Landroid/view/ViewGroup;

    if-eqz v3, :cond_1

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget v0, p0, LX/WJz;->A07:I

    if-lt v1, v0, :cond_0

    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    :goto_0
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0
.end method

.method public static final A0Y(LX/WJz;)V
    .locals 3

    iget-object v2, p0, LX/WJz;->A0S:LX/XTl;

    if-eqz v2, :cond_1

    iget-boolean v0, p0, LX/WJz;->A0x:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A1I(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/Uaj;->A0P:Ljava/util/ArrayList;

    invoke-static {v0}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    if-ne v0, v1, :cond_2

    :cond_0
    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, v2, LX/XTl;->A06:Z

    invoke-static {v2, v0, v1}, LX/XTl;->A01(LX/XTl;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/WJz;->A0l:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A0Z(LX/WJz;F)V
    .locals 8

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2Y()Z

    move-result v0

    if-ne v0, v2, :cond_b

    const/4 v7, 0x1

    iget-object v0, p0, LX/WJz;->A17:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WuM;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, v4, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v4, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    iget-object v5, p0, LX/WJz;->A0K:LX/XFV;

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    iget-object v1, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/8YE;->A01:LX/8YH;

    iget-wide v0, v0, LX/8YH;->A02:D

    double-to-float v6, v0

    :goto_2
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v5, LX/XFV;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/XFV;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    :cond_1
    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :cond_2
    iput-object v4, v5, LX/XFV;->A01:Ljava/lang/Integer;

    :cond_3
    if-nez v7, :cond_4

    iget-boolean v0, p0, LX/WJz;->A0h:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_4

    const/4 v3, 0x1

    :cond_4
    iget-boolean v0, p0, LX/WJz;->A0x:Z

    if-eq v3, v0, :cond_5

    invoke-direct {p0, v3}, LX/WJz;->A0l(Z)V

    :cond_5
    invoke-static {p0, p1}, LX/WJz;->A0s(LX/WJz;F)Z

    move-result v6

    iget-object v5, p0, LX/WJz;->A0H:LX/XI8;

    if-eqz v5, :cond_6

    iget-boolean v3, p0, LX/WJz;->A0h:Z

    const/4 v1, 0x0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-boolean v0, v5, LX/XI8;->A07:Z

    if-nez v0, :cond_6

    if-eqz v3, :cond_6

    iget-boolean v0, v5, LX/XI8;->A08:Z

    if-nez v0, :cond_6

    iget-object v1, v5, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/XI8;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v2, v5, LX/XI8;->A07:Z

    iget-object v1, v5, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/XI8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :goto_3
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_7

    if-eqz v6, :cond_7

    iget-object v2, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/WJz;->A0X:Ljava/lang/Runnable;

    if-nez v0, :cond_7

    new-instance v1, LX/YKE;

    invoke-direct {v1, v2, p0}, LX/YKE;-><init>(LX/Wya;LX/WJz;)V

    iput-object v1, p0, LX/WJz;->A0X:Ljava/lang/Runnable;

    iget-object v0, p0, LX/WJz;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_7
    return-void

    :cond_8
    iget-boolean v0, v5, LX/XI8;->A08:Z

    if-eqz v0, :cond_9

    if-nez v6, :cond_9

    goto :goto_4

    :cond_9
    iput-boolean v1, v5, LX/XI8;->A08:Z

    iget-boolean v0, v5, LX/XI8;->A07:Z

    if-eqz v0, :cond_6

    iput-boolean v1, v5, LX/XI8;->A07:Z

    iget-object v1, v5, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v5, LX/XI8;->A02:Ljava/lang/Runnable;

    goto :goto_3

    :cond_a
    const/high16 v6, 0x7fc00000    # Float.NaN

    goto/16 :goto_2

    :cond_b
    const/4 v7, 0x0

    iget-object v0, p0, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqz;

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/Wqz;->A01:Z

    if-ne v0, v2, :cond_c

    goto/16 :goto_0

    :cond_c
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/WcB;->A1K:Z

    if-ne v0, v2, :cond_e

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_e

    :cond_d
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    iget-object v1, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_0
.end method

.method public static final A0a(LX/WJz;F)V
    .locals 3

    iput p1, p0, LX/WJz;->A00:F

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    :cond_0
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A16:Z

    if-eqz v0, :cond_3

    iget v0, p0, LX/WJz;->A03:F

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float v1, v2, v0

    iget v0, p0, LX/WJz;->A01:F

    div-float v0, p1, v0

    mul-float/2addr v1, v0

    sub-float v1, v2, v1

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    :cond_1
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    :cond_2
    sub-float/2addr v2, v1

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_5

    iget v0, v0, LX/WcB;->A0Z:I

    :goto_0
    int-to-float v0, v0

    mul-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sub-float/2addr p1, v2

    :cond_3
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_4

    iput p1, v0, LX/WcB;->A0A:F

    invoke-static {v0}, LX/WcB;->A0J(LX/WcB;)V

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0b(LX/WJz;I)V
    .locals 4

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget v3, v0, LX/kg7;->A0G:I

    iget v2, v0, LX/kg7;->A0H:I

    iget-object v0, p0, LX/WJz;->A0P:LX/XTv;

    if-eqz v0, :cond_0

    add-int v1, p1, v2

    iget-object v0, v0, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/USW;->A00(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_1

    add-int v0, p1, v2

    iput v0, v1, LX/WcB;->A0a:I

    :cond_1
    iget-object v1, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_2

    add-int v0, p1, v2

    invoke-static {v1, v0}, LX/USW;->A00(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    add-int v0, p1, v2

    invoke-static {v1, v0}, LX/USW;->A00(Landroid/view/View;I)V

    :cond_3
    iget-object v0, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_4

    add-int/2addr p1, v2

    add-int/2addr p1, v3

    invoke-static {v0, p1}, LX/USW;->A00(Landroid/view/View;I)V

    :cond_4
    return-void
.end method

.method public static final A0c(LX/WJz;I)V
    .locals 2

    iput p1, p0, LX/WJz;->A08:I

    iget-object v0, p0, LX/WJz;->A16:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {v0}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    add-int/2addr v0, p1

    invoke-static {v1, v0}, LX/USW;->A01(Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A0d(LX/WJz;I)V
    .locals 10

    invoke-static {p0}, LX/Yim;->A01(LX/WJz;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-gez v0, :cond_d

    move v0, p1

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v1

    const/4 v4, 0x0

    if-ge p1, v4, :cond_0

    const/4 v0, 0x0

    :cond_0
    int-to-float v3, v0

    iget v0, v1, LX/kg7;->A0K:I

    int-to-float v2, v0

    iget v0, v1, LX/kg7;->A0L:I

    int-to-float v1, v0

    invoke-static {v3, v2}, Ljava/lang/Math;->min(FF)F

    move-result v0

    add-float/2addr v3, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/4 v1, 0x0

    cmpg-float v0, v8, v1

    if-gez v0, :cond_1

    const/4 v8, 0x0

    :cond_1
    iget-object v2, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_2

    neg-float v0, v8

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    :cond_2
    const/4 v3, 0x1

    if-eqz p1, :cond_1c

    invoke-static {p0}, LX/WJz;->A0q(LX/WJz;)Z

    move-result v0

    if-nez v0, :cond_1c

    iput-boolean v4, p0, LX/WJz;->A0m:Z

    iget-object v0, p0, LX/WJz;->A0B:LX/8YE;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_3
    :goto_0
    const/4 v9, 0x0

    :cond_4
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_15

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_14

    iget v0, v0, LX/XeI;->A02:I

    :goto_1
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result v2

    if-nez p1, :cond_f

    iget v0, p0, LX/WJz;->A06:I

    if-lt v0, v2, :cond_f

    iput v4, p0, LX/WJz;->A06:I

    :goto_2
    iget-object v0, p0, LX/WJz;->A0B:LX/8YE;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_5
    iget v2, p0, LX/WJz;->A00:F

    const/4 v1, 0x0

    cmpg-float v0, v2, v1

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    new-instance v0, LX/8YH;

    invoke-direct {v0, v1}, LX/8YH;-><init>(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    sget-object v0, LX/XaB;->A0C:LX/XaB;

    invoke-static {v2, v0}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v2, LX/VpJ;->A02:F

    const/4 v1, 0x6

    new-instance v0, LX/XnW;

    invoke-direct {v0, p0, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    invoke-virtual {v2}, LX/8YE;->A07()V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-virtual {v0, v2}, LX/XWJ;->A01(LX/8YE;)V

    const/16 v1, 0x51

    new-instance v0, LX/fcq;

    invoke-direct {v0, p0, v1}, LX/fcq;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/WJz;->A0E(LX/8YE;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/WJz;->A0B:LX/8YE;

    :cond_6
    :goto_3
    int-to-float v1, p1

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v1

    invoke-static {v0}, LX/1IJ;->A02(F)F

    move-result v2

    iget-object v0, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_7
    iget-object v0, p0, LX/WJz;->A0I:LX/WSv;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/WSv;->A00()V

    :cond_8
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/WcB;->A0l:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    iput v2, p0, LX/WJz;->A0p:F

    invoke-static {p0}, LX/WJz;->A0W(LX/WJz;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0F:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1, v2}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A07(Landroid/view/View;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;F)V

    :cond_b
    if-eqz v9, :cond_e

    iput-boolean v3, p0, LX/WJz;->A0m:Z

    iget-boolean v0, p0, LX/WJz;->A0w:Z

    if-eqz v0, :cond_c

    iput-boolean v4, p0, LX/WJz;->A0w:Z

    invoke-direct {p0, v4}, LX/WJz;->A0k(Z)V

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A16:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v0

    if-ne v0, v3, :cond_c

    iget-object v0, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    :cond_c
    if-nez p1, :cond_d

    iput-boolean v4, p0, LX/WJz;->A0m:Z

    :cond_d
    return-void

    :cond_e
    if-lez p1, :cond_c

    iget-boolean v0, p0, LX/WJz;->A0m:Z

    if-nez v0, :cond_d

    iget-boolean v0, p0, LX/WJz;->A0w:Z

    if-nez v0, :cond_d

    iput-boolean v3, p0, LX/WJz;->A0w:Z

    invoke-direct {p0, v3}, LX/WJz;->A0k(Z)V

    return-void

    :cond_f
    iget-object v6, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v6, :cond_6

    invoke-static {v6}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v7

    iget-object v1, v6, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v1, :cond_10

    iget v0, v7, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_10
    iget-object v1, v6, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v1, :cond_11

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_11
    int-to-float v5, p1

    int-to-float v0, v2

    div-float/2addr v5, v0

    iget v0, p0, LX/WJz;->A06:I

    if-ge p1, v0, :cond_13

    const/4 v1, 0x0

    :goto_4
    iput p1, p0, LX/WJz;->A06:I

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_12

    iget v2, p0, LX/WJz;->A00:F

    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v6, v0, p1}, LX/WJz;->A02(LX/WcB;FI)F

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_5
    iput v2, p0, LX/WJz;->A01:F

    invoke-static {v5, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p0, v2}, LX/WJz;->A0a(LX/WJz;F)V

    goto/16 :goto_3

    :cond_12
    iget v0, v7, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v6, v0, v2}, LX/WJz;->A02(LX/WcB;FI)F

    move-result v2

    goto :goto_5

    :cond_13
    iget v1, p0, LX/WJz;->A00:F

    iget v0, p0, LX/WJz;->A01:F

    div-float/2addr v1, v0

    goto :goto_4

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_15
    if-lez p1, :cond_1a

    iget-boolean v0, p0, LX/WJz;->A0m:Z

    if-nez v0, :cond_1a

    iget-object v5, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v6, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v5, :cond_19

    if-eqz v6, :cond_19

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    if-lez v0, :cond_19

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A16:Z

    if-eqz v0, :cond_1b

    invoke-static {v5}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v7

    sub-float/2addr v7, v8

    invoke-static {v6}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v5

    iget v0, p0, LX/WJz;->A08:I

    int-to-float v0, v0

    sub-float v2, v7, v0

    iget v0, v6, LX/WcB;->A0Z:I

    if-ge v0, v3, :cond_16

    const/4 v0, 0x1

    :cond_16
    int-to-float v0, v0

    invoke-static {v2, v0}, LX/Sfu;->A01(FF)F

    move-result v2

    iput v2, p0, LX/WJz;->A03:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-direct {p0, v0, v7, v2}, LX/WJz;->A01(FFF)F

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v2, v1, v0

    move v0, v1

    if-lez v2, :cond_17

    const/high16 v0, -0x40800000    # -1.0f

    :cond_17
    iput v0, p0, LX/WJz;->A01:F

    iget-object v2, v6, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v2, :cond_18

    iget v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotX(F)V

    :cond_18
    iget-object v2, v6, LX/WcB;->A0m:Landroid/view/View;

    if-eqz v2, :cond_19

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0}, Landroid/view/View;->setPivotY(F)V

    :cond_19
    :goto_6
    invoke-static {p0, v1}, LX/WJz;->A0a(LX/WJz;F)V

    :cond_1a
    if-eqz v9, :cond_6

    goto/16 :goto_2

    :cond_1b
    invoke-static {v6}, LX/WcB;->A01(LX/WcB;)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v5}, LX/Vlm;->A05(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v2, v1, v0}, LX/WJz;->A01(FFF)F

    move-result v1

    goto :goto_6

    :cond_1c
    iget-boolean v0, p0, LX/WJz;->A0m:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_4

    goto/16 :goto_0
.end method

.method public static final A0e(LX/WJz;I)V
    .locals 8

    invoke-direct {p0, p1}, LX/WJz;->A0C(I)V

    invoke-direct {p0, p1}, LX/WJz;->A0D(I)V

    iget-object v0, p0, LX/WJz;->A0C:LX/1We;

    const/4 v6, 0x4

    const/4 v5, 0x0

    if-nez v0, :cond_4

    iget-object v3, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_0
    :goto_0
    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object p0, p0, LX/WJz;->A0P:LX/XTv;

    if-eqz p0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    invoke-static {p0}, LX/XTv;->A00(LX/XTv;)V

    :cond_2
    return-void

    :cond_3
    iget-object v7, p0, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/XTv;->A07:LX/kg7;

    iget-object v0, v6, LX/kg7;->A0j:LX/Tsq;

    iget v5, v0, LX/Tsq;->foreground:I

    iget-object v0, p0, LX/XTv;->A05:LX/13Y;

    const/4 v4, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4t7;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, 0x7f144d78

    const v0, 0x7fffffff

    new-instance v1, LX/NWW;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v2, v1, LX/NWW;->A02:I

    iput v5, v1, LX/NWW;->A01:I

    iput-object v3, v1, LX/NWW;->A04:LX/4t7;

    iput-object v6, v1, LX/NWW;->A03:LX/kg7;

    iput v0, v1, LX/NWW;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-virtual {v7, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/XTv;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_4
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v1

    iget-boolean v0, v1, LX/kg7;->A17:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v1, LX/kg7;->A0v:Z

    if-nez v0, :cond_5

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne v1, v0, :cond_5

    const/4 v0, 0x2

    if-gt v0, p1, :cond_5

    if-ge p1, v6, :cond_5

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v3

    iget v2, v0, LX/kg7;->A0F:I

    iget v1, v0, LX/kg7;->A0G:I

    sub-int/2addr v1, v2

    iget v0, v0, LX/kg7;->A07:I

    add-int/2addr v1, v0

    new-instance v5, LX/WTz;

    invoke-direct {v5}, LX/1HM;-><init>()V

    iput-object v3, v5, LX/WTz;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v2, v5, LX/WTz;->A00:I

    iput v1, v5, LX/WTz;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v3, p0, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_6

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v3

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v2, v0, 0x1

    invoke-static {v1}, LX/PlM;->A0C(Landroid/view/View;)Landroid/widget/FrameLayout$LayoutParams;

    move-result-object v1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(Landroid/widget/FrameLayout$LayoutParams;)V

    invoke-virtual {v4, v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    :cond_6
    invoke-virtual {v3, v5}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v5, :cond_0

    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A0f(LX/WJz;LX/Tqj;)V
    .locals 6

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    invoke-static {p1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0C:LX/1We;

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_0
    :goto_0
    iput-object v1, p0, LX/WJz;->A0C:LX/1We;

    iget-boolean v0, p0, LX/WJz;->A0j:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/WJz;->A0P:LX/XTv;

    if-nez v0, :cond_1

    sget-object v0, LX/Tqj;->A04:LX/Tqj;

    if-ne p1, v0, :cond_1

    iget-object v5, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v1

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    new-instance v2, LX/XTv;

    invoke-direct {v2, v5, v3, v1, v0}, LX/XTv;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/kg7;I)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    iget v1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_1
    iget-object v0, v2, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    invoke-static {v0, v1}, LX/USW;->A00(Landroid/view/View;I)V

    iput-object v2, p0, LX/WJz;->A0P:LX/XTv;

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0w:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/1We;

    invoke-direct {v1, v0}, LX/1We;-><init>(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public static final A0g(LX/WJz;LX/Tqj;LX/XWg;)V
    .locals 18

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    invoke-static {v2, v0}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/WJz;->A0S:LX/XTl;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/XTl;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {v2}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object/from16 v0, p2

    iget-object v15, v0, LX/XWg;->A01:Ljava/util/List;

    invoke-virtual {v0}, LX/XWg;->A01()I

    move-result v0

    const/4 v13, 0x0

    invoke-static {v15, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-ltz v0, :cond_0

    add-int/lit8 v3, v0, 0x1

    add-int/lit8 v2, v0, 0x3

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v3, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v6

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v11, LX/fav;->A00:LX/fav;

    :goto_0
    iget-object v9, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v9, :cond_8

    iget-boolean v0, v9, LX/Uaj;->A0Y:Z

    if-eqz v0, :cond_8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v15}, LX/Sfw;->A0q(Ljava/lang/Object;Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v6, v0, LX/8iD;->A04:Ljava/lang/String;

    iget-object v1, v9, LX/Uaj;->A0O:Ljava/util/ArrayList;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/NzR;

    iget-object v0, v1, LX/NzR;->A00:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/NzR;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v8, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v6}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v6}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v5}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v11

    goto :goto_0

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v15, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v0, v0, LX/X0N;->A02:LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v9, LX/fav;->A00:LX/fav;

    :cond_9
    iget-object v8, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0t:Ljava/util/Map;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaR;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/SaR;->EDj()Z

    move-result v0

    if-nez v0, :cond_c

    :cond_b
    invoke-virtual {v7, v6, v1}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-interface {v9, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v1, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    sget-object v0, LX/1BX;->A04:LX/1BX;

    invoke-static {v5, v0, v6, v1}, LX/UZN;->A01(Landroid/content/res/Resources;LX/1BX;Ljava/lang/String;I)LX/SaR;

    move-result-object v1

    if-nez v1, :cond_b

    goto :goto_4

    :cond_d
    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0t:Ljava/util/Map;

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0t:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1E(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaR;

    invoke-interface {v0}, LX/SaR;->AdL()Z

    goto :goto_5

    :cond_e
    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v13}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v5

    const-wide v0, 0x1020227001b05c3L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    add-int/2addr v1, v2

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget v5, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A03:I

    if-ge v2, v6, :cond_f

    if-lez v5, :cond_f

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x1010227001a228fL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v1

    const/16 v0, 0x4e

    new-instance v7, LX/Shm;

    invoke-direct {v7, v1, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    if-eqz v0, :cond_10

    iget-boolean v1, v0, LX/Uaj;->A0Y:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    invoke-static {v4}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v0, LX/1EI;->A03:LX/1EI;

    invoke-static {v0}, LX/1EJ;->A04(LX/1EI;)LX/3F1;

    move-result-object v0

    const/16 v16, 0x0

    new-instance v14, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;

    move-object/from16 v17, v7

    move/from16 p0, v2

    move/from16 p1, v6

    move/from16 p2, v5

    invoke-direct/range {v14 .. v20}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragmentBucketComponentsKt$prefetchSingleStackUpcomingMedia$1;-><init>(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v14, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_f
    :goto_6
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022700c022a9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/X0N;

    iget-object v1, v0, LX/X0N;->A02:LX/8iD;

    iget-object v3, v1, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v10, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0B:Ljava/lang/String;

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    sget-object v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMediaType;

    if-ne v2, v0, :cond_0

    if-eqz v10, :cond_0

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1A:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/78m;->A0f:LX/78m;

    const-string v12, "quicksnap_single_stack"

    new-instance v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-direct {v5, v0, v12}, Lcom/facebook/video/common/playerorigin/PlayerOrigin;-><init>(LX/78m;Ljava/lang/String;)V

    const v0, 0x3802c

    goto :goto_7

    :cond_10
    invoke-static {v15, v7, v2, v6, v5}, LX/OaO;->A09(Ljava/util/List;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_6

    :goto_7
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cPp;

    iget-object v9, v1, LX/8iD;->A04:Ljava/lang/String;

    iget-object v11, v3, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A05:Ljava/lang/String;

    if-nez v11, :cond_11

    const-string v11, ""

    :cond_11
    sget-object v6, LX/fcx;->A06:LX/fcx;

    sget-object v8, LX/Vpn;->A0E:LX/Vpn;

    sget-object v7, LX/9zu;->A04:LX/9zu;

    move v14, v13

    move v15, v13

    invoke-virtual/range {v4 .. v15}, LX/cPp;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/fcx;LX/9zu;LX/Vpn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v1, LX/8iD;->A04:Ljava/lang/String;

    const-string v0, "Failed to prefetch single-stack video for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsgrQuicksnapViewerFragment"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A0h(LX/WJz;LX/Tqj;LX/XWg;)V
    .locals 9

    iget-object v0, p0, LX/WJz;->A11:LX/X0A;

    invoke-virtual {v0}, LX/X0A;->A00()V

    invoke-virtual {p2}, LX/XWg;->A02()LX/X0N;

    move-result-object v6

    sget-object v2, LX/Tqj;->A02:LX/Tqj;

    invoke-static {p1, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {p0, p1}, LX/WJz;->A0f(LX/WJz;LX/Tqj;)V

    invoke-static {p0, p1}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v8

    invoke-static {v6, p0, p1}, LX/WJz;->A07(LX/X0N;LX/WJz;LX/Tqj;)LX/X0N;

    move-result-object v1

    sget-object v4, LX/Tqj;->A04:LX/Tqj;

    if-ne p1, v4, :cond_d

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A17:Z

    if-eqz v0, :cond_d

    iget v0, p0, LX/WJz;->A05:I

    invoke-direct {p0, v0}, LX/WJz;->A0D(I)V

    :cond_0
    :goto_0
    const/4 v2, 0x4

    if-eq p1, v4, :cond_c

    iget-object v4, p0, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v3, v0, LX/kg7;->A0y:Z

    const/16 v0, 0x22

    new-instance v1, LX/Slw;

    invoke-direct {v1, v0, p1, v6, p0}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, v1, v5, v3}, LX/WJz;->A03(LX/1HM;Lkotlin/jvm/functions/Function1;ZZ)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/WJz;->A0W(LX/WJz;)V

    :cond_1
    :goto_1
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v8}, LX/Vlo;->A02(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/WcB;->A0l:Landroid/view/View;

    if-eqz v0, :cond_4

    if-nez v8, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    iget-object v3, p0, LX/WJz;->A09:Landroid/view/View;

    if-eqz v3, :cond_7

    if-eqz v8, :cond_5

    iget-boolean v0, p0, LX/WJz;->A0k:Z

    if-nez v0, :cond_5

    iget-object v0, p0, LX/WJz;->A0V:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_2
    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/16 v0, 0x8

    :cond_6
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_7
    if-nez v5, :cond_9

    iput-boolean v4, p0, LX/WJz;->A0k:Z

    iput-boolean v4, p0, LX/WJz;->A0u:Z

    iget-object v1, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/WJz;->A15:LX/XDr;

    invoke-static {v0}, LX/Yim;->A00(LX/XDr;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/WcB;->setProgress(F)V

    :cond_8
    invoke-static {p0}, LX/WJz;->A0T(LX/WJz;)V

    iget-object v0, p0, LX/WJz;->A0I:LX/WSv;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/WSv;->A00()V

    :cond_9
    invoke-direct {p0, v6, p1}, LX/WJz;->A0F(LX/X0N;LX/Tqj;)V

    return-void

    :cond_a
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/19w;->A0Q(Ljava/lang/Object;I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000449aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A0V:Ljava/lang/Boolean;

    goto :goto_2

    :cond_b
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/WJz;->A0C:LX/1We;

    if-eqz v0, :cond_1

    iget v0, p0, LX/WJz;->A05:I

    invoke-direct {p0, v0}, LX/WJz;->A0C(I)V

    goto/16 :goto_1

    :cond_d
    if-nez v1, :cond_e

    iget-object v7, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v7, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_e
    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A10:Z

    if-eqz v0, :cond_f

    iget-object v7, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_0

    invoke-static {p1, v2}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x12

    new-instance v2, LX/VVG;

    invoke-direct {v2, v1, p0, v0}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v3, v0}, LX/WJz;->A03(LX/1HM;Lkotlin/jvm/functions/Function1;ZZ)LX/1HM;

    move-result-object v0

    goto :goto_3

    :cond_f
    iget-object v0, p0, LX/WJz;->A0C:LX/1We;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_0

    :cond_10
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/XeU;->A01(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    sget-object v0, LX/XfL;->A00:LX/Dvv;

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2K()V

    invoke-virtual {v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2L()V

    goto/16 :goto_0
.end method

.method public static final A0i(LX/WJz;Ljava/lang/Integer;Z)V
    .locals 12

    move-object v10, p0

    iget-object v0, p0, LX/WJz;->A0K:LX/XFV;

    const/4 v9, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/XFV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_0

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {p0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    iget-object v1, v0, LX/XWg;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/WJz;->DQq()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XWg;

    iget-object v0, v0, LX/XWg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UP5;

    if-eqz v1, :cond_6

    iget-object v0, v3, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v2, :cond_6

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iput-boolean v9, v0, LX/XFU;->A00:Z

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/WJz;->A15:LX/XDr;

    invoke-static {v0}, LX/Yim;->A00(LX/XDr;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/WcB;->setProgress(F)V

    :cond_2
    iget-object v0, p0, LX/WJz;->A0I:LX/WSv;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/WJz;->A0T(LX/WJz;)V

    invoke-virtual {v0}, LX/WSv;->A00()V

    return-void

    :cond_3
    if-nez p2, :cond_4

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iget-boolean v1, v0, LX/XFU;->A01:Z

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-direct {p0, v0}, LX/WJz;->A0m(Z)V

    goto :goto_0

    :cond_6
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UP5;

    if-eqz v3, :cond_7

    iget-object v5, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v5}, LX/UP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    sget-object v0, LX/8iB;->A0U:LX/8iB;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "msgr_instants_end_of_tray_creation_closed"

    invoke-virtual/range {v3 .. v9}, LX/UP5;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/WJz;->A0U(LX/WJz;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v0}, LX/XVL;->A01()V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, LX/WlN;->A0B:LX/WlN;

    invoke-virtual {v1, v0, v9}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_8
    iput-boolean v2, p0, LX/WJz;->A0g:Z

    const/4 v9, 0x0

    const/4 p2, 0x1

    goto :goto_1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v9, 0x0

    const/4 p2, 0x0

    :goto_1
    const/4 p0, 0x0

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    move p1, p0

    invoke-static/range {v9 .. v14}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    return-void
.end method

.method public static final A0j(LX/WJz;Z)V
    .locals 1

    invoke-static {p0, p1}, LX/WJz;->A0A(LX/WJz;Z)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v0, p1}, LX/WJz;->A0i(LX/WJz;Ljava/lang/Integer;Z)V

    return-void
.end method

.method private final A0k(Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1}, LX/Dw1;->A00(I)F

    move-result v3

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    iget-object v0, v0, LX/XWJ;->A07:LX/XaB;

    move-object v1, v0

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    :goto_0
    iget-object v2, p0, LX/WJz;->A0r:LX/8YE;

    if-eqz v0, :cond_1

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    invoke-virtual {v2, v3}, LX/8YE;->A08(F)V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-virtual {v0, v2}, LX/XWJ;->A01(LX/8YE;)V

    return-void

    :cond_0
    sget-object v1, LX/XaB;->A0C:LX/XaB;

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_3

    :cond_2
    invoke-virtual {v2}, LX/8YE;->A06()V

    :cond_3
    iget v0, p0, LX/WJz;->A04:F

    invoke-static {v0}, LX/Vlo;->A0R(F)LX/8YE;

    move-result-object v2

    new-instance v0, LX/8YH;

    invoke-direct {v0, v3}, LX/8YH;-><init>(F)V

    iput-object v0, v2, LX/8YE;->A01:LX/8YH;

    invoke-static {v2, v1}, LX/UZx;->A04(LX/8YE;LX/XaB;)V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    iget-object v1, v0, LX/XWJ;->A07:LX/XaB;

    const v0, 0x3b03126f    # 0.002f

    if-eqz v1, :cond_4

    const v0, 0x3b5a740e

    :cond_4
    invoke-virtual {v2, v0}, LX/VpJ;->A03(F)V

    const/4 v1, 0x5

    new-instance v0, LX/XnW;

    invoke-direct {v0, p0, v1}, LX/XnW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VpJ;->A05(LX/Ybm;)V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0K:Z

    if-eqz v0, :cond_6

    iget v1, p0, LX/WJz;->A04:F

    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/Uaj;->A0L:LX/VaP;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/VaP;->EKI()F

    move-result v0

    :goto_1
    invoke-static {v2, v1, v4, v3, v0}, LX/UZx;->A03(LX/8YE;FFFF)V

    :goto_2
    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-virtual {v0, v2}, LX/XWJ;->A01(LX/8YE;)V

    const/4 v1, 0x7

    new-instance v0, LX/YYe;

    invoke-direct {v0, p0, v1}, LX/YYe;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v2, v0}, LX/WJz;->A0E(LX/8YE;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/WJz;->A0r:LX/8YE;

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, LX/8YE;->A07()V

    goto :goto_2
.end method

.method private final A0l(Z)V
    .locals 5

    iput-boolean p1, p0, LX/WJz;->A0x:Z

    invoke-static {p0}, LX/WJz;->A08(LX/WJz;)LX/T25;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/T25;->A08:Z

    iget-object v1, v0, LX/T25;->A01:LX/1Uc;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/1Uc;->EpK(Ljava/lang/Integer;)V

    :cond_0
    iget-object v4, p0, LX/WJz;->A0J:LX/XZ9;

    if-eqz p1, :cond_2

    if-eqz v4, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/XZ9;->A08:Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0xbb8

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/XZ9;->A00:J

    sget-object v0, LX/Wjo;->A02:LX/Wjo;

    invoke-static {v0, v4}, LX/XZ9;->A01(LX/Wjo;LX/XZ9;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/WJz;->A0Y(LX/WJz;)V

    return-void

    :cond_2
    if-eqz v4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XZ9;->A08:Z

    invoke-static {v4}, LX/XZ9;->A02(LX/XZ9;)V

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0m(Z)V
    .locals 6

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v0, v4, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    float-to-int v1, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    if-nez p1, :cond_0

    add-int/2addr v2, v1

    add-int/2addr v2, v0

    :cond_0
    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    if-eq v0, v2, :cond_1

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public static final A0n(LX/WJz;)Z
    .locals 2

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq v1, v0, :cond_0

    iget-boolean v0, p0, LX/WJz;->A0k:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/WJz;->A0u:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0o(LX/WJz;)Z
    .locals 3

    iget-object p0, p0, LX/WJz;->A0O:LX/WcB;

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/WcB;->A1J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WcB;->A0s:LX/8YE;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return v1

    :cond_1
    return v2
.end method

.method public static final A0p(LX/WJz;)Z
    .locals 3

    iget-object v0, p0, LX/WJz;->A0t:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2A()LX/1vd;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010536000649b0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/WJz;->A0t:Ljava/lang/Boolean;

    return v1
.end method

.method public static final A0q(LX/WJz;)Z
    .locals 3

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/XeI;->A0K:Z

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    iget-object v0, v0, LX/XWJ;->A07:LX/XaB;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/XeI;->A0M:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/XeI;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0r(LX/WJz;)Z
    .locals 4

    invoke-static {p0}, LX/WJz;->A08(LX/WJz;)LX/T25;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/WJz;->A0n(LX/WJz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/WJz;->A0k:Z

    iget-object v0, p0, LX/WJz;->A09:Landroid/view/View;

    invoke-static {v0}, LX/PlM;->A1J(Landroid/view/View;)V

    iget-object v0, p0, LX/WJz;->A0a:LX/3F6;

    invoke-static {v0}, LX/Bae;->A1Y(LX/3F6;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    iput-boolean v2, v1, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1O:Z

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/XeV;->A01(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    invoke-static {v0, v1}, LX/XeV;->A02(LX/WnK;Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)V

    :cond_0
    invoke-virtual {v3}, LX/T25;->A1q()V

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public static final A0s(LX/WJz;F)Z
    .locals 3

    const/4 v2, 0x0

    cmpg-float v0, p1, v2

    if-nez v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v0, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/VpJ;->A0A:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/WJz;->A15:LX/XDr;

    invoke-static {v0}, LX/Yim;->A00(LX/XDr;)F

    move-result v0

    cmpg-float v0, v0, v2

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {p0}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/XVP;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/XVP;->A03:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/Uaj;->A05(LX/Uaj;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/Uaj;->A0C:LX/8YE;

    iget-boolean v0, v0, LX/VpJ;->A0A:Z

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0t(LX/WJz;LX/Tqj;)Z
    .locals 1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-eq p1, v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0C:LX/1We;

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1We;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, p0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    return p0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "end_camera"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iput-boolean v3, v0, LX/XFU;->A01:Z

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v0, 0x2a7

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UP5;

    if-eqz v1, :cond_1

    iget-object v0, v2, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1Y:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UP5;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/WJz;->A15:LX/XDr;

    iget-object v1, v0, LX/XDr;->A00:LX/BqS;

    sget-object v0, LX/XuF;->A00:LX/XuF;

    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public final A1q()LX/WJh;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "instants_single_stack_composer"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/WJh;

    if-eqz v0, :cond_0

    check-cast v1, LX/WJh;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A1r()V
    .locals 6

    invoke-static {p0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {p0}, LX/Vln;->A0o(LX/WJz;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/Tqj;->A02:LX/Tqj;

    if-ne v1, v0, :cond_1

    iget-object v2, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/XfL;->A00(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;LX/X0N;Z)LX/TbR;

    move-result-object v0

    :cond_0
    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    :cond_1
    iget-object v5, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    const/4 v4, 0x0

    if-eqz v5, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/facebook/litho/ComponentTree;->A0u:LX/4Iz;

    instance-of v0, v1, LX/WSv;

    if-eqz v0, :cond_5

    move-object v2, v1

    check-cast v2, LX/WSv;

    :goto_0
    iput-object v5, v2, LX/WSv;->A00:Landroid/view/View;

    invoke-virtual {v2}, LX/WSv;->A00()V

    :cond_2
    :goto_1
    iput-object v2, p0, LX/WJz;->A0I:LX/WSv;

    iget-object v1, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v1, :cond_4

    if-eqz v2, :cond_3

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v4

    :cond_3
    iput-object v4, v1, LX/WcB;->A1A:Lkotlin/jvm/functions/Function0;

    :cond_4
    return-void

    :cond_5
    if-nez v1, :cond_2

    new-instance v2, LX/WSv;

    invoke-direct {v2, v3}, LX/8UD;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/8UD;->EpK(Ljava/lang/Integer;)V

    invoke-virtual {v5, v2}, Lcom/facebook/litho/LithoView;->A1C(LX/4Iz;)Z

    goto :goto_0

    :cond_6
    move-object v2, v4

    goto :goto_1
.end method

.method public final A1s(LX/WlZ;)V
    .locals 10

    const/4 v9, 0x0

    iget-object v3, p1, LX/WlZ;->trigger:LX/WlN;

    if-eqz v3, :cond_3

    move-object v5, p0

    iget-object v4, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/Wya;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    iget-object v0, p0, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v0}, LX/XVL;->A01()V

    iget-object v0, v4, LX/Wya;->A03:Ljava/lang/Integer;

    if-ne v0, v1, :cond_3

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v6, v4, LX/Wya;->A03:Ljava/lang/Integer;

    iput-object p1, v4, LX/Wya;->A01:LX/WlZ;

    iput-boolean v9, v4, LX/Wya;->A0C:Z

    iget-object v0, p0, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v1, v4, LX/Wya;->A02:LX/Xvo;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/WlZ;->cancelReason:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Xvo;->A02(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    if-eqz v2, :cond_1

    iget v1, v4, LX/Wya;->A00:I

    iget-boolean v0, v2, LX/XeB;->A0I:Z

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    iget v0, v2, LX/XeB;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, v2, LX/XeB;->A0H:Z

    if-nez v0, :cond_1

    invoke-static {v2}, LX/XeB;->A02(LX/XeB;)V

    :cond_1
    invoke-static {p0}, LX/WJz;->A0P(LX/WJz;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_2
    const/4 v4, 0x0

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v9}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    :cond_3
    return-void
.end method

.method public final A1t(Z)V
    .locals 8

    move-object v3, p0

    invoke-static {p0}, LX/WJz;->A0S(LX/WJz;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v7, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-nez v0, :cond_3

    iput-boolean v7, p0, LX/WJz;->A0o:Z

    :goto_0
    if-eqz p1, :cond_2

    sget-object v2, LX/WlN;->A03:LX/WlN;

    :goto_1
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2S(LX/WlN;Z)V

    :cond_1
    const/4 v5, 0x0

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    move v6, v5

    invoke-static/range {v2 .. v7}, LX/WJz;->A0I(LX/WlN;LX/WJz;Ljava/lang/Integer;FFZ)V

    return-void

    :cond_2
    sget-object v2, LX/WlN;->A02:LX/WlN;

    goto :goto_1

    :cond_3
    iput-boolean v7, v0, LX/WJh;->A0A:Z

    invoke-static {v0}, LX/WJh;->A02(LX/WJh;)V

    goto :goto_0
.end method

.method public final A1u(Z)V
    .locals 3

    iget-object v0, p0, LX/WJz;->A0q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget v1, p0, LX/WJz;->A02:F

    invoke-static {p1}, LX/Sfw;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/Sfx;->A1b(FF)[F

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    sget-object v0, LX/WJz;->A1G:Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/16 v0, 0xd

    invoke-static {v2, p0, v0}, LX/Vor;->A01(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-object v2, p0, LX/WJz;->A0q:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public final A1v()Z
    .locals 5

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A19:Z

    if-ne v0, v4, :cond_2

    :cond_0
    const/4 v4, 0x0

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/WJh;->A01:LX/WvD;

    if-nez v0, :cond_0

    iget-object v3, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-nez v3, :cond_3

    iget-object v3, v1, LX/WJh;->A04:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v3, :cond_1

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v0

    iget-object v0, v0, LX/WEV;->A0F:LX/Dvv;

    invoke-static {v0}, LX/19y;->A1b(LX/Dvv;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Xe2;->A03(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    iget-object v1, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2L:Z

    invoke-static {v1, v2, v0}, LX/XfM;->A0E(Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4
.end method

.method public B9G()LX/U2l;
    .locals 8

    iget-object v7, p0, LX/WJz;->A0O:LX/WcB;

    const/4 v6, 0x0

    if-eqz v7, :cond_0

    iget-object v5, v7, LX/WcB;->A0k:Landroid/view/View;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v5, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    const/4 v0, 0x1

    aget v3, v1, v0

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v1

    const/4 v0, 0x0

    new-instance v6, LX/U2l;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/U2l;->A02:I

    iput v3, v6, LX/U2l;->A03:I

    iput v2, v6, LX/U2l;->A01:I

    iput v1, v6, LX/U2l;->A00:I

    iput-object v0, v6, LX/U2l;->A04:Landroid/view/View;

    iput-object v7, v6, LX/U2l;->A05:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object v6
.end method

.method public BWm()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;
    .locals 1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2E()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/mig/scheme/schemes/DarkColorScheme;->A00:LX/1lt;

    invoke-virtual {v0}, LX/1lt;->A00()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v0

    return-object v0
.end method

.method public CEy()LX/kg7;
    .locals 1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2C()LX/kg7;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/kg7;->A1B:Landroid/graphics/RectF;

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/kg7;->A01(Landroid/content/res/Resources;)LX/kg7;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public CwN()LX/Uaj;
    .locals 1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0g:LX/Uaj;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DQp()LX/Dvv;
    .locals 1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1E:LX/Dvv;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/WJz;->A1H:LX/Dvv;

    :cond_1
    return-object v0
.end method

.method public DQq()LX/Dvv;
    .locals 1

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v0, v0, LX/WEW;->A1F:LX/Dvv;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/WJz;->A1I:LX/Dvv;

    :cond_1
    return-object v0
.end method

.method public Fer(I)V
    .locals 4

    sget-object v3, LX/Tqj;->A04:LX/Tqj;

    iget-boolean v0, p0, LX/WJz;->A0e:Z

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/WJz;->A0t(LX/WJz;LX/Tqj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJz;->A0S:LX/XTl;

    if-eqz v0, :cond_0

    iget-boolean v2, v0, LX/XTl;->A04:Z

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    const/4 v2, 0x1

    iput-boolean v2, p0, LX/WJz;->A0e:Z

    iput p1, p0, LX/WJz;->A05:I

    const/4 v0, 0x2

    if-gt v0, p1, :cond_5

    const/4 v0, 0x4

    if-ge p1, v0, :cond_5

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A10:Z

    if-nez v0, :cond_5

    :goto_0
    if-eqz v1, :cond_2

    invoke-static {p0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v0

    invoke-virtual {v0}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    invoke-direct {p0, v0, v3}, LX/WJz;->A0F(LX/X0N;LX/Tqj;)V

    :cond_2
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/XeV;->A07(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;IZ)V

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {p0}, LX/WJz;->A0R(LX/WJz;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    invoke-static {p0, p1}, LX/WJz;->A0e(LX/WJz;I)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 24

    const v0, -0x5364cf27

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v21

    move-object/from16 v9, p0

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/WJz;->A0f:Z

    new-instance v0, LX/VpR;

    invoke-direct {v0, v9, v7}, LX/VpR;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/XZ9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/XZ9;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x2

    new-instance v1, LX/YXl;

    invoke-direct {v1, v2, v10}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v1}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/XZ9;->A02:LX/dsc;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/XZ9;->A01:Landroid/os/Handler;

    new-instance v0, LX/YFE;

    invoke-direct {v0, v2}, LX/YFE;-><init>(LX/XZ9;)V

    iput-object v0, v2, LX/XZ9;->A04:Ljava/lang/Runnable;

    new-instance v0, LX/YFD;

    invoke-direct {v0, v2}, LX/YFD;-><init>(LX/XZ9;)V

    iput-object v0, v2, LX/XZ9;->A03:Ljava/lang/Runnable;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v7, v2, LX/XZ9;->A08:Z

    invoke-static {v2}, LX/XZ9;->A02(LX/XZ9;)V

    iput-object v2, v9, LX/WJz;->A0J:LX/XZ9;

    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_4

    sget-object v3, LX/XWJ;->A0L:LX/XWJ;

    :goto_0
    iput-object v3, v9, LX/WJz;->A0R:LX/XWJ;

    iget-object v2, v9, LX/WJz;->A15:LX/XDr;

    iget-object v1, v9, LX/WJz;->A1C:LX/VaP;

    new-instance v0, LX/XVL;

    invoke-direct {v0, v2, v3, v1}, LX/XVL;-><init>(LX/XDr;LX/XWJ;LX/VaP;)V

    iput-object v0, v9, LX/WJz;->A0Q:LX/XVL;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v0, v9, LX/WJz;->A0R:LX/XWJ;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/WcB;

    invoke-direct {v6, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, v6, LX/WcB;->A0v:LX/XWJ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x29f

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A11:LX/0T4;

    sget-object v0, LX/0Bm;->A04:LX/0Bm;

    iput-object v0, v6, LX/WcB;->A0q:LX/0Bm;

    const/16 v0, 0x19f

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A0z:Ljava/util/List;

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v6, LX/WcB;->A02:F

    iput v2, v6, LX/WcB;->A01:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v6, LX/WcB;->A03:F

    const/16 v0, 0x1a5

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A19:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a3

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a4

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a8

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a1

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A15:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a0

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A14:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a2

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A16:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x2c

    new-instance v0, LX/VVh;

    invoke-direct {v0, v1}, LX/VVh;-><init>(I)V

    iput-object v0, v6, LX/WcB;->A1F:LX/j4H;

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1C:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x1a6

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xf0

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1E:Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    iput v4, v6, LX/WcB;->A0Y:F

    invoke-static {}, LX/PlK;->A0F()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A0f:Landroid/graphics/Rect;

    new-instance v1, LX/W8i;

    invoke-direct {v1, v6}, LX/W8i;-><init>(LX/WcB;)V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    invoke-direct {v0, v3, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, v6, LX/WcB;->A0g:Landroid/view/ScaleGestureDetector;

    iput v2, v6, LX/WcB;->A0S:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A10:Ljava/util/List;

    iput-boolean v7, v6, LX/WcB;->A1H:Z

    iput v2, v6, LX/WcB;->A0M:F

    iput v2, v6, LX/WcB;->A0V:F

    iput-boolean v7, v6, LX/WcB;->A1V:Z

    invoke-static {v3}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    iput v3, v6, LX/WcB;->A04:F

    const/high16 v0, 0x42480000    # 50.0f

    mul-float v2, v3, v0

    new-instance v1, LX/WyL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/WyL;->A03:F

    iput v2, v1, LX/WyL;->A00:F

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/WcB;->A0u:LX/WyL;

    const/high16 v0, 0x43160000    # 150.0f

    mul-float/2addr v0, v3

    iput v0, v6, LX/WcB;->A0E:F

    iput v2, v6, LX/WcB;->A00:F

    iput v2, v6, LX/WcB;->A0D:F

    const/high16 v0, 0x44480000    # 800.0f

    mul-float/2addr v3, v0

    iput v3, v6, LX/WcB;->A0K:F

    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, -0x1

    invoke-static {v6, v1}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-static {v9}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v23

    const v2, 0x7f0b0c3c

    move-object/from16 v0, v23

    invoke-virtual {v0, v2}, Landroid/view/View;->setId(I)V

    invoke-static {v9}, LX/KDB;->A0C(Landroidx/fragment/app/Fragment;)Landroid/widget/FrameLayout;

    move-result-object v5

    const v0, 0x7f0b0c3e

    invoke-virtual {v5, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-virtual {v5, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClipToOutline(Z)V

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    move-object/from16 v0, v23

    invoke-static {v6, v0, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-static {v6, v5, v1}, LX/KDA;->A0p(Landroid/view/ViewGroup;Landroid/view/View;I)V

    iput-object v0, v6, LX/WcB;->A0i:Landroid/view/View;

    iput-object v5, v6, LX/WcB;->A0m:Landroid/view/View;

    invoke-virtual {v9}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A0y:LX/Uaj;

    new-instance v0, LX/VQh;

    invoke-direct {v0, v6, v9, v10}, LX/VQh;-><init>(LX/WcB;LX/WJz;I)V

    iput-object v0, v6, LX/WcB;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1z()I

    move-result v0

    :goto_1
    int-to-float v2, v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v6, LX/WcB;->A0Z:I

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v12

    const/high16 v0, 0x42080000    # 34.0f

    mul-float/2addr v0, v12

    float-to-int v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v12

    float-to-int v11, v0

    sub-int v0, v11, v2

    div-int/lit8 v4, v0, 0x2

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v12

    float-to-int v2, v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1b0213

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v15, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_2

    const v2, 0x7f144d34

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4a

    invoke-static {v3, v9, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v14, 0x800035

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v2, v11, v11, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    sub-int v4, v0, v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v0, v11

    const/high16 v4, 0x40800000    # 4.0f

    mul-float/2addr v4, v12

    float-to-int v4, v4

    add-int/2addr v0, v4

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, v6, LX/WcB;->A0k:Landroid/view/View;

    iget-object v4, v9, LX/WJz;->A16:Ljava/util/Map;

    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v3, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v3

    const/high16 v0, 0x42080000    # 34.0f

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v3

    float-to-int v13, v0

    sub-int v0, v13, v2

    div-int/lit8 v2, v0, 0x2

    const/16 v3, 0x433b

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v12, Landroid/widget/ImageView;

    invoke-direct {v12, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/16 v22, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f144d34

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/16 v0, 0x140

    goto/16 :goto_1

    :cond_4
    sget-object v3, LX/XWJ;->A0M:LX/XWJ;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v11, LX/235;

    sget-object v3, LX/1pt;->A1c:LX/1pt;

    sget-object v0, LX/234;->A08:LX/234;

    invoke-virtual {v11, v3, v0}, LX/235;->A08(LX/1pt;LX/234;)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v12, v15}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    const v3, 0x7f144d99

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x4b

    invoke-static {v12, v9, v0}, LX/XkI;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    neg-int v11, v2

    const/high16 v3, 0x41400000    # 12.0f

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v2, v0

    const v20, 0x800035

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v13, v13, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    add-int/2addr v11, v2

    iput v11, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v12, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v6, LX/WcB;->A0l:Landroid/view/View;

    iget v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0v:Z

    if-eqz v0, :cond_9

    invoke-direct {v9, v6}, LX/WJz;->A0G(LX/WcB;)V

    invoke-direct {v9, v6}, LX/WJz;->A0H(LX/WcB;)V

    :goto_5
    invoke-direct {v9, v8}, LX/WJz;->A04(Z)Lcom/facebook/litho/LithoView;

    move-result-object v11

    const/16 v19, -0x2

    const/16 v2, 0x31

    move/from16 v0, v19

    invoke-static {v11, v6, v0, v2}, LX/Vln;->A1J(Landroid/view/View;Landroid/view/ViewGroup;II)V

    iput-object v11, v6, LX/WcB;->A0n:Landroid/view/View;

    iput-object v11, v9, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A1y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, v9, LX/WJz;->A11:LX/X0A;

    iput-boolean v7, v0, LX/X0A;->A04:Z

    :cond_5
    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v11

    iget-object v0, v11, LX/kg7;->A0k:LX/jwD;

    iget-boolean v2, v0, LX/jwD;->A0H:Z

    iput-boolean v2, v9, LX/WJz;->A0j:Z

    iget-boolean v0, v11, LX/kg7;->A0v:Z

    if-eqz v0, :cond_6

    if-nez v2, :cond_6

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    new-instance v0, LX/XTv;

    invoke-direct {v0, v6, v2, v11, v1}, LX/XTv;-><init>(Landroid/widget/FrameLayout;Landroidx/lifecycle/LifecycleOwner;LX/kg7;I)V

    iput-object v0, v9, LX/WJz;->A0P:LX/XTv;

    :cond_6
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v2

    const/high16 v0, 0x42080000    # 34.0f

    mul-float/2addr v0, v2

    float-to-int v0, v0

    move/from16 v17, v0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v9, LX/WJz;->A0R:LX/XWJ;

    iget-boolean v0, v0, LX/XWJ;->A0H:Z

    new-instance v13, LX/WAu;

    invoke-direct {v13, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-boolean v0, v13, LX/WAu;->A04:Z

    const/16 v0, 0x49

    invoke-static {v13, v0}, LX/XkI;->A00(Ljava/lang/Object;I)LX/XkI;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v13, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v13}, LX/Sfw;->A01(Landroid/view/View;)F

    move-result v11

    invoke-static {v2}, LX/Vlm;->A0f(Landroid/content/Context;)Landroid/widget/TextView;

    move-result-object v12

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    const v0, -0xc4d0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v12, v0, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual {v12, v10, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v18, 0x11

    move/from16 v0, v18

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v12, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const/4 v2, 0x4

    invoke-virtual {v12, v2}, Landroid/view/View;->setVisibility(I)V

    iput-object v12, v13, LX/WAu;->A01:Landroid/widget/TextView;

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v11

    float-to-int v14, v0

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v11

    float-to-int v11, v0

    const v0, 0x800033

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v14, v14, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    neg-int v0, v11

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v12, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/YXl;

    invoke-direct {v0, v9, v1}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/WAu;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v11, 0x0

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v11, v0

    float-to-int v14, v11

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v3

    float-to-int v0, v0

    move/from16 v16, v0

    new-instance v12, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v15, v20

    move/from16 v11, v17

    invoke-direct {v12, v11, v11, v15}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    add-int v14, v14, v16

    iput v14, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v0, v16

    invoke-virtual {v12, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v6, v13, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v13, v6, LX/WcB;->A0o:Landroid/view/View;

    iput-object v13, v9, LX/WJz;->A0N:LX/WAu;

    iget v0, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v13, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v17

    const/high16 v0, 0x42080000    # 34.0f

    mul-float v0, v0, v17

    float-to-int v11, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float v0, v0, v17

    float-to-int v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int v16, v13, v11

    div-int v16, v16, v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    new-instance v12, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v22

    invoke-direct {v12, v11, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v9}, LX/WJz;->BWm()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v15

    const/16 v0, 0x6b

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    const v14, 0x7f144d53

    invoke-static {v15, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v11, LX/WU0;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v15, v11, LX/WU0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v11, LX/WU0;->A02:Lkotlin/jvm/functions/Function0;

    iput v14, v11, LX/WU0;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v11}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v11, v20

    move/from16 v0, v19

    invoke-direct {v14, v0, v13, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    mul-float v0, v3, v17

    float-to-int v0, v0

    sub-int v0, v0, v16

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v6, LX/WcB;->A0p:Landroid/view/View;

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v0, v9, LX/WJz;->A0Z:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v0}, LX/WcB;->A0W(Z)V

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v16

    const/high16 v0, 0x42080000    # 34.0f

    mul-float v0, v0, v16

    float-to-int v11, v0

    const/high16 v0, 0x42400000    # 48.0f

    mul-float v0, v0, v16

    float-to-int v0, v0

    invoke-static {v11, v0}, Ljava/lang/Math;->max(II)I

    move-result v13

    sub-int v15, v13, v11

    div-int/2addr v15, v10

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    new-instance v12, Lcom/facebook/litho/LithoView;

    move-object/from16 v0, v22

    invoke-direct {v12, v10, v0}, Lcom/facebook/litho/LithoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v9}, LX/WJz;->BWm()Lcom/facebook/mig/scheme/schemes/DarkColorScheme;

    move-result-object v14

    new-instance v11, LX/VN9;

    invoke-direct {v11, v9, v2}, LX/VN9;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f144d44

    invoke-static {v14, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, LX/WU0;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v14, v10, LX/WU0;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v10, LX/WU0;->A02:Lkotlin/jvm/functions/Function0;

    iput v0, v10, LX/WU0;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v10}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    const/16 v11, 0x8

    invoke-virtual {v12, v11}, Landroid/view/View;->setVisibility(I)V

    new-instance v14, Landroid/widget/FrameLayout$LayoutParams;

    move/from16 v10, v20

    move/from16 v0, v19

    invoke-direct {v14, v0, v13, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    mul-float v3, v3, v16

    float-to-int v0, v3

    sub-int/2addr v0, v15

    iput v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v12, v9, LX/WJz;->A09:Landroid/view/View;

    iget v0, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-static {v12, v4, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v3, v9, LX/WJz;->A0R:LX/XWJ;

    sget-object v0, LX/XWJ;->A0L:LX/XWJ;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5, v8}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v0, 0x72

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v10

    const/16 v3, 0x1d

    new-instance v0, LX/VNM;

    invoke-direct {v0, v9, v3}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/XTl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/XTl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/XTl;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v7, v4, LX/XTl;->A04:Z

    iput-boolean v7, v4, LX/XTl;->A05:Z

    const/16 v0, 0x48

    new-instance v3, LX/ShQ;

    invoke-direct {v3, v4, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/dsc;

    invoke-direct {v0, v3}, LX/dsc;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v4, LX/XTl;->A00:LX/dsc;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v9, LX/WJz;->A0S:LX/XTl;

    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-object v4, v0, LX/kg7;->A0h:LX/0Bm;

    iput-object v5, v9, LX/WJz;->A0A:Landroid/view/ViewGroup;

    iget v3, v6, LX/WcB;->A0Z:I

    iget v0, v4, LX/0Bm;->A03:I

    add-int/2addr v3, v0

    iget v0, v4, LX/0Bm;->A00:I

    add-int/2addr v3, v0

    iput v3, v9, LX/WJz;->A07:I

    iput-object v4, v6, LX/WcB;->A0q:LX/0Bm;

    new-instance v0, LX/Vpv;

    invoke-direct {v0, v9, v11}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt v3, v0, :cond_7

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v5, v0}, Landroid/view/View;->setRequestedFrameRate(F)V

    :cond_7
    invoke-virtual {v9}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v3

    if-eqz v3, :cond_8

    const/16 v0, 0x73

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v3, LX/Uaj;->A0Q:Lkotlin/jvm/functions/Function0;

    :cond_8
    const/16 v3, 0x21

    new-instance v0, LX/Shr;

    invoke-direct {v0, v9, v3}, LX/Shr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A16:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/XFV;

    invoke-direct {v0}, LX/XFV;-><init>()V

    iput-object v0, v9, LX/WJz;->A0K:LX/XFV;

    const/16 v0, 0x16

    new-instance v5, LX/YXe;

    invoke-direct {v5, v9, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    iget-object v10, v6, LX/WcB;->A0z:Ljava/util/List;

    iget-object v7, v6, LX/WcB;->A0i:Landroid/view/View;

    iget-object v4, v6, LX/WcB;->A0n:Landroid/view/View;

    iget-object v3, v6, LX/WcB;->A0l:Landroid/view/View;

    iget-object v0, v6, LX/WcB;->A0o:Landroid/view/View;

    filled-new-array {v7, v4, v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v10}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/Vlm;->A0a(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/View;->forceHasOverlappingRendering(Z)V

    goto :goto_6

    :cond_9
    invoke-direct {v9, v6}, LX/WJz;->A0H(LX/WcB;)V

    invoke-direct {v9, v6}, LX/WJz;->A0G(LX/WcB;)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    iput-object v5, v6, LX/WcB;->A13:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v22 .. v22}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, v9, LX/WJz;->A0b:LX/BqS;

    iget-object v4, v9, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    iget-object v3, v9, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    iget-object v0, v9, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    filled-new-array {v4, v3, v0}, [Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, LX/VQh;

    invoke-direct {v0, v6, v9, v1}, LX/VQh;-><init>(LX/WcB;LX/WJz;I)V

    new-instance v5, LX/Wsr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/Wsr;->A01:Ljava/util/List;

    iput-object v0, v5, LX/Wsr;->A02:Lkotlin/jvm/functions/Function0;

    const-wide v3, 0x7fffffffffffffffL

    iput-wide v3, v5, LX/Wsr;->A00:J

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/BaseMountingView;

    new-instance v0, LX/Xs0;

    invoke-direct {v0, v3, v5, v8}, LX/Xs0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    goto :goto_7

    :cond_c
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v9, LX/WJz;->A0M:LX/Wsr;

    :cond_d
    const/16 v3, 0x5c

    new-instance v0, LX/Shm;

    invoke-direct {v0, v9, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A19:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x5d

    new-instance v0, LX/Shm;

    invoke-direct {v0, v9, v3}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A17:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x1c

    new-instance v0, LX/VNM;

    invoke-direct {v0, v9, v3}, LX/VNM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A18:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0w:Z

    iput-boolean v0, v6, LX/WcB;->A1S:Z

    const/16 v0, 0x70

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1D:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x71

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A15:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x15

    new-instance v0, LX/YXe;

    invoke-direct {v0, v9, v3}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A14:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x7

    new-instance v0, LX/Sgx;

    invoke-direct {v0, v9, v4}, LX/Sgx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A1F:LX/j4H;

    const/16 v0, 0x6f

    invoke-static {v9, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    iput-object v0, v6, LX/WcB;->A1C:Lkotlin/jvm/functions/Function0;

    const/16 v3, 0x12

    new-instance v0, LX/VNA;

    invoke-direct {v0, v9, v3}, LX/VNA;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A1B:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x89

    new-instance v8, LX/Vnq;

    invoke-direct {v8, v9, v0}, LX/Vnq;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/YXl;

    invoke-direct {v7, v9, v4}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v5, LX/YXe;

    invoke-direct {v5, v9, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/YXe;

    move/from16 v0, v18

    invoke-direct {v4, v9, v0}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/YXe;

    invoke-direct {v0, v9, v3}, LX/YXe;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/X0X;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/X0X;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/X0X;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/X0X;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, LX/X0X;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/X0X;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/X0X;->A00:Landroid/os/Handler;

    new-instance v0, LX/YFF;

    invoke-direct {v0, v3}, LX/YFF;-><init>(LX/X0X;)V

    iput-object v0, v3, LX/X0X;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/YFG;

    invoke-direct {v0, v3}, LX/YFG;-><init>(LX/X0X;)V

    iput-object v0, v3, LX/X0X;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/WJz;->A0L:LX/X0X;

    const/16 v3, 0x9

    new-instance v0, LX/VnO;

    invoke-direct {v0, v9, v3}, LX/VnO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/WcB;->A1E:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-virtual {v6, v4}, LX/WcB;->setProgress(F)V

    new-instance v0, LX/W4W;

    invoke-direct {v0, v6, v9, v1}, LX/W4W;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v9}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_e

    invoke-static {v9}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0m:LX/X0E;

    if-eqz v1, :cond_e

    iget v0, v1, LX/X0E;->A02:I

    invoke-static {v9, v0}, LX/WJz;->A0c(LX/WJz;I)V

    iget v0, v1, LX/X0E;->A01:I

    invoke-static {v9, v0}, LX/WJz;->A0b(LX/WJz;I)V

    :cond_e
    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    new-instance v4, LX/YXl;

    invoke-direct {v4, v9, v2}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v2, LX/YXl;

    invoke-direct {v2, v9, v0}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x6

    new-instance v0, LX/YXl;

    invoke-direct {v0, v9, v1}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/XI8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/XI8;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/XI8;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/XI8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/XI8;->A00:Landroid/os/Handler;

    new-instance v0, LX/YFC;

    invoke-direct {v0, v1}, LX/YFC;-><init>(LX/XI8;)V

    iput-object v0, v1, LX/XI8;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/YFA;

    invoke-direct {v0, v1}, LX/YFA;-><init>(LX/XI8;)V

    iput-object v0, v1, LX/XI8;->A01:Ljava/lang/Runnable;

    new-instance v0, LX/YFB;

    invoke-direct {v0, v1}, LX/YFB;-><init>(LX/XI8;)V

    iput-object v0, v1, LX/XI8;->A02:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/WJz;->A0H:LX/XI8;

    invoke-static {v9}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/YXl;

    invoke-direct {v0, v9, v11}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/XVP;->A07:Lkotlin/jvm/functions/Function0;

    :cond_f
    invoke-virtual {v9}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/YXl;

    invoke-direct {v0, v9, v3}, LX/YXl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/Uaj;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_10
    new-instance v0, LX/XO9;

    invoke-direct {v0, v9}, LX/XO9;-><init>(LX/WJz;)V

    iput-object v0, v6, LX/WcB;->A0w:LX/XO9;

    iput-object v6, v9, LX/WJz;->A0O:LX/WcB;

    const v1, 0x6ed9d0bf

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/07F;->A08(II)V

    return-object v6

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public onDestroyView()V
    .locals 6

    const v0, 0x335f45b3

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    iget-object v4, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v4, :cond_0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v4, LX/Wya;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Wya;->A0C:Z

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/WJz;->A0T:LX/Wya;

    iget-object v0, p0, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v0, p0, LX/WJz;->A14:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v1, p0, LX/WJz;->A0X:Ljava/lang/Runnable;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/WJz;->A0z:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_1
    iput-object v3, p0, LX/WJz;->A0X:Ljava/lang/Runnable;

    if-eqz v4, :cond_4

    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v4, v0}, LX/WJz;->A0K(LX/Wya;LX/WJh;)V

    :cond_2
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v1

    if-eqz v1, :cond_3

    iget v0, v4, LX/Wya;->A00:I

    invoke-virtual {v1, v0}, LX/XeB;->A06(I)V

    :cond_3
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2F()V

    :cond_4
    iget-object v4, p0, LX/WJz;->A0s:LX/Wwe;

    if-eqz v4, :cond_6

    iget-object v1, v4, LX/Wwe;->A01:LX/0Wk;

    iget-object v0, v4, LX/Wwe;->A02:LX/SwF;

    invoke-virtual {v1, v0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v1, v4, LX/Wwe;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_5

    iget-object v0, v4, LX/Wwe;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_5
    iput-object v3, v4, LX/Wwe;->A03:Ljava/lang/Runnable;

    iget-object v1, v4, LX/Wwe;->A00:Landroid/os/Handler;

    iget-object v0, v4, LX/Wwe;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Wwe;->A08:Z

    :cond_6
    iput-object v3, p0, LX/WJz;->A0s:LX/Wwe;

    iget-object v0, p0, LX/WJz;->A17:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WuM;

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v0, v4, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v3, v4, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    :cond_7
    const/4 v4, 0x0

    iput-boolean v4, p0, LX/WJz;->A0o:Z

    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/WJh;->A1s()V

    :cond_8
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v3, v0, LX/Uaj;->A0Q:Lkotlin/jvm/functions/Function0;

    :cond_9
    iput-object v3, p0, LX/WJz;->A0A:Landroid/view/ViewGroup;

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2G()V

    :cond_a
    iget-object v1, p0, LX/WJz;->A0Q:LX/XVL;

    iget-object v0, v1, LX/XVL;->A01:LX/8YE;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_b
    iput-object v3, v1, LX/XVL;->A01:LX/8YE;

    invoke-static {p0}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v4, v0, LX/XVP;->A08:Z

    iget-object v0, v0, LX/XVP;->A03:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_c
    invoke-static {p0}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v0

    if-eqz v0, :cond_d

    iput-object v3, v0, LX/XVP;->A07:Lkotlin/jvm/functions/Function0;

    :cond_d
    invoke-virtual {p0}, LX/WJz;->CwN()LX/Uaj;

    move-result-object v0

    if-eqz v0, :cond_e

    iput-object v3, v0, LX/Uaj;->A0R:Lkotlin/jvm/functions/Function0;

    :cond_e
    iget-object v0, p0, LX/WJz;->A0r:LX/8YE;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_f
    iput-object v3, p0, LX/WJz;->A0r:LX/8YE;

    const/4 v1, 0x0

    iput v1, p0, LX/WJz;->A04:F

    iput-object v3, p0, LX/WJz;->A0C:LX/1We;

    iput-object v3, p0, LX/WJz;->A0Y:Ljava/lang/String;

    iget-object v0, p0, LX/WJz;->A11:LX/X0A;

    invoke-virtual {v0}, LX/X0A;->A00()V

    iput-boolean v4, p0, LX/WJz;->A0w:Z

    iput-object v3, p0, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A16:Z

    if-eqz v0, :cond_10

    iput v1, p0, LX/WJz;->A00:F

    :cond_10
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2O(F)V

    :cond_11
    iget-object v5, p0, LX/WJz;->A0P:LX/XTv;

    if-eqz v5, :cond_12

    iget-object v1, v5, LX/XTv;->A06:Lcom/facebook/litho/LithoView;

    iget-object v0, v5, LX/XTv;->A03:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, v5, LX/XTv;->A04:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_12
    iput-object v3, p0, LX/WJz;->A0P:LX/XTv;

    iput-boolean v4, p0, LX/WJz;->A0j:Z

    iget-object v0, p0, LX/WJz;->A0B:LX/8YE;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_13
    iput-object v3, p0, LX/WJz;->A0B:LX/8YE;

    iget-object v0, p0, LX/WJz;->A0J:LX/XZ9;

    if-eqz v0, :cond_14

    iput-boolean v4, v0, LX/XZ9;->A07:Z

    invoke-static {v0}, LX/XZ9;->A02(LX/XZ9;)V

    :cond_14
    iget-object v0, p0, LX/WJz;->A0L:LX/X0X;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/X0X;->A00()V

    :cond_15
    iput-object v3, p0, LX/WJz;->A0L:LX/X0X;

    iput-boolean v4, p0, LX/WJz;->A0g:Z

    iget-object v0, p0, LX/WJz;->A0M:LX/Wsr;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/Wsr;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/BaseMountingView;

    invoke-virtual {v0, v3}, Lcom/facebook/litho/BaseMountingView;->A0t(LX/4Dy;)V

    goto :goto_0

    :cond_16
    iput-object v3, p0, LX/WJz;->A0M:LX/Wsr;

    iget-object v0, p0, LX/WJz;->A0S:LX/XTl;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/XTl;->A00:LX/dsc;

    invoke-virtual {v0}, LX/dsc;->A00()V

    :cond_17
    iput-object v3, p0, LX/WJz;->A0S:LX/XTl;

    iput-boolean v4, p0, LX/WJz;->A0e:Z

    iput-boolean v4, p0, LX/WJz;->A0l:Z

    iget-object v0, p0, LX/WJz;->A0O:LX/WcB;

    if-eqz v0, :cond_18

    iput-object v3, v0, LX/WcB;->A1A:Lkotlin/jvm/functions/Function0;

    :cond_18
    iput-object v3, p0, LX/WJz;->A0O:LX/WcB;

    iput-object v3, p0, LX/WJz;->A0E:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/WJz;->A0I:LX/WSv;

    iput-object v3, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/WJz;->A0G:Lcom/facebook/litho/LithoView;

    iput-boolean v4, p0, LX/WJz;->A0v:Z

    iget-object v0, p0, LX/WJz;->A0q:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_19
    iput-object v3, p0, LX/WJz;->A0q:Landroid/animation/ValueAnimator;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/WJz;->A02:F

    iput-object v3, p0, LX/WJz;->A0D:Lcom/facebook/litho/LithoView;

    iput-object v3, p0, LX/WJz;->A0N:LX/WAu;

    iput-object v3, p0, LX/WJz;->A09:Landroid/view/View;

    iget-object v0, p0, LX/WJz;->A16:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const v0, -0x64840bb9

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 8

    const v0, 0x7d2dda7

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/WJz;->A0h:Z

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vln;->A0Z(Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;)LX/XeB;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XeB;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/XeB;->A01(LX/XeB;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/XeB;->A06:Ljava/lang/Integer;

    :cond_0
    iget-object v0, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/Wya;->A02:LX/Xvo;

    if-eqz v0, :cond_1

    invoke-static {v0, p0}, LX/WJz;->A0N(LX/Xvo;LX/WJz;)V

    :cond_1
    iget-object v0, p0, LX/WJz;->A13:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v0, p0, LX/WJz;->A14:LX/XVr;

    invoke-virtual {v0}, LX/XVr;->A00()LX/XW5;

    iget-object v0, p0, LX/WJz;->A18:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wqz;

    if-eqz v0, :cond_2

    iput-boolean v5, v0, LX/Wqz;->A01:Z

    :cond_2
    invoke-direct {p0, v5}, LX/WJz;->A0l(Z)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2G()V

    :cond_3
    iget-object v6, p0, LX/WJz;->A0Q:LX/XVL;

    iget-object v2, v6, LX/XVL;->A01:LX/8YE;

    if-eqz v2, :cond_4

    iget-boolean v1, v2, LX/VpJ;->A0A:Z

    const/4 v0, 0x1

    const/4 v7, 0x1

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    if-eqz v2, :cond_6

    :cond_5
    invoke-virtual {v2}, LX/8YE;->A06()V

    :cond_6
    const/4 v4, 0x0

    iput-object v4, v6, LX/XVL;->A01:LX/8YE;

    invoke-static {p0}, LX/WJz;->A06(LX/WJz;)LX/XVP;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v5, v0, LX/XVP;->A08:Z

    iget-object v0, v0, LX/XVP;->A03:LX/8YE;

    invoke-virtual {v0}, LX/8YE;->A06()V

    :cond_7
    iget-object v6, p0, LX/WJz;->A15:LX/XDr;

    iget-object v0, v6, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yim;

    invoke-interface {v0}, LX/Yim;->BN0()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v2

    iget-object v1, v6, LX/XDr;->A00:LX/BqS;

    if-eqz v2, :cond_e

    sget-object v0, LX/XuF;->A00:LX/XuF;

    :goto_0
    invoke-interface {v1, v0}, LX/BqS;->GXE(Ljava/lang/Object;)V

    if-eqz v7, :cond_8

    if-nez v2, :cond_8

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iput-boolean v5, v0, LX/XFU;->A00:Z

    :cond_8
    iget-object v0, p0, LX/WJz;->A17:LX/0T4;

    invoke-static {v0}, LX/WJz;->A0B(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/WuM;

    if-eqz v2, :cond_9

    iget-object v1, v2, LX/WuM;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/WuM;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object v4, v2, LX/WuM;->A03:Lkotlin/jvm/functions/Function0;

    :cond_9
    invoke-virtual {p0}, LX/WJz;->A1q()LX/WJh;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/WJh;->A02:Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2S()V

    :cond_a
    invoke-virtual {v1, v5}, LX/WJh;->A1x(Z)V

    :cond_b
    iget-object v2, p0, LX/WJz;->A0H:LX/XI8;

    if-eqz v2, :cond_c

    iget-object v1, v2, LX/XI8;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/XI8;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XI8;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/XI8;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v5, v2, LX/XI8;->A07:Z

    iput-boolean v5, v2, LX/XI8;->A08:Z

    :cond_c
    iget-object v2, p0, LX/WJz;->A0L:LX/X0X;

    if-eqz v2, :cond_d

    iput-boolean v5, v2, LX/X0X;->A09:Z

    iput-boolean v5, v2, LX/X0X;->A0A:Z

    iget-object v1, v2, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v0, v2, LX/X0X;->A01:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/X0X;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_d
    iput-object v4, p0, LX/WJz;->A0W:Ljava/lang/Integer;

    const v0, -0x28824698

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void

    :cond_e
    sget-object v0, LX/XuE;->A00:LX/XuE;

    goto :goto_0
.end method

.method public onResume()V
    .locals 7

    const v0, 0x6d94128e

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/WJz;->A0h:Z

    invoke-static {p0}, LX/Yim;->A01(LX/WJz;)F

    move-result v6

    invoke-static {p0, v6}, LX/WJz;->A0Z(LX/WJz;F)V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v6, v5}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/WJz;->A0T:LX/Wya;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Wya;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/WJz;->A0J(LX/Wya;)V

    :cond_0
    iget-object v1, p0, LX/WJz;->A0L:LX/X0X;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/X0X;->A08:Z

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/X0X;->A00:Landroid/os/Handler;

    iget-object v2, v1, LX/X0X;->A01:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x4e20

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-static {p0}, LX/WJz;->A09(LX/WJz;)LX/XWg;

    move-result-object v1

    invoke-virtual {v1}, LX/XWg;->A02()LX/X0N;

    move-result-object v0

    if-nez v0, :cond_2

    iget-boolean v1, v1, LX/XWg;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    invoke-static {p0, v0}, LX/WJz;->A0j(LX/WJz;Z)V

    iget-object v0, p0, LX/WJz;->A0R:LX/XWJ;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0, v6, v5}, LX/XWJ;->A02(FF)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_4

    new-instance v0, LX/YFI;

    invoke-direct {v0, p0}, LX/YFI;-><init>(LX/WJz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    const v0, -0x7a7f1b8d

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_5
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    if-eqz v0, :cond_2

    const-string v3, "end_camera"

    iget-object v0, p0, LX/WJz;->A15:LX/XDr;

    iget-object v0, v0, LX/XDr;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yim;

    invoke-static {v0}, LX/X3p;->A00(LX/Yim;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, v0, LX/XFU;->A02:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/WJz;->A12:LX/XFU;

    iget-boolean v0, v1, LX/XFU;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/XFU;->A02:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/XFU;->A00:Z

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    invoke-virtual {p1, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public onStop()V
    .locals 6

    const v0, 0x77ffeec1

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    iget-object v4, p0, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    if-nez v4, :cond_0

    const v0, -0x6febd92a

    :goto_0
    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/WJz;->A0F:Lcom/facebook/litho/LithoView;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/WJz;->A0w:Z

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_1
    iget v2, p0, LX/WJz;->A06:I

    const/4 v0, 0x0

    if-eqz v3, :cond_4

    if-lez v2, :cond_4

    :goto_1
    iput-object v3, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A01:Landroid/view/View;

    if-nez v3, :cond_2

    const/4 v2, 0x0

    :cond_2
    iput v2, v4, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A00:I

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A2V(Z)V

    :cond_3
    const v0, 0x13a01cc1

    goto :goto_0

    :cond_4
    move-object v3, v0

    goto :goto_1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v5, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v7, p0

    move-object/from16 v0, p2

    invoke-super {p0, v1, v0}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/view/View;->requestApplyInsets()V

    invoke-static {p0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v4

    const-string v3, "instants_single_stack_consumption"

    invoke-virtual {v4, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b0c3e

    new-instance v0, LX/T25;

    invoke-direct {v0}, LX/T25;-><init>()V

    invoke-virtual {v2, v0, v3, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A09()V

    :cond_0
    const-string v0, "instants_single_stack_composer"

    invoke-virtual {v4, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/WJz;->A0J:LX/XZ9;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/XZ9;->A07:Z

    :cond_1
    const/16 v1, 0xa

    new-instance v0, LX/DxG;

    invoke-direct {v0, v1}, LX/DxG;-><init>(I)V

    sput-object v0, LX/NvF;->A00:LX/4aF;

    :cond_2
    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_9

    const-string v6, "MsgrQuicksnapArchiveFragment"

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v4

    const/16 v0, 0x22

    invoke-static {p0, v0}, LX/Vlm;->A1J(Ljava/lang/Object;I)LX/Vns;

    move-result-object v3

    const/16 v0, 0xf

    new-instance v1, LX/YXa;

    invoke-direct {v1, p0, v0}, LX/YXa;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LX/Wwe;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/Wwe;->A01:LX/0Wk;

    iput-object v6, v2, LX/Wwe;->A05:Ljava/lang/String;

    iput-object v3, v2, LX/Wwe;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v1, v2, LX/Wwe;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/Wwe;->A00:Landroid/os/Handler;

    new-instance v0, LX/YF9;

    invoke-direct {v0, v2}, LX/YF9;-><init>(LX/Wwe;)V

    iput-object v0, v2, LX/Wwe;->A04:Ljava/lang/Runnable;

    const/4 v0, 0x7

    new-instance v1, LX/SwF;

    invoke-direct {v1, v2, v0}, LX/SwF;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/Wwe;->A02:LX/SwF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1, v5}, LX/0Wk;->A1L(LX/0JM;Z)V

    :goto_0
    iput-object v2, p0, LX/WJz;->A0s:LX/Wwe;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v8, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/PGt;

    invoke-direct {v0, p0, v8, v1}, LX/PGt;-><init>(Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/16 v1, 0x52

    new-instance v0, LX/DwE;

    invoke-direct {v0, p0, v8, v1}, LX/DwE;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, v3}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A24()LX/WEW;

    move-result-object v0

    iget-object v9, v0, LX/WEW;->A1C:LX/Dvv;

    if-nez v9, :cond_4

    :cond_3
    sget-object v9, LX/WJz;->A1E:LX/Dvv;

    :cond_4
    invoke-virtual {p0}, LX/WJz;->DQp()LX/Dvv;

    move-result-object v10

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v11, 0x18

    new-instance v6, LX/Mok;

    invoke-direct/range {v6 .. v11}, LX/Mok;-><init>(LX/WJz;LX/4I3;LX/Dvv;LX/Dvv;I)V

    invoke-static {v2, v6, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, LX/WJz;->A05(LX/WJz;)Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/consumption/viewer/MsgrQuicksnapViewerFragment;->A0Z:LX/XeI;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/XeI;->A0F:LX/Dvv;

    if-nez v13, :cond_6

    :cond_5
    sget-object v13, LX/X7e;->A00:LX/Dvv;

    :cond_6
    if-eqz v13, :cond_8

    invoke-virtual {p0}, LX/WJz;->CEy()LX/kg7;

    move-result-object v0

    iget-boolean v0, v0, LX/kg7;->A0x:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_7

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_7

    const/16 v0, 0x6c

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v3

    const/16 v0, 0x6d

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v1

    const/16 v0, 0x6e

    invoke-static {p0, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    new-instance v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v13, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A05:LX/Dvv;

    iput-object v3, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;->A03:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iput-object v8, p0, LX/WJz;->A0U:Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/16 v14, 0x41

    new-instance v9, LX/GT5;

    move-object v10, v8

    move-object v11, p0

    invoke-direct/range {v9 .. v14}, LX/GT5;-><init>(Lcom/facebook/messaging/quicksnap/consumption/viewer/singlestack/MsgrInstantsReplyTripHold;LX/WJz;LX/4I3;LX/Dvv;I)V

    invoke-static {v2, v9, v0}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_8
    return-void

    :cond_9
    const/4 v2, 0x0

    goto/16 :goto_0
.end method
