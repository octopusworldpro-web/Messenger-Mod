.class public final LX/Yrk;
.super LX/1U5;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:I
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:J
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/3E7;

.field public A05:LX/1XG;

.field public A06:LX/1XG;

.field public A07:LX/1XG;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/aFI;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:LX/76e;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:LX/91v;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0E:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0F:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0G:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0H:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0I:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0J:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0K:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "AudioWaveformComposerComponent"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static A08(LX/1Wa;)LX/ZAf;
    .locals 0

    iget-object p0, p0, LX/1Wa;->A04:LX/1Xn;

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/1Xn;->A04:LX/2Zu;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/2Zu;->A01:LX/39f;

    :goto_0
    check-cast p0, LX/ZAf;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object p0

    throw p0
.end method

.method public static A09(LX/1Wa;)LX/TN2;
    .locals 5

    const/4 v0, 0x0

    new-instance v4, LX/Yrk;

    invoke-direct {v4}, LX/Yrk;-><init>()V

    new-instance v3, LX/TN2;

    invoke-direct {v3, v4, p0, v0}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "composerContext"

    const-string v1, "fbUserSession"

    const-string v0, "colorSchemeLayout"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/TN2;->A03:[Ljava/lang/String;

    const/4 v1, 0x3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    iput-object v0, v3, LX/TN2;->A02:Ljava/util/BitSet;

    iput-object v4, v3, LX/TN2;->A01:LX/Yrk;

    iput-object p0, v3, LX/TN2;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method


# virtual methods
.method public A0t(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, LX/Yrm;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p1, LX/1Wa;->A01:LX/1HM;

    if-eqz v0, :cond_0

    check-cast v0, LX/Yrk;

    iget-object v0, v0, LX/Yrk;->A04:LX/3E7;

    if-eqz v0, :cond_0

    iput-object v0, p3, LX/Yrm;->A09:LX/3E7;

    :cond_0
    return-void
.end method

.method public A0u(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v11, p3

    invoke-static/range {p1 .. p1}, LX/Yrk;->A08(LX/1Wa;)LX/ZAf;

    move-result-object v1

    check-cast v11, LX/Yrm;

    move-object/from16 v2, p0

    iget-object v10, v2, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v2, LX/Yrk;->A0B:LX/91v;

    iget-object v0, v2, LX/Yrk;->A0A:LX/76e;

    move-object/from16 v19, v0

    iget-boolean v0, v2, LX/Yrk;->A0G:Z

    move/from16 v18, v0

    iget-boolean v15, v2, LX/Yrk;->A0E:Z

    iget-boolean v0, v2, LX/Yrk;->A0J:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/Yrk;->A0K:Z

    move/from16 v16, v0

    iget-wide v4, v2, LX/Yrk;->A02:J

    iget-object v14, v2, LX/Yrk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, v2, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-boolean v13, v2, LX/Yrk;->A0F:Z

    iget-boolean v8, v2, LX/Yrk;->A0H:Z

    iget-boolean v7, v2, LX/Yrk;->A0I:Z

    iget-object v6, v2, LX/Yrk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iget v3, v2, LX/Yrk;->A01:I

    iget-object v2, v2, LX/Yrk;->A09:LX/aFI;

    iget-object v1, v1, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11, v10, v12}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v10, v11, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v11, LX/Yrm;->A0M:Z

    if-eq v0, v15, :cond_0

    iput-boolean v15, v11, LX/Yrm;->A0M:Z

    invoke-static {v11}, LX/Yrm;->A06(LX/Yrm;)V

    :cond_0
    move/from16 v0, v17

    iput-boolean v0, v11, LX/Yrm;->A0W:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/Yrm;->A0Z:Z

    iput-boolean v13, v11, LX/Yrm;->A0N:Z

    iput-boolean v8, v11, LX/Yrm;->A0R:Z

    iput-boolean v7, v11, LX/Yrm;->A0S:Z

    iput-object v6, v11, LX/Yrm;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    iput v3, v11, LX/Yrm;->A00:I

    iput-object v2, v11, LX/Yrm;->A0E:LX/aFI;

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_1

    iput-wide v4, v11, LX/Yrm;->A02:J

    :cond_1
    iput-object v14, v11, LX/Yrm;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v0, v19

    iput-object v0, v11, LX/Yrm;->A0G:LX/76e;

    iput-object v12, v11, LX/Yrm;->A0H:LX/91v;

    iget-object v2, v12, LX/91v;->A03:LX/SgL;

    const/16 v0, 0x1c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/23N;

    iput-object v2, v11, LX/Yrm;->A0D:LX/23N;

    move/from16 v0, v18

    iput-boolean v0, v11, LX/Yrm;->A0Q:Z

    iget-object v0, v11, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    iget-object v0, v0, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/2vh;->A00(LX/1Wa;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, v11, LX/Yrm;->A0C:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v11}, LX/Yrm;->A07(LX/Yrm;)V

    invoke-static {v10, v11}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    invoke-static {v11}, LX/Yrm;->A05(LX/Yrm;)V

    iget-boolean v0, v11, LX/Yrm;->A0Q:Z

    if-eqz v0, :cond_2

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x41f00000    # 30.0f

    mul-float/2addr v0, v2

    float-to-int v3, v0

    iget-object v2, v11, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    iget-boolean v0, v11, LX/Yrm;->A0N:Z

    if-eqz v0, :cond_3

    iget-object v4, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f1a0017

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    const v0, 0x7f1a0010

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    const v0, 0x7f1a000a

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v4, v0

    iget-object v3, v11, LX/Yrm;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/view/View;->setClipToOutline(Z)V

    const/4 v2, 0x6

    new-instance v0, LX/MsX;

    invoke-direct {v0, v4, v2}, LX/MsX;-><init>(FI)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidateOutline()V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_3
    iget-boolean v0, v11, LX/Yrm;->A0N:Z

    if-nez v0, :cond_9

    iget-boolean v0, v11, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_9

    invoke-static {v11}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v7

    iget-object v4, v11, LX/Yrm;->A03:Landroid/view/ViewGroup;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f1a0015

    if-eqz v7, :cond_4

    const v0, 0x7f1a0010

    :cond_4
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-nez v7, :cond_5

    iget v0, v11, LX/Yrm;->A00:I

    if-lez v0, :cond_5

    int-to-float v0, v0

    invoke-static {v6, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    float-to-int v0, v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_5
    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v11, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const v0, 0x7f1a0014

    if-eqz v7, :cond_6

    const v0, 0x7f1a001a

    :cond_6
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v11, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    const v2, 0x7f1a001b

    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v5}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    const v2, 0x7f1a0005

    :cond_7
    invoke-virtual {v6, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    const/4 v2, 0x0

    if-eqz v7, :cond_18

    const v0, 0x7f1a0008

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    if-eqz v7, :cond_17

    iget-object v0, v11, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :cond_8
    invoke-virtual {v4, v2}, Landroid/view/View;->setClipToOutline(Z)V

    const/16 v2, 0xa

    new-instance v0, LX/W9s;

    invoke-direct {v0, v2}, LX/W9s;-><init>(I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v4}, Landroid/view/View;->invalidateOutline()V

    :goto_1
    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    :cond_9
    iget-object v5, v11, LX/Yrm;->A0E:LX/aFI;

    const/4 v14, 0x0

    if-eqz v5, :cond_16

    iget-boolean v0, v11, LX/Yrm;->A0N:Z

    if-nez v0, :cond_16

    iget-boolean v0, v11, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_16

    invoke-static {v11}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-nez v0, :cond_16

    :goto_2
    const/4 v4, 0x1

    const/4 v3, 0x0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v11, LX/Yrm;->A0V:Z

    invoke-virtual {v11}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v7, v0, Landroid/util/DisplayMetrics;->density:F

    const v8, 0x7f1a001b

    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iget-object v12, v11, LX/Yrm;->A03:Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    iget v0, v5, LX/aFI;->A02:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v10

    :goto_3
    invoke-virtual {v12}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    if-eqz v5, :cond_a

    iget v0, v5, LX/aFI;->A01:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v13

    :cond_a
    invoke-virtual {v12}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v12, v10, v2, v13, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    invoke-static {v11}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v5, :cond_b

    iget v0, v5, LX/aFI;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v7

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_b
    iget-object v0, v11, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v3}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    invoke-static {v2, v7}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_13

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_5
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_c
    iget-object v7, v11, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    if-eqz v5, :cond_12

    iget v0, v5, LX/aFI;->A04:I

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v4, v2, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    :goto_6
    iget-object v0, v7, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:Ljava/lang/Float;

    invoke-static {v2, v0}, LX/Vlt;->A1K(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-nez v0, :cond_d

    iput-object v2, v7, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A05:Ljava/lang/Float;

    iput-boolean v4, v7, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A06:Z

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v7}, Landroid/view/View;->invalidate()V

    :cond_d
    if-eqz v5, :cond_11

    iget-object v3, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    iget v0, v5, LX/aFI;->A03:I

    int-to-float v2, v0

    const/4 v0, 0x2

    invoke-virtual {v3, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_e
    :goto_7
    iget-object v2, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    if-eqz v5, :cond_10

    iget-boolean v0, v5, LX/aFI;->A05:Z

    if-ne v0, v4, :cond_10

    sget-object v0, LX/aOl;->A00:Landroid/graphics/Typeface;

    :goto_8
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v1, v11}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v9, :cond_f

    const/16 v1, 0x36

    new-instance v0, LX/Sh0;

    invoke-direct {v0, v11, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_f
    return-void

    :cond_10
    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_8

    :cond_11
    iget-boolean v0, v11, LX/Yrm;->A0N:Z

    if-nez v0, :cond_e

    iget-object v2, v11, LX/Yrm;->A04:Landroid/widget/Chronometer;

    const v0, 0x7f1a002f

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    goto :goto_7

    :cond_12
    const/4 v2, 0x0

    goto :goto_6

    :cond_13
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto :goto_5

    :cond_14
    invoke-virtual {v6, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_4

    :cond_15
    move v10, v13

    goto/16 :goto_3

    :cond_16
    move-object v5, v14

    goto/16 :goto_2

    :cond_17
    invoke-static {v11}, LX/Yrm;->A06(LX/Yrm;)V

    goto/16 :goto_1

    :cond_18
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public A0v(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 2

    check-cast p3, LX/Yrm;

    iget-boolean v1, p0, LX/Yrk;->A0J:Z

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/Yrm;->A09:LX/3E7;

    if-nez v1, :cond_0

    iget-boolean v0, p3, LX/Yrm;->A0U:Z

    if-nez v0, :cond_0

    iget-boolean v0, p3, LX/Yrm;->A0X:Z

    if-nez v0, :cond_0

    iget-object v1, p3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    iget-object v0, p3, LX/Yrm;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {p3, v0, v1}, LX/Yrm;->A0E(J)V

    :cond_0
    return-void
.end method

.method public A0w(LX/1Wa;LX/1Uw;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/Yrk;->A08(LX/1Wa;)LX/ZAf;

    move-result-object v0

    check-cast p3, LX/Yrm;

    iget-object v2, p0, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p3, LX/Yrm;->A0G:LX/76e;

    iput-object v0, p3, LX/Yrm;->A0L:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic A0z()LX/39f;
    .locals 1

    new-instance v0, LX/ZAf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public A13(LX/1XG;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v1, v4, LX/1XG;->A02:I

    const v0, -0x14326d7a

    const/4 v11, 0x0

    if-eq v1, v0, :cond_17

    const v0, 0x25e1bbcb

    if-eq v1, v0, :cond_15

    const v0, 0x7c13170a

    if-ne v1, v0, :cond_0

    check-cast v2, LX/aSa;

    iget-object v3, v4, LX/1XG;->A00:LX/1Wa;

    iget-object v0, v4, LX/1XG;->A01:LX/BPi;

    iget-object v1, v2, LX/aSa;->A00:Ljava/lang/Integer;

    check-cast v0, LX/Yrk;

    iget-object v2, v0, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/Yrk;->A08(LX/1Wa;)LX/ZAf;

    move-result-object v0

    iget-object v0, v0, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v7, 0x1

    invoke-static {v2, v0, v7}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v10

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Yrm;

    if-eqz v3, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-object v11

    :pswitch_0
    iget-boolean v0, v3, LX/Yrm;->A0S:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_7

    invoke-static {v3}, LX/Yrm;->A0C(LX/Yrm;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    if-eqz v0, :cond_6

    iget-object v4, v3, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    iget-object v2, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :cond_1
    sget-object v1, LX/1qG;->A1t:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v6, v2, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    const-string v1, "colorSchemeLayout"

    if-nez v0, :cond_3

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_3
    iget v0, v0, LX/91v;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1a0010

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_4
    iget v0, v0, LX/91v;->A01:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v5

    aput v2, v1, v7

    aput v9, v1, v10

    const/4 v0, 0x3

    aput v9, v1, v0

    invoke-static {v6, v1, v9, v2}, LX/Sfy;->A0w(Landroid/graphics/drawable/GradientDrawable;[FFF)V

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, v3, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_5

    const-string v0, "mdsBoltTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f1a001b

    invoke-virtual {v8, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    filled-new-array {v6, v0}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    iget-object v2, v3, LX/Yrm;->A06:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f86

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_18

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :cond_7
    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    if-eqz v0, :cond_1a

    iget-object v4, v3, LX/Yrm;->A05:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v6

    iget-object v2, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :cond_8
    sget-object v1, LX/1qG;->A1t:LX/1qG;

    sget-object v0, LX/4fE;->A03:LX/4fE;

    invoke-virtual {v6, v2, v1, v0}, LX/235;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/1qG;LX/4fE;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    if-nez v0, :cond_a

    const-string v0, "colorSchemeLayout"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_a
    iget v0, v0, LX/91v;->A00:I

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {v7}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    iget-object v1, v3, LX/Yrm;->A0D:LX/23N;

    if-nez v1, :cond_19

    const-string v0, "mdsBoltTheme"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_1
    iget-object v1, v3, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    if-ne v1, v0, :cond_1c

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1L()V

    goto/16 :goto_2

    :pswitch_2
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/Yrm;->A0U:Z

    iput-boolean v7, v3, LX/Yrm;->A0X:Z

    iget-object v0, v3, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v2}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, v3, LX/Yrm;->A0K:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, LX/Yrm;->A0B(LX/Yrm;Ljava/util/List;F)V

    iput-boolean v2, v3, LX/Yrm;->A0O:Z

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_b

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    invoke-static {v3}, LX/Yrm;->A07(LX/Yrm;)V

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1d

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_3
    const/4 v5, 0x0

    iput-boolean v5, v3, LX/Yrm;->A0U:Z

    iput-boolean v5, v3, LX/Yrm;->A0X:Z

    invoke-static {v3}, LX/Yrm;->A04(LX/Yrm;)V

    iput-boolean v5, v3, LX/Yrm;->A0T:Z

    iput-boolean v5, v3, LX/Yrm;->A0O:Z

    iget-object v0, v3, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-boolean v5, v3, LX/Yrm;->A0Y:Z

    iget-boolean v0, v3, LX/Yrm;->A0Z:Z

    if-eqz v0, :cond_11

    iget-boolean v0, v3, LX/Yrm;->A0N:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/Yrm;->A0W:Z

    if-nez v0, :cond_11

    iget-boolean v0, v3, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_11

    iget-object v4, v3, LX/Yrm;->A07:Landroid/widget/ImageView;

    invoke-virtual {v4}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_c

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v0, v3, LX/Yrm;->A0H:LX/91v;

    if-eqz v0, :cond_f

    iget v1, v0, LX/91v;->A00:I

    :goto_0
    sget-object v0, LX/1pt;->A07:LX/1pt;

    invoke-virtual {v2, v0, v1}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    iget-object v1, v3, LX/Yrm;->A07:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    const v0, 0x3e99999a    # 0.3f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    :goto_1
    invoke-static {v3}, LX/Yrm;->A00(LX/Yrm;)LX/apn;

    move-result-object v10

    if-eqz v10, :cond_e

    iget-object v1, v3, LX/Yrm;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/apn;->A03:Ljava/lang/String;

    iput-object v11, v10, LX/apn;->A02:Ljava/lang/String;

    if-eqz v1, :cond_d

    iput-object v1, v10, LX/apn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_d
    sget-object v9, LX/Zwr;->A03:LX/Zwr;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    invoke-static/range {v9 .. v14}, LX/apn;->A00(LX/Zwr;LX/apn;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    sget-object v0, LX/Zu7;->A03:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1e

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_2

    :cond_f
    iget-object v1, v3, LX/Yrm;->A0D:LX/23N;

    if-eqz v1, :cond_10

    sget-object v0, LX/0PC;->A0R:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v1

    goto :goto_0

    :cond_10
    const/4 v1, -0x1

    goto :goto_0

    :cond_11
    iget-object v1, v3, LX/Yrm;->A07:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-boolean v0, v3, LX/Yrm;->A0N:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/Yrm;->A0Z:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/Yrm;->A0W:Z

    if-nez v0, :cond_e

    iget-boolean v0, v3, LX/Yrm;->A0Q:Z

    if-nez v0, :cond_e

    goto :goto_1

    :pswitch_4
    const/4 v2, 0x0

    iput-boolean v2, v3, LX/Yrm;->A0U:Z

    iget-object v0, v3, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v7}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-static {v3}, LX/Yrm;->A04(LX/Yrm;)V

    iput-boolean v2, v3, LX/Yrm;->A0T:Z

    iput-boolean v2, v3, LX/Yrm;->A0O:Z

    iget-object v1, v3, LX/Yrm;->A0F:LX/Zu7;

    sget-object v0, LX/Zu7;->A04:LX/Zu7;

    if-eq v1, v0, :cond_12

    sget-object v0, LX/Zu7;->A02:LX/Zu7;

    if-ne v1, v0, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    sget-object v0, LX/Zu7;->A03:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    if-nez v0, :cond_14

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v0, v3}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/Yrm;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_20

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_15
    check-cast v2, LX/aSd;

    iget-object v0, v4, LX/1XG;->A00:LX/1Wa;

    iget-object v1, v4, LX/1XG;->A01:LX/BPi;

    iget-wide v2, v2, LX/aSd;->A00:D

    check-cast v1, LX/Yrk;

    invoke-static {v0}, LX/Yrk;->A08(LX/1Wa;)LX/ZAf;

    move-result-object v0

    iget-object v0, v0, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    iget v1, v1, LX/Yrk;->A00:F

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Yrm;

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/GsK;->A00(D)D

    move-result-wide v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_16
    float-to-double v0, v1

    mul-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-float v2, v0

    iget-object v0, v4, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    invoke-static {v0}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    invoke-virtual {v0, v2}, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A03(F)V

    iget-object v1, v4, LX/Yrm;->A0K:Ljava/util/ArrayList;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v11

    :cond_17
    check-cast v2, LX/aSc;

    iget-object v0, v4, LX/1XG;->A00:LX/1Wa;

    iget-wide v1, v2, LX/aSc;->A00:J

    invoke-static {v0}, LX/Yrk;->A08(LX/1Wa;)LX/ZAf;

    move-result-object v0

    iget-object v0, v0, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yrm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v2}, LX/Yrm;->A0E(J)V

    return-object v11

    :cond_18
    invoke-static {v3}, LX/Yrm;->A07(LX/Yrm;)V

    return-object v11

    :cond_19
    sget-object v0, LX/0PC;->A0m:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/23N;->GAD(Ljava/lang/Integer;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x7f1a0000

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1a
    iget-object v2, v3, LX/Yrm;->A05:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f144f86

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-object v11

    :cond_1b
    invoke-static {v0, v3}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    :cond_1c
    iget-object v1, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const/4 v0, 0x0

    iput v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A00:F

    invoke-virtual {v1}, Landroid/view/View;->postInvalidate()V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Yrm;->A0O:Z

    goto :goto_3

    :cond_1d
    invoke-static {v0, v3}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    goto/16 :goto_7

    :cond_1e
    invoke-static {v0, v3}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    :goto_3
    invoke-static {v3}, LX/Yrm;->A08(LX/Yrm;)V

    return-object v11

    :pswitch_5
    iput-boolean v7, v3, LX/Yrm;->A0U:Z

    return-object v11

    :pswitch_6
    invoke-virtual {v3}, LX/Yrm;->A0D()V

    return-object v11

    :pswitch_7
    iput-boolean v7, v3, LX/Yrm;->A0T:Z

    return-object v11

    :pswitch_8
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Yrm;->A0U:Z

    iput-boolean v0, v3, LX/Yrm;->A0P:Z

    goto :goto_4

    :pswitch_9
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/Yrm;->A0U:Z

    iput-boolean v7, v3, LX/Yrm;->A0P:Z

    :goto_4
    invoke-static {v3}, LX/Yrm;->A07(LX/Yrm;)V

    goto :goto_6

    :pswitch_a
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Yrm;->A0U:Z

    iput-boolean v7, v3, LX/Yrm;->A0X:Z

    new-instance v0, LX/ZGZ;

    invoke-direct {v0, v1, v1}, Lcom/facebook/xapp/messaging/composer/audio/event/RequestPauseRecording;-><init>(ZZ)V

    invoke-static {v3, v0}, LX/Yrm;->A0A(LX/Yrm;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v1, v3, LX/Yrm;->A0K:Ljava/util/ArrayList;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/Yrm;->A0B(LX/Yrm;Ljava/util/List;F)V

    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    invoke-static {v3}, LX/Yrm;->A07(LX/Yrm;)V

    goto :goto_5

    :pswitch_b
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Yrm;->A0U:Z

    iput-boolean v7, v3, LX/Yrm;->A0X:Z

    iget-object v0, v3, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iget-object v1, v3, LX/Yrm;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/Yrm;->A0B(LX/Yrm;Ljava/util/List;F)V

    :cond_1f
    sget-object v0, LX/Zu7;->A05:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    :goto_5
    invoke-static {v2, v3}, LX/Yrm;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    return-object v11

    :pswitch_c
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/Yrm;->A0U:Z

    iput-boolean v1, v3, LX/Yrm;->A0X:Z

    invoke-static {v3}, LX/Yrm;->A04(LX/Yrm;)V

    iput-boolean v1, v3, LX/Yrm;->A0T:Z

    iput-boolean v1, v3, LX/Yrm;->A0O:Z

    iget-object v0, v3, LX/Yrm;->A04:Landroid/widget/Chronometer;

    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    iput-boolean v1, v3, LX/Yrm;->A0Y:Z

    iget-object v1, v3, LX/Yrm;->A07:Landroid/widget/ImageView;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v3, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v1}, Landroid/view/View;->clearAnimation()V

    invoke-static {v1}, LX/Yog;->A1J(Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;)V

    iget-object v0, v3, LX/Yrm;->A0K:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/Yrm;->A0E(J)V

    sget-object v0, LX/Zu7;->A03:LX/Zu7;

    iput-object v0, v3, LX/Yrm;->A0F:LX/Zu7;

    :goto_6
    invoke-static {v2, v3}, LX/Yrm;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Yrm;)V

    return-object v11

    :cond_20
    invoke-static {v3}, LX/Yrm;->A07(LX/Yrm;)V

    :goto_7
    invoke-static {v3}, LX/Yrm;->A05(LX/Yrm;)V

    return-object v11

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_6
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_7
    .end packed-switch
.end method

.method public A15(LX/1Wa;LX/1Wk;)V
    .locals 1

    iget-object v0, p0, LX/Yrk;->A05:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Yrk;->A07:LX/1XG;

    invoke-static {p1, v0, p0, p2}, LX/KDB;->A1E(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    iget-object v0, p0, LX/Yrk;->A06:LX/1XG;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p0, p2}, LX/KDA;->A0u(LX/1Wa;LX/1XG;LX/BPi;LX/1Wk;)V

    :cond_0
    return-void
.end method

.method public A16(LX/1Wa;LX/39f;)V
    .locals 1

    check-cast p2, LX/ZAf;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p2, LX/ZAf;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public A18()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getMountType()LX/2KS;
    .locals 1

    sget-object v0, LX/2KS;->A04:LX/2KS;

    return-object v0
.end method

.method public isEquivalentProps(LX/1HM;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_f

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Yrk;

    iget v1, p0, LX/Yrk;->A00:F

    iget v0, p1, LX/Yrk;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Yrk;->A0E:Z

    iget-boolean v0, p1, LX/Yrk;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Yrk;->A0B:LX/91v;

    iget-object v0, p1, LX/Yrk;->A0B:LX/91v;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v5

    :cond_1
    if-eqz v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, LX/Yrk;->A0A:LX/76e;

    iget-object v0, p1, LX/Yrk;->A0A:LX/76e;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_3
    if-eqz v0, :cond_4

    return v5

    :cond_4
    iget-boolean v1, p0, LX/Yrk;->A0F:Z

    iget-boolean v0, p1, LX/Yrk;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Yrk;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_5
    if-eqz v0, :cond_6

    return v5

    :cond_6
    iget-boolean v1, p0, LX/Yrk;->A0G:Z

    iget-boolean v0, p1, LX/Yrk;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Yrk;->A0H:Z

    iget-boolean v0, p1, LX/Yrk;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Yrk;->A0I:Z

    iget-boolean v0, p1, LX/Yrk;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Yrk;->A0J:Z

    iget-boolean v0, p1, LX/Yrk;->A0J:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/Yrk;->A01:I

    iget v0, p1, LX/Yrk;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Yrk;->A09:LX/aFI;

    iget-object v0, p1, LX/Yrk;->A09:LX/aFI;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_7
    if-eqz v0, :cond_8

    return v5

    :cond_8
    iget-object v1, p0, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/Yrk;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_9
    if-eqz v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, LX/Yrk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v0, p1, LX/Yrk;->A0D:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_b
    if-eqz v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, LX/Yrk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/Yrk;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_d
    if-eqz v0, :cond_e

    return v5

    :cond_e
    iget-boolean v1, p0, LX/Yrk;->A0K:Z

    iget-boolean v0, p1, LX/Yrk;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/Yrk;->A02:J

    iget-wide v1, p1, LX/Yrk;->A02:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public onCreateMountContent(Landroid/content/Context;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Yrm;

    invoke-direct {v4, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/Yrm;->A0K:Ljava/util/ArrayList;

    sget-object v8, LX/Zu7;->A03:LX/Zu7;

    iput-object v8, v4, LX/Yrm;->A0F:LX/Zu7;

    const-wide/16 v0, 0x7d0

    iput-wide v0, v4, LX/Yrm;->A02:J

    const/16 v0, 0x10

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f200085

    invoke-static {p1, v0, v4}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b015a

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, v4, LX/Yrm;->A03:Landroid/view/ViewGroup;

    const v0, 0x7f0b015b

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    iput-object v6, v4, LX/Yrm;->A0I:Lcom/facebook/xapp/messaging/feature/audiomessage/waveforms/VoiceVisualizer;

    const v0, 0x7f0b0154

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, v4, LX/Yrm;->A0A:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0159

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/Chronometer;

    iput-object v7, v4, LX/Yrm;->A04:Landroid/widget/Chronometer;

    const v0, 0x7f0b0158

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v4, LX/Yrm;->A07:Landroid/widget/ImageView;

    const v0, 0x7f0b0156

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    iput-object v3, v4, LX/Yrm;->A05:Landroid/widget/ImageView;

    const v0, 0x7f0b0157

    invoke-static {v4, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageView;

    iput-object v2, v4, LX/Yrm;->A06:Landroid/widget/ImageView;

    sget-object v0, LX/WDS;->A00:LX/WDS;

    invoke-static {v1, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    const/4 v0, 0x2

    invoke-virtual {v6, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xd

    new-instance v0, LX/WDP;

    invoke-direct {v0, v4, v1}, LX/WDP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    iput-object v8, v4, LX/Yrm;->A0F:LX/Zu7;

    const/16 v0, 0x44

    invoke-static {v5, v4, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x45

    invoke-static {v3, v4, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/16 v0, 0x46

    invoke-static {v2, v4, v0}, LX/b23;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/4 v1, 0x7

    new-instance v0, LX/b27;

    invoke-direct {v0, v4, v1}, LX/b27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-static {v4}, LX/Yrm;->A06(LX/Yrm;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
