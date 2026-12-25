.class public final LX/arx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/aTW;

.field public A01:LX/aji;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:Z

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/widget/Chronometer;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A08:LX/13Y;

.field public final A09:LX/Bq2;

.field public final A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

.field public final A0B:LX/4sC;

.field public final A0C:LX/A2Y;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 8

    const/4 v2, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/arx;->A05:Landroid/view/View;

    const v7, 0x8172

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bq2;

    iput-object v3, p0, LX/arx;->A09:LX/Bq2;

    new-instance v0, LX/A2Y;

    invoke-direct {v0}, LX/A2Y;-><init>()V

    iput-object v0, p0, LX/arx;->A0C:LX/A2Y;

    new-instance v0, LX/4sC;

    invoke-direct {v0}, LX/4sC;-><init>()V

    iput-object v0, p0, LX/arx;->A0B:LX/4sC;

    const v0, 0x401b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/arx;->A08:LX/13Y;

    const/16 v1, 0x479b

    invoke-static {p1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A03(Landroid/content/Context;I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    const v0, 0x7f0b015b

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v0, p0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const v0, 0x7f0b0159

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Chronometer;

    iput-object v0, p0, LX/arx;->A06:Landroid/widget/Chronometer;

    invoke-interface {v3}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v0

    invoke-static {p0, v0}, LX/arx;->A02(LX/arx;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V

    iget-object v6, p0, LX/arx;->A05:Landroid/view/View;

    invoke-virtual {v6, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/arx;->A04(Z)V

    iget-object v0, p0, LX/arx;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    const-wide v1, 0x8101ae000812eaL

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0004

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v3

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v6, v5, v4, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v6, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    const v0, 0x7f0b0154

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/arx;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    invoke-static {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    invoke-static {p0}, LX/arx;->A01(LX/arx;)V

    iget-object v1, p0, LX/arx;->A06:Landroid/widget/Chronometer;

    if-eqz v1, :cond_2

    sget-object v0, LX/b2B;->A00:LX/b2B;

    invoke-virtual {v1, v0}, Landroid/widget/Chronometer;->setOnChronometerTickListener(Landroid/widget/Chronometer$OnChronometerTickListener;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/arx;->A01:LX/aji;

    if-nez v0, :cond_1

    new-instance v0, LX/aaA;

    invoke-direct {v0, p0}, LX/aaA;-><init>(LX/arx;)V

    new-instance v1, LX/aji;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aji;->A01:Lcom/facebook/litho/LithoView;

    iput-object v0, v1, LX/aji;->A02:LX/aaA;

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Bq2;

    iput-object v0, v1, LX/aji;->A03:LX/Bq2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/arx;->A01:LX/aji;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00()LX/SvE;
    .locals 1

    new-instance v0, LX/SvE;

    invoke-direct {v0}, LX/SvE;-><init>()V

    return-object v0
.end method

.method public static final A01(LX/arx;)V
    .locals 5

    iget-object v3, p0, LX/arx;->A09:LX/Bq2;

    invoke-interface {v3}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v4

    iget-boolean v0, p0, LX/arx;->A03:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/arx;->A05:Landroid/view/View;

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v0

    invoke-static {v1, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    iget-object v3, p0, LX/arx;->A01:LX/aji;

    if-eqz v3, :cond_0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BiC()I

    move-result v1

    :goto_0
    iget-object v2, p0, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget v0, v3, LX/aji;->A00:I

    if-eq v0, v1, :cond_0

    iput v1, v3, LX/aji;->A00:I

    invoke-static {v2, v3}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/arx;->A04:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/arx;->A05:Landroid/view/View;

    sget-object v1, LX/4sA;->A02:LX/4sA;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    return-void

    :cond_2
    iget-object v0, p0, LX/arx;->A0C:LX/A2Y;

    invoke-interface {v3}, LX/Bq1;->Df1()Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    move-result-object v1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/A2Y;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sC;

    sget-object v2, LX/4sA;->A02:LX/4sA;

    invoke-virtual {v0, v4, v1}, LX/4sC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)I

    move-result v1

    if-nez v1, :cond_3

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v2, v0}, LX/Bq1;->BKW(LX/4sA;Ljava/lang/Integer;)I

    move-result v1

    :cond_3
    iget-object v0, p0, LX/arx;->A05:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v3, p0, LX/arx;->A01:LX/aji;

    if-eqz v3, :cond_0

    goto :goto_0
.end method

.method public static final A02(LX/arx;Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;)V
    .locals 3

    iget-object v2, p0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/arx;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/arx;->A09:LX/Bq2;

    invoke-interface {v0}, LX/Bq1;->Dyy()I

    move-result v1

    :goto_0
    if-eqz p1, :cond_0

    iget v0, p1, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0R:I

    if-nez v0, :cond_1

    :cond_0
    move v0, v1

    :cond_1
    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A04(I)V

    :cond_2
    return-void

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method


# virtual methods
.method public final A03(Ljava/util/List;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/arx;->A0A:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x96

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/W6Q;

    invoke-direct {v0, p0, p1, v1}, LX/W6Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_0
    return-void
.end method

.method public final A04(Z)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    invoke-static {}, LX/arx;->A00()LX/SvE;

    move-result-object v0

    :goto_0
    iget-object v1, p0, LX/arx;->A05:Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    return-void

    :cond_0
    new-instance v0, LX/W9q;

    invoke-direct {v0, p1}, LX/W9q;-><init>(Z)V

    goto :goto_0
.end method
