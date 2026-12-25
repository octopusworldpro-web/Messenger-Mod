.class public final Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Lcom/facebook/resources/ui/FbTextView;

.field public A01:[Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-direct {p0}, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method private final A00()V
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2000a1

    invoke-static {v1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b0265

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const v0, 0x7f0b0266

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const v0, 0x7f0b0267

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const v0, 0x7f0b0268

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const v0, 0x7f0b0269

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A01:[Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplayStar;

    const v0, 0x7f0b0264

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/facebook/resources/ui/FbTextView;

    iput-object v2, p0, Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;->A00:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Dw5;->A0d(Landroid/content/Context;)LX/1yU;

    move-result-object v1

    sget-object v0, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v0, v1}, LX/Dw4;->A0y(Landroid/widget/TextView;LX/1y3;LX/1yU;)V

    return-void
.end method
