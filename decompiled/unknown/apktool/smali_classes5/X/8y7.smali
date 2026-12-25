.class public final LX/8y7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/ViewTreeObserver;

.field public A02:Landroid/widget/FrameLayout;

.field public A03:Lcom/facebook/litho/LithoView;

.field public A04:LX/8y9;

.field public A05:LX/Ufq;

.field public A06:LX/WgX;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public final A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

.field public final A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

.field public final A0C:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0D:LX/1Wa;

.field public final A0E:LX/8y8;

.field public final A0F:LX/8yC;

.field public final A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A0H:LX/fLf;

.field public final A0I:LX/fLg;

.field public final A0J:LX/PU8;

.field public final A0K:LX/5bN;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Lkotlin/jvm/functions/Function0;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function0;

.field public final A0R:LX/8yF;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;LX/PU8;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/8y7;->A0D:LX/1Wa;

    iput-object p1, p0, LX/8y7;->A0C:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/8y7;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/8y7;->A0I:LX/fLg;

    iput-object p5, p0, LX/8y7;->A0J:LX/PU8;

    iput-object p6, p0, LX/8y7;->A0Q:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/8y7;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/8y7;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/8y7;->A0N:Lkotlin/jvm/functions/Function0;

    const-string v2, ""

    new-instance v0, LX/5bN;

    invoke-direct {v0, v2, v1}, LX/5bN;-><init>(Ljava/lang/String;Z)V

    iput-object v0, p0, LX/8y7;->A0K:LX/5bN;

    new-instance v0, LX/8y8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/8y7;->A0E:LX/8y8;

    sget-object v0, LX/8y9;->A0D:LX/8y9;

    iput-object v0, p0, LX/8y7;->A04:LX/8y9;

    new-instance v0, LX/8yA;

    invoke-direct {v0, p0}, LX/8yA;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0H:LX/fLf;

    new-instance v0, LX/8yB;

    invoke-direct {v0, p0}, LX/8yB;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    new-instance v0, LX/8yC;

    invoke-direct {v0, p0}, LX/8yC;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0F:LX/8yC;

    new-instance v0, LX/8yD;

    invoke-direct {v0, p0}, LX/8yD;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0L:Ljava/lang/Runnable;

    new-instance v0, LX/8yE;

    invoke-direct {v0, p0}, LX/8yE;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/AsH;

    invoke-direct {v0, p0, v1}, LX/AsH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8y7;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    new-instance v0, LX/8yF;

    invoke-direct {v0, p0}, LX/8yF;-><init>(LX/8y7;)V

    iput-object v0, p0, LX/8y7;->A0R:LX/8yF;

    return-void
.end method

.method private final A00()LX/TQG;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/8y7;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, p0, LX/8y7;->A04:LX/8y9;

    iget-object v2, p0, LX/8y7;->A0E:LX/8y8;

    iget-object v0, p0, LX/8y7;->A0R:LX/8yF;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/TQG;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TQG;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/TQG;->A01:LX/8y9;

    iput-object v2, v1, LX/TQG;->A00:LX/8y8;

    iput-object v0, v1, LX/TQG;->A02:LX/VYi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Landroid/view/View;Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eq p0, p1, :cond_1

    invoke-virtual {p0}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public static final A02(LX/8y9;LX/8y7;)V
    .locals 8

    iget-object v3, p1, LX/8y7;->A04:LX/8y9;

    iput-object p0, p1, LX/8y7;->A04:LX/8y9;

    iget-object v1, v3, LX/8y9;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/8y9;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x1

    if-eq v2, v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-boolean v0, p0, LX/8y9;->A09:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v3, LX/8y9;->A09:Z

    if-nez v0, :cond_7

    iget-object v2, p1, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v1, p1, LX/8y7;->A0D:LX/1Wa;

    invoke-direct {p1}, LX/8y7;->A00()LX/TQG;

    move-result-object v0

    invoke-static {v0, v1}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v5

    const/4 v4, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v5, p1, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    iget-object v0, p1, LX/8y7;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, p1, LX/8y7;->A0A:Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalFocusChangeListener(Landroid/view/ViewTreeObserver$OnGlobalFocusChangeListener;)V

    iget-object v0, p1, LX/8y7;->A0B:Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    iput-object v1, p1, LX/8y7;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v2}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p1, LX/8y7;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    iget v1, p0, LX/8y9;->A02:I

    iget v0, v3, LX/8y9;->A02:I

    if-le v1, v0, :cond_5

    iget-object v0, p1, LX/8y7;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    if-nez v4, :cond_4

    iget-object v4, p1, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_5

    :cond_4
    iget-object v0, p1, LX/8y7;->A0D:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/72Z;

    invoke-direct {v2}, LX/72Z;-><init>()V

    iget-object v5, p1, LX/8y7;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x7f1452ea

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f145313

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    new-instance v3, LX/eEE;

    invoke-direct {v3, p1, v0}, LX/eEE;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p1, LX/8y7;->A0F:LX/8yC;

    const/4 p1, 0x0

    invoke-virtual/range {v2 .. v9}, LX/72Z;->A03(Landroid/view/View$OnClickListener;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Qwa;Ljava/lang/CharSequence;Ljava/lang/CharSequence;I)V

    :cond_5
    return-void

    :cond_6
    new-instance v1, LX/Ufq;

    invoke-direct {v1, v2, p1}, LX/Ufq;-><init>(Landroid/view/View;LX/8y7;)V

    iput-object v1, p1, LX/8y7;->A05:LX/Ufq;

    iget-object v0, v1, LX/Ufq;->A01:Landroid/view/ViewTreeObserver;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_9

    iget-object v1, p1, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_8

    invoke-direct {p1}, LX/8y7;->A00()LX/TQG;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_8
    iget-object v2, p1, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/Ufx;

    invoke-direct {v0, v1, v2, p0, p1}, LX/Ufx;-><init>(Landroid/view/ViewTreeObserver;Lcom/facebook/litho/LithoView;LX/8y9;LX/8y7;)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    goto :goto_0

    :cond_9
    iget-object v1, p1, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    invoke-direct {p1}, LX/8y7;->A00()LX/TQG;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto :goto_0

    :cond_a
    iget-boolean v0, v3, LX/8y9;->A09:Z

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/8y7;->A04(LX/8y7;)V

    return-void
.end method

.method public static final A03(LX/8y7;)V
    .locals 2

    iget-object v1, p0, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/8y7;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/8y7;->A07:Ljava/lang/String;

    return-void
.end method

.method public static final A04(LX/8y7;)V
    .locals 6

    iget-object v5, p0, LX/8y7;->A02:Landroid/widget/FrameLayout;

    if-eqz v5, :cond_4

    iget-object v1, p0, LX/8y7;->A00:Landroid/view/View;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/A63;->A01(Landroid/view/View;)V

    :cond_0
    iget-object v2, p0, LX/8y7;->A01:Landroid/view/ViewTreeObserver;

    const/16 v1, 0x1c

    new-instance v0, LX/VnP;

    invoke-direct {v0, p0, v1}, LX/VnP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2, v0}, LX/8y7;->A01(Landroid/view/View;Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, p0, LX/8y7;->A01:Landroid/view/ViewTreeObserver;

    iget-object v1, p0, LX/8y7;->A06:LX/WgX;

    if-eqz v1, :cond_1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/Xaw;->A07(I)V

    :cond_1
    iput-object v4, p0, LX/8y7;->A06:LX/WgX;

    iget-object v3, p0, LX/8y7;->A05:LX/Ufq;

    if-eqz v3, :cond_2

    iget-object v2, v3, LX/Ufq;->A01:Landroid/view/ViewTreeObserver;

    iget-object v1, v3, LX/Ufq;->A00:Landroid/view/View;

    const/16 v0, 0x24

    invoke-static {v3, v0}, LX/8Oq;->A19(Ljava/lang/Object;I)LX/ShO;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/8y7;->A01(Landroid/view/View;Landroid/view/ViewTreeObserver;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iput-object v4, p0, LX/8y7;->A05:LX/Ufq;

    iget-object v0, p0, LX/8y7;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v5, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {p0}, LX/8y7;->A03(LX/8y7;)V

    iput-object v4, p0, LX/8y7;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/8y7;->A09:Z

    iget-object v0, p0, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_3

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/facebook/litho/BaseMountingView;->A0p()V

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/litho/ComponentTree;->A0Y()V

    :cond_3
    iput-object v4, p0, LX/8y7;->A03:Lcom/facebook/litho/LithoView;

    iput-object v4, p0, LX/8y7;->A00:Landroid/view/View;

    invoke-virtual {v5, v1}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    iget-object v0, p0, LX/8y7;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void
.end method
