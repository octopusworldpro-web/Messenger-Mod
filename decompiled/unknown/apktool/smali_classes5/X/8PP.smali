.class public final LX/8PP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrM;


# instance fields
.field public final synthetic A00:LX/24H;


# direct methods
.method public constructor <init>(LX/24H;)V
    .locals 0

    iput-object p1, p0, LX/8PP;->A00:LX/24H;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/BDt;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/8PP;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, LX/24H;->A0h:LX/8PE;

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/8PE;->A02(LX/8PE;)V

    :cond_0
    iget-object v6, v4, LX/8PE;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    move-object/from16 v3, p1

    invoke-static {v3}, LX/8PE;->A01(LX/BDt;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/D2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/D2p;->A00:LX/BDt;

    iput-object v0, v1, LX/D2p;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/3Db;

    invoke-direct {v9, v1}, LX/3Db;-><init>(Ljava/lang/Object;)V

    iput-object v9, v4, LX/8PE;->A0I:LX/BqS;

    iget-object v10, v4, LX/8PE;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/8PE;->A0B:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/8Oq;->A1B(Ljava/lang/Object;I)LX/BqE;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v2, LX/Bqo;

    invoke-direct {v2, v4, v0}, LX/Bqo;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CJ0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CJ0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CJ0;->A05:LX/Dvv;

    iput-object v8, v1, LX/CJ0;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CJ0;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/CJ0;->A04:LX/j4H;

    iput-object v0, v1, LX/CJ0;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/1z4;->A00(Landroid/content/Context;LX/1HM;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    invoke-static {v7}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v1

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, v4, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/8PE;->A0J:Z

    iput-object v3, v4, LX/8PE;->A09:LX/BDt;

    invoke-virtual {v6}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/Dk1;

    invoke-direct {v0, v5, v4, v3, v1}, LX/Dk1;-><init>(Lcom/facebook/litho/LithoView;LX/8PE;LX/BDt;F)V

    invoke-virtual {v6, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    if-ne v0, v5, :cond_1

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setAlpha(F)V

    const/high16 v0, -0x3e400000    # -24.0f

    mul-float/2addr v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setTranslationY(F)V

    invoke-virtual {v5}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-static {v3}, LX/8PE;->A00(LX/BDt;)LX/D3J;

    move-result-object v0

    iget-object v11, v0, LX/D3J;->A01:Ljava/util/List;

    iget-object v12, v0, LX/D3J;->A00:Ljava/util/List;

    iget-boolean v14, v0, LX/D3J;->A02:Z

    iget-boolean v15, v0, LX/D3J;->A03:Z

    iget-object v9, v4, LX/8PE;->A0A:LX/2l9;

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/BDt;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual/range {v9 .. v15}, LX/2l9;->A0E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;Ljava/util/List;IZZ)V

    return-void
.end method

.method public A01(LX/BDt;)V
    .locals 3

    iget-object v1, p0, LX/8PP;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v1, LX/24H;->A0h:LX/8PE;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/8PE;->A08:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/8PE;->A09:LX/BDt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/8PE;->A09:LX/BDt;

    iget-object v2, v1, LX/8PE;->A0I:LX/BqS;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/8PE;->A01(LX/BDt;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/D2p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/D2p;->A00:LX/BDt;

    iput-object v0, v1, LX/D2p;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public EXU()Ljava/lang/Boolean;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/8PP;->A00:LX/24H;

    sget-object v0, LX/24H;->A2n:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, LX/24H;->A0h:LX/8PE;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/8PE;->A0J:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
