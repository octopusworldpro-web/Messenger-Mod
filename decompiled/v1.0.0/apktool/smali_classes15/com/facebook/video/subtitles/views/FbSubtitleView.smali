.class public final Lcom/facebook/video/subtitles/views/FbSubtitleView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/e0M;

.field public A03:LX/fLR;

.field public A04:LX/dm3;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:LX/7AU;

.field public A0B:Ljava/lang/Runnable;

.field public A0C:Z

.field public final A0D:Landroid/widget/TextView;

.field public final A0E:LX/13X;

.field public final A0F:LX/6bW;

.field public final A0G:Ljava/lang/Runnable;

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/di3;

.field public final A0J:LX/efn;

.field public final A0K:Ljava/lang/Runnable;

.field public final A0L:Ljava/lang/Runnable;

.field public final A0M:Ljava/lang/Runnable;

.field public final A0N:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 268435458
    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, p1, v0, v1}, Lcom/facebook/video/subtitles/views/FbSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 536870914
    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v1, LX/efn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/efn;->A00:Lcom/facebook/video/subtitles/views/FbSubtitleView;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0J:LX/efn;

    new-instance v0, LX/etT;

    invoke-direct {v0, p0}, LX/etT;-><init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/etS;

    invoke-direct {v0, p0}, LX/etS;-><init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0K:Ljava/lang/Runnable;

    invoke-static {v2}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0N:Ljava/util/List;

    const/4 v0, 0x4

    iput v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A09:I

    const v0, 0x7f20061a

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    invoke-static {}, LX/5NA;->A0Q()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    const v0, 0x38070

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/di3;

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0I:LX/di3;

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0F:LX/6bW;

    const v0, 0x7f0b1256

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    new-instance v0, LX/etQ;

    invoke-direct {v0, p0}, LX/etQ;-><init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0G:Ljava/lang/Runnable;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06:Z

    invoke-virtual {v1}, Landroid/widget/TextView;->getMaxLines()I

    move-result v0

    iput v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A09:I

    new-instance v0, LX/etR;

    invoke-direct {v0, p0}, LX/etR;-><init>(Lcom/facebook/video/subtitles/views/FbSubtitleView;)V

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0L:Ljava/lang/Runnable;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    .line 805306368
    invoke-static {p2, p4}, LX/PlO;->A0C(Landroid/util/AttributeSet;I)Landroid/util/AttributeSet;

    .line 805306369
    .line 805306370
    .line 805306371
    move-result-object v1

    .line 805306372
    invoke-static {p4, p3}, LX/PlO;->A00(II)I

    .line 805306373
    .line 805306374
    .line 805306375
    move-result v0

    .line 805306376
    invoke-direct {p0, p1, v1, v0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306377
    .line 805306378
    .line 805306379
    return-void
.end method

.method public static final A00(Lcom/facebook/video/subtitles/views/FbSubtitleView;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0A:LX/7AU;

    const/4 v4, 0x4

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/7AU;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-boolean v0, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0A:Z

    if-ne v0, v3, :cond_1

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0C:Z

    if-eqz v0, :cond_3

    const-string v1, "\n"

    const-string v0, " "

    move-object v2, p1

    invoke-static {p1, v1, v0}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A08:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A08:Z

    :cond_2
    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0N:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_3
    move-object v2, p1

    goto :goto_0

    :cond_4
    move-object v2, p1

    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1
.end method


# virtual methods
.method public final A02()V
    .locals 5

    invoke-virtual {p0}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04()V

    const/4 v4, 0x0

    invoke-static {p0, v4}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00(Lcom/facebook/video/subtitles/views/FbSubtitleView;Ljava/lang/String;)V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    iput-object v4, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04:LX/dm3;

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0B:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v2, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    invoke-static {v2}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0L:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A04(Ljava/lang/Runnable;)V

    iput-object v4, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0B:Ljava/lang/Runnable;

    iput-object v4, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A03:LX/fLR;

    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0C:Z

    if-eqz v0, :cond_1

    iput-boolean v3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0C:Z

    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    iget v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A09:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    :cond_1
    return-void
.end method

.method public final A03()V
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_2

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0A:LX/7AU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7AU;->A00:Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;

    iget-boolean v0, v0, Lcom/facebook/video/plugins/subtitle/SubtitlePlugin;->A0A:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/e0M;->A09:LX/dLJ;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/e0M;->A0D:Z

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/e0M;->A00(LX/e0M;)V

    return-void

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0M;->A02()V

    :cond_0
    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;LX/7AU;LX/fLR;LX/fLS;LX/dLJ;LX/dm3;)V
    .locals 9

    const/4 v4, 0x0

    invoke-static {p4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    sget-object v0, LX/L6J;->A08:LX/L6J;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, LX/L6J;->A00(LX/1Wa;)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x7f1c05aa

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    iput-object p3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A03:LX/fLR;

    iput-object p2, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0A:LX/7AU;

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/e0M;->A02()V

    :cond_0
    iget-object v8, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0I:LX/di3;

    iget-object v0, v8, LX/di3;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2yd;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x81034700071d6eL

    invoke-static {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v7, LX/lOI;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v7, LX/lOI;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/di3;->A01:LX/13Y;

    const/4 v6, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7OY;

    new-instance v1, LX/e0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/e0M;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/e0M;->A04:LX/2yd;

    iput-object v7, v1, LX/e0M;->A06:LX/lOI;

    iput-object v0, v1, LX/e0M;->A05:LX/7OY;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0J:LX/efn;

    const/4 v3, 0x0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/e0M;->A07:LX/fLR;

    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v1, :cond_1

    iput-object v0, v1, LX/e0M;->A0A:LX/efn;

    iput-object p5, v1, LX/e0M;->A09:LX/dLJ;

    if-eqz p5, :cond_1

    iget-boolean v0, v1, LX/e0M;->A0D:Z

    if-eqz v0, :cond_1

    iput-boolean v4, v1, LX/e0M;->A0D:Z

    invoke-static {v1}, LX/e0M;->A00(LX/e0M;)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A02:LX/e0M;

    if-eqz v0, :cond_2

    iput-object p4, v0, LX/e0M;->A08:LX/fLS;

    :cond_2
    invoke-static {p0, v5}, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A00(Lcom/facebook/video/subtitles/views/FbSubtitleView;Ljava/lang/String;)V

    iput-boolean v6, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A07:Z

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object p6, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04:LX/dm3;

    if-eqz p6, :cond_3

    iput-boolean v4, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06:Z

    :cond_3
    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0F:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x8100de01220a9cL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/dan;->A00:Landroid/view/accessibility/CaptioningManager;

    if-nez v5, :cond_4

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "captioning"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v0, "null cannot be cast to non-null type android.view.accessibility.CaptioningManager"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Landroid/view/accessibility/CaptioningManager;

    sput-object v5, LX/dan;->A00:Landroid/view/accessibility/CaptioningManager;

    :cond_4
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/dan;->A01:LX/dm3;

    if-nez v0, :cond_5

    new-instance v4, LX/dm3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/dan;->A01:LX/dm3;

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextSize()F

    move-result v0

    iput v0, v4, LX/dm3;->A02:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextScaleX()F

    move-result v0

    iput v0, v4, LX/dm3;->A01:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getLineSpacingExtra()F

    move-result v0

    iput v0, v4, LX/dm3;->A00:F

    invoke-virtual {v2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    iput v0, v4, LX/dm3;->A03:I

    invoke-virtual {v2}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    iput-object v0, v4, LX/dm3;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v6}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1c05ab

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v4, LX/dm3;->A06:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    iput v0, v4, LX/dm3;->A04:I

    :cond_5
    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextScaleX(F)V

    invoke-virtual {v5}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget v0, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget v0, v1, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    invoke-static {v2, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    invoke-virtual {v1}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :goto_0
    iput-boolean v3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06:Z

    :cond_6
    return-void

    :cond_7
    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A06:Z

    if-nez v0, :cond_6

    iget-object v3, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A04:LX/dm3;

    if-nez v3, :cond_8

    sget-object v3, LX/dan;->A01:LX/dm3;

    if-eqz v3, :cond_6

    :cond_8
    iget v0, v3, LX/dm3;->A02:F

    invoke-virtual {v2, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, v3, LX/dm3;->A01:F

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextScaleX(F)V

    iget v1, v3, LX/dm3;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget v0, v3, LX/dm3;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v3, LX/dm3;->A05:Landroid/graphics/Typeface;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget v0, v3, LX/dm3;->A04:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setTextAlignment(I)V

    iget-object v0, v3, LX/dm3;->A06:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A06(LX/di4;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A08:Z

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v4, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    invoke-static {v4}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    invoke-static {v4}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0K:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A06(Ljava/lang/Runnable;J)V

    invoke-static {v4}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0L:Ljava/lang/Runnable;

    iget-wide v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/1Ds;->A07(Ljava/lang/Runnable;J)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/f0G;

    invoke-direct {v0, p1, p0}, LX/f0G;-><init>(LX/di4;Lcom/facebook/video/subtitles/views/FbSubtitleView;)V

    iput-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0B:Ljava/lang/Runnable;

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0E:LX/13X;

    invoke-static {v0}, LX/cHr;->A0V(LX/13X;)LX/1Ds;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    const v0, 0x334eeb2d

    invoke-static {v0}, LX/07F;->A06(I)I

    move-result v1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A08:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    const v0, -0x59d51660

    invoke-static {v0, v1}, LX/07F;->A0C(II)V

    return-void
.end method

.method public final setMaxLines(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0D:Landroid/widget/TextView;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-static {p1}, LX/5NA;->A1Q(I)Z

    move-result v0

    iput-boolean v0, p0, Lcom/facebook/video/subtitles/views/FbSubtitleView;->A0C:Z

    return-void
.end method
