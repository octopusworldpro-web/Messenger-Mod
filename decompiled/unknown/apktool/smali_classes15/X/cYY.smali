.class public final LX/cYY;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/fR1;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0G:Lcom/facebook/common/callercontext/CallerContext;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverScrolledLoadingView"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/ViewGroup;

.field public A02:Landroid/widget/ImageView;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/litho/LithoView;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/fOZ;

.field public A08:LX/fR1;

.field public A09:LX/fR1;

.field public A0A:LX/fND;

.field public A0B:LX/13X;

.field public A0C:Ljava/lang/Boolean;

.field public A0D:Ljava/lang/Boolean;

.field public A0E:Ljava/lang/String;

.field public A0F:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/cYY;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/cYY;->A0G:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method private final A00()LX/fR1;
    .locals 3

    iget-object v0, p0, LX/cYY;->A08:LX/fR1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cYY;->A09:LX/fR1;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cYY;->A0B:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/e8h;

    const-string/jumbo v1, "start_screen_view_not_ready"

    const-string v0, "getActiveLoadingContent() called when loading content is not initialized"

    invoke-virtual {v2, v1, v0}, LX/e8h;->A0Q(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static A01(LX/cYY;)V
    .locals 2

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    iget-object v0, p0, LX/cYY;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    const v0, 0x7f0b081a

    const v1, 0x7f0b11dc

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/fR1;

    iput-object v1, p0, LX/cYY;->A08:LX/fR1;

    iget-object v0, p0, LX/cYY;->A07:LX/fOZ;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/fR1;->GHW(LX/fOZ;)V

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    iget-object v0, p0, LX/cYY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81059900502a57L    # 3.029992700451887E-306

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cYY;->A08:LX/fR1;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v0

    instance-of v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cYY;->A08:LX/fR1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f200227

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    new-instance v0, LX/XWl;

    invoke-direct {v0, v3}, LX/XWl;-><init>(Landroid/view/View;)V

    iput-object v0, v3, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    iget-object v0, v0, LX/XWl;->A00:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const v0, 0x7f1902e5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v3, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A00:LX/e2N;

    if-nez v0, :cond_1

    const-string v0, "gameSessionContextManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/e2N;->A05:LX/drM;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/drM;->A0Z:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, Lcom/facebook/quicksilver/views/loading/QuicksilverComponentLoadingContent;->A02:LX/XWl;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, LX/drM;->A0Z:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XWl;->A03(Landroid/net/Uri;)V

    :cond_2
    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A03()V
    .locals 4

    iget-object v1, p0, LX/cYY;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/cYY;->A0F:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/cYY;->A00:Landroid/content/Context;

    new-instance v2, LX/ctQ;

    invoke-direct {v2, v0, v1}, LX/ctQ;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v2, p0, LX/cYY;->A09:LX/fR1;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    iget-object v0, p0, LX/cYY;->A07:LX/fOZ;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cYY;->A09:LX/fR1;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cYY;->A07:LX/fOZ;

    if-eqz v0, :cond_3

    invoke-interface {v1, v0}, LX/fR1;->GHW(LX/fOZ;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/cYY;->A00:Landroid/content/Context;

    const v0, 0x7f0b0819

    const v1, 0x7f0b03a3

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/fLC;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/ed4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/ed4;->A04:LX/fLC;

    invoke-static {v3}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v1

    iput-object v1, v2, LX/ed4;->A00:LX/13Y;

    const v0, 0x30182

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/ed4;->A01:LX/13Y;

    const v0, 0x38148

    invoke-static {v3, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, v2, LX/ed4;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, v2, LX/ed4;->A03:LX/e2N;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/cYY;->A09:LX/fR1;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EK4(Z)V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR1;->EK4(Z)V

    :cond_0
    return-void
.end method

.method public F38()V
    .locals 2

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR1;->F38()V

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public FDr()V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR1;->FDr()V

    :cond_0
    return-void
.end method

.method public GHW(LX/fOZ;)V
    .locals 4

    iput-object p1, p0, LX/cYY;->A07:LX/fOZ;

    iget-object v0, p0, LX/cYY;->A0D:Ljava/lang/Boolean;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/cYY;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/3Aq;->A0B()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010155002119d3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cYY;->A0C:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {p1}, LX/fOZ;->FfT()V

    :cond_2
    return-void
.end method

.method public GLP(Z)V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR1;->GLP(Z)V

    :cond_0
    return-void
.end method

.method public GOR(I)V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR1;->GOR(I)V

    :cond_0
    return-void
.end method

.method public GOu(I)V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fR1;->GOu(I)V

    :cond_0
    return-void
.end method

.method public GSh(ZZ)V
    .locals 1

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/fR1;->GSh(ZZ)V

    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 0

    return-object p0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, -0x21b12c7e

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    iget-object v0, p0, LX/cYY;->A0A:LX/fND;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fND;->onDetachedFromWindow()V

    :cond_0
    const v0, -0x57237bf6

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public onGameReady()V
    .locals 3

    invoke-static {p0}, LX/cYY;->A01(LX/cYY;)V

    invoke-direct {p0}, LX/cYY;->A00()LX/fR1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR1;->onGameReady()V

    :cond_0
    const/4 v2, 0x0

    const/16 v1, 0x8

    iget-object v0, p0, LX/cYY;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, LX/cYY;->A07:LX/fOZ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fOZ;->FfT()V

    :cond_1
    return-void
.end method

.method public reset()V
    .locals 3

    iget-object v0, p0, LX/cYY;->A09:LX/fR1;

    const/4 v2, 0x0

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fR1;->reset()V

    iget-object v0, p0, LX/cYY;->A09:LX/fR1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, LX/cYY;->A09:LX/fR1;

    :cond_0
    iget-object v0, p0, LX/cYY;->A08:LX/fR1;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fR1;->reset()V

    iget-object v0, p0, LX/cYY;->A08:LX/fR1;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/fR1;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, LX/cYY;->A08:LX/fR1;

    :cond_1
    const/4 v1, 0x0

    iget-object v0, p0, LX/cYY;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
