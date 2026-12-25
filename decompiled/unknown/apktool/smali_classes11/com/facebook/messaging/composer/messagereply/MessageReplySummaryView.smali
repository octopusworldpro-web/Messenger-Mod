.class public final Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;
.super Lcom/facebook/widget/CustomLinearLayout;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/widget/ImageView;

.field public A03:Landroid/widget/TextView;

.field public A04:LX/13X;

.field public A05:LX/2DS;

.field public A06:LX/2DS;

.field public A07:LX/2DS;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;

    const-string v0, "sticker_thread_view"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 268435456
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    .line 268435463
    .line 268435464
    .line 268435465
    move-result-object v0

    .line 268435466
    iput-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A00()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Lcom/facebook/widget/CustomLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-direct {p0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A00()V

    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A04:LX/13X;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a000b

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A00:I

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0091

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A01:I

    const v0, 0x7f200114

    invoke-virtual {p0, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v4, 0x0

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x7f0b0b6c

    invoke-static {p0, v0}, LX/PlK;->A0P(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03:Landroid/widget/TextView;

    const-string v3, "titleText"

    sget-object v2, LX/23I;->A05:LX/23I;

    invoke-static {v2}, LX/Bae;->A03(LX/23I;)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03:Landroid/widget/TextView;

    if-nez v1, :cond_0

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v2}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    const v0, 0x7f0b0b68

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A07:LX/2DS;

    new-instance v0, LX/RyV;

    invoke-direct {v0, p0, v4}, LX/RyV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/2DS;->A02:LX/4G2;

    const v0, 0x7f0b0b64

    invoke-static {p0, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02:Landroid/widget/ImageView;

    const v0, 0x7f1d009a

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-direct {p0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02()V

    const v0, 0x7f0b0b6a

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A06:LX/2DS;

    const v0, 0x7f0b0b69

    invoke-static {p0, v0}, LX/PlM;->A0o(Landroid/view/View;I)LX/2DS;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A05:LX/2DS;

    return-void
.end method

.method private final A02()V
    .locals 5

    iget-object v4, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v4, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02:Landroid/widget/ImageView;

    const-string v2, "cancelButton"

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/9ls;->A04:LX/9ls;

    iget v0, v0, LX/9ls;->sizeDp:F

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iget-object v3, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02:Landroid/widget/ImageView;

    if-nez v3, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    div-int/lit8 v0, v0, 0x2

    int-to-float v2, v0

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result v1

    invoke-interface {v4}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DLm()I

    move-result v0

    invoke-static {v2, v1, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A07:LX/2DS;

    const-string v4, "contentTextViewHolder"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-nez p2, :cond_2

    if-eqz v3, :cond_1

    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_1

    const v0, 0x140fd

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BpO;

    invoke-virtual {v3}, Landroid/widget/TextView;->getTextSize()F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, p2, v0}, LX/BpO;->A06(Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A07:LX/2DS;

    if-nez v0, :cond_3

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v0}, LX/2DS;->A04()V

    return-void
.end method

.method public static final A04(Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A07:LX/2DS;

    const-string v0, "contentTextViewHolder"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/PlK;->A0M(LX/2DS;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-static {v0, v2}, LX/KDD;->A0z(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A05(Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v1, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A03:Landroid/widget/TextView;

    if-nez v0, :cond_0

    const-string v0, "titleText"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A04(Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;)V

    invoke-direct {p0}, Lcom/facebook/messaging/composer/messagereply/MessageReplySummaryView;->A02()V

    :cond_1
    return-void
.end method
