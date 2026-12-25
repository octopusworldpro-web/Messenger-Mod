.class public final LX/e9R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewGroup;

.field public A04:LX/dod;

.field public A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

.field public A06:Lcom/facebook/widget/text/BetterTextView;

.field public A07:Lcom/facebook/widget/text/BetterTextView;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/Timer;

.field public A0F:Ljava/util/Timer;

.field public A0G:Ljava/util/Timer;

.field public A0H:Z

.field public final A0I:LX/13Y;

.field public final A0J:LX/13Y;

.field public final A0K:LX/e2N;

.field public final A0L:Lcom/facebook/user/model/User;

.field public final A0M:Landroid/content/Context;

.field public final A0N:LX/e4M;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/e9R;->A0M:Landroid/content/Context;

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/e9R;->A0I:LX/13Y;

    const v0, 0x38154

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/e9R;->A0J:LX/13Y;

    new-instance v0, LX/e4M;

    invoke-direct {v0}, LX/e4M;-><init>()V

    iput-object v0, p0, LX/e9R;->A0N:LX/e4M;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/user/model/User;

    iput-object v0, p0, LX/e9R;->A0L:Lcom/facebook/user/model/User;

    invoke-static {p1}, LX/cHp;->A0Y(Landroid/content/Context;)LX/2zF;

    move-result-object v0

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/djL;

    iget-object v0, v0, LX/djL;->A02:LX/e2N;

    iput-object v0, p0, LX/e9R;->A0K:LX/e2N;

    return-void
.end method

.method public static A00(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;
    .locals 2

    iget-object v1, p0, LX/e9R;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0acf

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    return-object v0
.end method

.method public static A01(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;
    .locals 2

    iget-object v1, p0, LX/e9R;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0ad2

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    return-object v0
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/dSk;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/dSk;->A02:Ljava/lang/String;

    if-eqz v3, :cond_0

    iget-object v2, p2, LX/e9R;->A0K:LX/e2N;

    new-instance v1, LX/XKy;

    invoke-direct {v1}, LX/XKy;-><init>()V

    invoke-static {v0}, LX/dCn;->valueOf(Ljava/lang/String;)LX/dCn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/XKy;->A00(LX/dCn;)V

    iput-object v3, v1, LX/XKy;->A01:Ljava/lang/String;

    new-instance v0, LX/XOk;

    invoke-direct {v0, v1}, LX/XOk;-><init>(LX/XKy;)V

    iput-object v0, v2, LX/e2N;->A07:LX/XOk;

    iget v0, p1, LX/dSk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/e2N;->A0C:Ljava/lang/Integer;

    iget-object v0, p1, LX/dSk;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/e2N;->A0H:Ljava/lang/String;

    iget-object v1, p2, LX/e9R;->A0M:Landroid/content/Context;

    const v0, 0x3017e

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xaa;

    invoke-virtual {v0, p0}, LX/Xaa;->A03(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, p1, LX/dSk;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/e2N;->A07(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 4

    const/4 v0, 0x0

    iput v0, p1, LX/e9R;->A00:I

    new-instance v3, Ljava/util/Timer;

    invoke-direct {v3}, Ljava/util/Timer;-><init>()V

    iput-object v3, p1, LX/e9R;->A0G:Ljava/util/Timer;

    new-instance v2, LX/fCh;

    invoke-direct {v2, p0, p1}, LX/fCh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    iget-object v1, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_4

    iget-object v0, p1, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ad0

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, p1, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    :cond_0
    invoke-static {v0}, LX/cHp;->A1C(Landroid/view/View;)V

    iget-object v1, p1, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_1

    invoke-static {p1}, LX/e9R;->A00(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_1
    const v0, 0x7f144d1d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0xd

    invoke-static {v1, p1, p0, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, p1, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_3

    invoke-static {p1}, LX/e9R;->A01(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_3
    iget-object v0, p1, LX/e9R;->A0A:Ljava/lang/String;

    if-nez v0, :cond_5

    if-eqz v1, :cond_4

    const v0, 0x7f144d1c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_4
    return-void

    :cond_5
    if-eqz v1, :cond_4

    iget-object v0, p1, LX/e9R;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A04(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 6

    iget-object v0, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/PlL;->A0C(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    iget-object v0, p1, LX/e9R;->A02:Landroid/view/View;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const v1, 0x7f200568

    iget-object v0, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    iput-object v1, p1, LX/e9R;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    sget-object v0, LX/eF2;->A00:LX/eF2;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    iget-object v0, p1, LX/e9R;->A02:Landroid/view/View;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/e9R;->A02:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v4, p1, LX/e9R;->A02:Landroid/view/View;

    iget-object v0, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, p1, LX/e9R;->A0N:LX/e4M;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0002

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v2, v4, v5, v0}, LX/e4M;->A02(Landroid/view/View;LX/fL5;I)V

    :cond_2
    iget-object v1, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0ad1

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/widget/tiles/ThreadTileView;

    const v0, 0x14174

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/22r;

    iget-object v0, p1, LX/e9R;->A0L:Lcom/facebook/user/model/User;

    invoke-virtual {v1, v0}, LX/22r;->A0c(Lcom/facebook/user/model/User;)LX/Sfj;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/widget/tiles/ThreadTileView;->A01(LX/Sfj;)V

    iget-object v0, p1, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    if-nez v0, :cond_3

    iget-object v1, p1, LX/e9R;->A03:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, 0x7f0b0ad0

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, p1, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;->A00()V

    iget-object v0, p1, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_4

    invoke-static {p1}, LX/e9R;->A00(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_4
    const v0, 0x7f144d18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p1, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_5

    const/16 v0, 0xe

    invoke-static {v1, p1, p0, v0}, LX/eEa;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, p1, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_6

    invoke-static {p1}, LX/e9R;->A01(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_6
    iget-object v0, p1, LX/e9R;->A0A:Ljava/lang/String;

    if-nez v0, :cond_8

    if-eqz v1, :cond_7

    const v0, 0x7f144d1e

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_7
    return-void

    :cond_8
    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_9
    move-object v1, v5

    goto/16 :goto_0
.end method

.method public static final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V
    .locals 6

    iget-object v0, p1, LX/e9R;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/e9R;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doh;

    iget-object v1, p1, LX/e9R;->A0D:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v5, LX/df9;

    invoke-direct {v5, p1}, LX/df9;-><init>(LX/e9R;)V

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/doh;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4yD;

    const-string v0, "leave_queue_method_tag"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v0, 0x3

    new-instance v2, LX/Sr5;

    invoke-direct {v2, v1, p0, v0}, LX/Sr5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v0, LX/cgw;

    invoke-direct {v0, v5, v1}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3, v2}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V
    .locals 3

    const/16 v2, 0xa

    iget-object v0, p1, LX/e9R;->A0I:LX/13Y;

    invoke-static {v0}, LX/Sfu;->A0M(LX/13X;)LX/1Ds;

    move-result-object v1

    if-ne p2, v2, :cond_0

    new-instance v0, LX/eyN;

    invoke-direct {v0, p0, p1}, LX/eyN;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    :goto_0
    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    new-instance v0, LX/f3M;

    invoke-direct {v0, p0, p1, p2}, LX/f3M;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;I)V

    goto :goto_0
.end method

.method public static A07(LX/e9R;)V
    .locals 0

    iget-object p0, p0, LX/e9R;->A0J:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/doh;

    invoke-virtual {p0}, LX/doh;->A00()V

    return-void
.end method

.method public static final A08(LX/e9R;)V
    .locals 5

    iget-object v4, p0, LX/e9R;->A02:Landroid/view/View;

    if-eqz v4, :cond_0

    const/4 v0, 0x7

    new-instance v3, LX/ecK;

    invoke-direct {v3, p0, v0}, LX/ecK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Sfu;->A19(Landroid/view/View;)V

    invoke-virtual {v4}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-static {v4}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->translationY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/d1t;

    invoke-direct {v0, v4, v3, v1}, LX/d1t;-><init>(Landroid/view/View;LX/fL5;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public static final A09(LX/e9R;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ad0

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, p0, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    :cond_0
    iget-object v1, p0, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_1

    invoke-static {p0}, LX/e9R;->A00(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_1
    const v0, 0x7f144d18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v1, p0, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x52

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    iget-object v0, p0, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-nez v0, :cond_3

    invoke-static {p0}, LX/e9R;->A01(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v0

    :cond_3
    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A0A(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    iget-object v0, p0, LX/e9R;->A0F:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/e9R;->A0F:Ljava/util/Timer;

    :cond_0
    iget-object v0, p0, LX/e9R;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {p1, p0}, LX/e9R;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/e9R;)V

    :cond_1
    invoke-static {p0}, LX/e9R;->A07(LX/e9R;)V

    iget-object v0, p0, LX/e9R;->A04:LX/dod;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/dod;->A00()V

    :cond_2
    return-void
.end method
