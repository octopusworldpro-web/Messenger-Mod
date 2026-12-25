.class public final LX/OSA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/Msc;

.field public A02:LX/3F6;

.field public A03:Z

.field public final A04:Landroid/content/Context;

.field public final A05:Landroidx/lifecycle/LifecycleOwner;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/fLg;

.field public final A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

.field public final A0C:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/fLg;Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/OSA;->A04:Landroid/content/Context;

    iput-object p2, p0, LX/OSA;->A05:Landroidx/lifecycle/LifecycleOwner;

    iput-object p5, p0, LX/OSA;->A0B:Lcom/facebook/xapp/messaging/threadview/loader/mailbox/datasource/key/MailboxThreadSourceKey;

    iput-object p3, p0, LX/OSA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/OSA;->A0A:LX/fLg;

    invoke-static {}, LX/MnD;->A0J()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/OSA;->A08:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x10

    new-instance v0, LX/VpU;

    invoke-direct {v0, p0, v1}, LX/VpU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/OSA;->A0C:LX/0T4;

    const v0, 0x241a1

    invoke-static {p3, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/OSA;->A09:LX/13Y;

    const v0, 0x10089

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/OSA;->A07:LX/13Y;

    iput-boolean v3, p0, LX/OSA;->A03:Z

    return-void
.end method

.method public static final A00(LX/OSA;J)V
    .locals 5

    iget-object v4, p0, LX/OSA;->A01:LX/Msc;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/OSA;->A03:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/OSA;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->clearAnimation()V

    const/4 v3, 0x0

    iget v0, p0, LX/OSA;->A00:I

    filled-new-array {v0, v3}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0xfa

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v2, p1, p2}, Landroid/animation/Animator;->setStartDelay(J)V

    const/4 v1, 0x2

    new-instance v0, LX/Oae;

    invoke-direct {v0, v2, v4, v1}, LX/Oae;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x1

    new-instance v0, LX/Xfg;

    invoke-direct {v0, v4, p0, v1}, LX/Xfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-static {v2}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    iput-boolean v3, p0, LX/OSA;->A03:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/Msc;
    .locals 15

    iget-object v0, p0, LX/OSA;->A08:LX/13Y;

    invoke-static {v0}, LX/MnC;->A0L(LX/13X;)LX/5T7;

    move-result-object v0

    iget-object v11, p0, LX/OSA;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v11}, LX/5T7;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v10, p0, LX/OSA;->A04:Landroid/content/Context;

    const/4 v5, 0x0

    const/4 v7, 0x0

    new-instance v4, LX/Msc;

    invoke-direct {v4, v10, v5, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v3, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v3, v10}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    iput-object v3, v4, LX/Msc;->A00:Lcom/facebook/resources/ui/FbTextView;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v0, 0x11

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setHighlightColor(I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/OSA;->A01:LX/Msc;

    iget-object v6, p0, LX/OSA;->A07:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/93P;

    sget-object v0, LX/Noh;->A09:LX/Noh;

    invoke-virtual {v1, v10, v11, v0}, LX/93P;->A0P(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Noh;)LX/OKO;

    move-result-object v1

    iget-object v8, v1, LX/OKO;->A02:Ljava/lang/CharSequence;

    if-eqz v8, :cond_4

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v14, v1, LX/OKO;->A04:Z

    iget-object v9, p0, LX/OSA;->A01:LX/Msc;

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v4, v3}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v2

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v1

    invoke-static {v4, v3}, LX/4eV;->A02(Landroid/content/res/Resources;F)I

    move-result v0

    invoke-virtual {v9, v2, v1, v0, v7}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v9, LX/Msc;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, p0, LX/OSA;->A01:LX/Msc;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/Msc;->A00:Lcom/facebook/resources/ui/FbTextView;

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-static {v2, v11, v1, v0, v7}, LX/USn;->A01(Landroid/widget/TextView;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    :cond_2
    iget-object v3, p0, LX/OSA;->A01:LX/Msc;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/Rcz;

    invoke-direct {v0, v3, p0, v1}, LX/Rcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_3
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/93P;

    sget-object v13, LX/Nrs;->A0U:LX/Nrs;

    sget-object v12, LX/Ndi;->A00:LX/Ndi;

    invoke-virtual/range {v9 .. v14}, LX/93P;->G1K(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/NuN;LX/Nrs;Z)V

    iget-object v1, p0, LX/OSA;->A0A:LX/fLg;

    sget-object v0, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAINuxInlineDisclosureImpression;->A00:Lcom/facebook/xapp/messaging/aibot/logging/events/OnAINuxInlineDisclosureImpression;

    invoke-interface {v1, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :goto_0
    iget-object v0, p0, LX/OSA;->A0C:LX/0T4;

    invoke-static {v0}, LX/MnC;->A1L(LX/0T4;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {p0, v5, v1, v0}, LX/MpW;->A06(Ljava/lang/Object;LX/4I3;LX/DxS;I)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/OSA;->A02:LX/3F6;

    iget-object v0, p0, LX/OSA;->A01:LX/Msc;

    return-object v0

    :cond_4
    iput-boolean v7, p0, LX/OSA;->A03:Z

    goto :goto_0
.end method
