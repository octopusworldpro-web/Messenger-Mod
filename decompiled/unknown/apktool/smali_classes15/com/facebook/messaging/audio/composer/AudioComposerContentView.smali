.class public final Lcom/facebook/messaging/audio/composer/AudioComposerContentView;
.super Lcom/facebook/widget/CustomRelativeLayout;
.source ""


# static fields
.field public static final A0h:Ljava/util/Random;

.field public static final A0i:LX/4s0;


# instance fields
.field public A00:D

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:Landroid/view/View;

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/view/View;

.field public A0C:Landroid/view/View;

.field public A0D:Landroid/view/animation/Animation;

.field public A0E:Lcom/facebook/auth/usersession/FbUserSession;

.field public A0F:LX/dVY;

.field public A0G:LX/0qM;

.field public A0H:LX/do3;

.field public A0I:LX/6vc;

.field public A0J:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A0K:Lcom/facebook/resources/ui/FbTextView;

.field public A0L:Lcom/facebook/resources/ui/FbTextView;

.field public A0M:LX/6wF;

.field public A0N:LX/6wF;

.field public A0O:LX/6wF;

.field public A0P:LX/6wF;

.field public A0Q:LX/6wF;

.field public A0R:LX/6wF;

.field public A0S:LX/fOe;

.field public A0T:LX/hCq;

.field public A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

.field public A0V:Ljava/lang/Integer;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/lang/String;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:LX/6wD;

.field public A0f:Ljava/lang/String;

.field public A0g:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    invoke-static {v2, v3, v0, v1}, LX/4s0;->A03(DD)LX/4s0;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    const-wide/32 v1, 0x53f685f2

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0, v1, v2}, Ljava/util/Random;-><init>(J)V

    sput-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0h:Ljava/util/Random;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 268435463
    .line 268435464
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A03()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870916
    .line 536870917
    .line 536870918
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 536870919
    .line 536870920
    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    .line 536870921
    .line 536870922
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A03()V

    .line 536870923
    .line 536870924
    .line 536870925
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/widget/CustomRelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A03()V

    return-void
.end method

.method private final A00()F
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string/jumbo v1, "redRecordButton"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    add-float/2addr v2, v0

    return v2
.end method

.method public static final A01(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)LX/6wF;
    .locals 1

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0e:LX/6wD;

    if-nez v0, :cond_0

    const-string/jumbo v0, "springSystem"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance p0, LX/6wF;

    invoke-direct {p0, v0}, LX/6wF;-><init>(LX/6wD;)V

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0i:LX/4s0;

    invoke-virtual {p0, v0}, LX/6wF;->A09(LX/4s0;)V

    return-object p0
.end method

.method private final A03()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A02:F

    const v0, 0x7f070059

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    iput v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A01:F

    const v0, 0x7f20044e

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomRelativeLayout;->A02(I)V

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    const v0, 0xc49c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fOe;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0S:LX/fOe;

    new-instance v0, LX/6wD;

    invoke-direct {v0}, LX/6wD;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0e:LX/6wD;

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0J:Lcom/facebook/prefs/shared/FbSharedPreferences;

    const v0, 0xc49b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6vc;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0I:LX/6vc;

    const v0, 0x38129

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dVY;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0F:LX/dVY;

    const v0, 0x7f0b015c

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0173

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0172

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    const v0, 0x7f0b0155

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const v0, 0x7f0b0170

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C:Landroid/view/View;

    const v0, 0x7f0b0fb6

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    const v0, 0x7f0b0174

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A09:Landroid/view/View;

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v1, 0x1

    invoke-static {v0, p0, v1}, LX/eF6;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    new-instance v0, LX/d1v;

    invoke-direct {v0, p0, v1}, LX/d1v;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0T:LX/hCq;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f140865

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Y:Ljava/lang/String;

    const v0, 0x7f140866

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0W:Ljava/lang/String;

    const v0, 0x7f140850

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0g:Ljava/lang/String;

    const v0, 0x7f14086a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0X:Ljava/lang/String;

    const v0, 0x7f140869

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0f:Ljava/lang/String;

    const v0, 0x7f190025

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05:I

    const v0, 0x7f1900b4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    const v0, 0x7f190024

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04:I

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_1

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v1, 0x0

    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_2

    const-string v0, "hintView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0, p0, v1}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V

    return-void
.end method

.method public static final A04(Landroid/widget/TextView;Lcom/facebook/messaging/audio/composer/AudioComposerContentView;I)V
    .locals 6

    div-int/lit8 v2, p2, 0x3c

    rem-int/lit8 v5, p2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v0, "%d:%02d"

    invoke-static {v0, v1, v4}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    if-lez v2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14085f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f120024

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v5, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 5

    iget-wide v3, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    const-wide/16 v1, 0x0

    cmpg-double v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/2addr v1, v1

    mul-int/2addr v0, v0

    add-int/2addr v1, v0

    int-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_0

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    :cond_1
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 6

    iget-boolean v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Z:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0G:LX/0qM;

    if-nez v0, :cond_0

    const-string v0, "clock"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A08:J

    sub-long/2addr v3, v0

    long-to-int v2, v3

    const/16 v1, 0x7d0

    const/4 v0, 0x1

    if-le v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string/jumbo v5, "timerViewContainer"

    const/4 v4, 0x0

    const/16 v3, 0x8

    const-string v2, "hintView"

    if-eqz v0, :cond_7

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0f:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "firstNuxString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_7
    if-nez v1, :cond_8

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_9

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_9
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_b

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_a
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_b
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0H:LX/do3;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/do3;->A00()V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0M:LX/6wF;

    if-nez v0, :cond_0

    const-string/jumbo v0, "recordButtonSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/6wF;->A03()V

    invoke-virtual {v0}, LX/6wF;->A02()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A08(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v1, :cond_0

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string v2, "hintView"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0g:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, "releaseHintString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_4

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    if-nez v2, :cond_0

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v0, :cond_1

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string v2, "hintView"

    if-nez v1, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_4

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0W:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "maxLengthString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-nez v1, :cond_6

    const-string/jumbo v0, "timerView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0I:LX/6vc;

    if-nez v2, :cond_7

    const-string v0, "messengerSoundUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0E:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v0, 0x12e

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/6vc;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6vc;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_9

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, ""

    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0A(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0S:LX/fOe;

    if-nez v1, :cond_0

    const-string v0, "choreographer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0T:LX/hCq;

    if-nez v0, :cond_1

    const-string v0, "frameCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1, v0}, LX/fOe;->G5a(LX/hCq;)V

    return-void
.end method

.method public static final A0B(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0F:LX/dVY;

    if-nez v0, :cond_0

    const-string v0, "correctnessTestConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, LX/dZO;->A00:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A05(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_2

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    if-nez v2, :cond_3

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-direct {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00()F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v0, :cond_4

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_5

    const-string/jumbo v0, "redRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0A:Landroid/view/View;

    if-nez v0, :cond_6

    const-string/jumbo v0, "redBackgroundAnimation"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v2, :cond_7

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iput-boolean v4, v2, LX/6wF;->A05:Z

    iget-wide v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A00:D

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0C:Landroid/view/View;

    if-nez v0, :cond_8

    const-string/jumbo v0, "whiteRecordButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    if-nez v0, :cond_9

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, LX/6wF;->A04()V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    const-string v3, "hintView"

    if-nez v1, :cond_a

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v2, :cond_b

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0g:Ljava/lang/String;

    const-string/jumbo v1, "releaseHintString"

    if-nez v0, :cond_c

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0K:Lcom/facebook/resources/ui/FbTextView;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0g:Ljava/lang/String;

    if-nez v0, :cond_e

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p0, v0}, LX/2LV;->A07(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public static final A0C(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0F:LX/dVY;

    if-nez v0, :cond_0

    const-string v0, "correctnessTestConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-boolean v0, LX/dZO;->A00:Z

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    const-string/jumbo v5, "redRecordButton"

    if-nez v1, :cond_2

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v1, :cond_3

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Y:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "recordButtonString"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v1, v0}, LX/Pmw;->A09(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0N:LX/6wF;

    const-string/jumbo v0, "redSpring"

    if-nez v1, :cond_5

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/6wF;->A05:Z

    const-wide/16 v2, 0x0

    invoke-virtual {v1, v2, v3}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0R:LX/6wF;

    if-nez v0, :cond_6

    const-string/jumbo v0, "whiteSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    iget-object v4, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0P:LX/6wF;

    if-nez v4, :cond_7

    const-string/jumbo v0, "timerSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0U:Lcom/facebook/widget/text/SimpleVariableTextLayoutView;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0B:Landroid/view/View;

    if-nez v0, :cond_9

    const-string/jumbo v0, "timerViewContainer"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/Sfu;->A02(I)F

    move-result v0

    float-to-double v0, v0

    invoke-virtual {v4, v0, v1}, LX/6wF;->A07(D)V

    iget-object v0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0O:LX/6wF;

    if-nez v0, :cond_a

    const-string/jumbo v0, "timerSizeSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0, v2, v3}, LX/6wF;->A07(D)V

    invoke-static {p0}, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A06(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)V

    return-void
.end method

.method public static final A0D(Lcom/facebook/messaging/audio/composer/AudioComposerContentView;)Z
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0V:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A0E(D)V
    .locals 9

    iget-object v6, p0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0Q:LX/6wF;

    if-nez v6, :cond_0

    const-string/jumbo v0, "volumeIndicatorSpring"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-wide v1, 0x406f400000000000L    # 250.0

    cmpl-double v0, p1, v1

    if-ltz v0, :cond_1

    const-wide/high16 v4, 0x3fd0000000000000L    # 0.25

    const-wide v7, 0x3fb99999a0000000L    # 0.10000000149011612

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    sget-object v0, Lcom/facebook/messaging/audio/composer/AudioComposerContentView;->A0h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextDouble()D

    move-result-wide v0

    sub-double/2addr v2, v0

    const-wide v0, 0x3fa99999a0000000L    # 0.05000000074505806

    mul-double/2addr v2, v0

    add-double/2addr v7, v2

    mul-double/2addr v4, v7

    :goto_0
    const-wide v0, 0x40c7700000000000L    # 12000.0

    div-double/2addr p1, v0

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v6, v0, v1}, LX/6wF;->A07(D)V

    return-void

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method
