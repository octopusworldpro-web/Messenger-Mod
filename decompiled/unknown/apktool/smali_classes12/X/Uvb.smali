.class public final LX/Uvb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# instance fields
.field public final synthetic A00:F


# direct methods
.method public constructor <init>(F)V
    .locals 0

    iput p1, p0, LX/Uvb;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/ThT;

    invoke-direct {v3, p1, v0, v4}, Lcom/facebook/resources/ui/FbFrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v6, 0x1

    iput-boolean v6, v3, LX/ThT;->A0j:Z

    const/4 v5, -0x1

    iput v5, v3, LX/ThT;->A03:I

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x9b

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v3, LX/ThT;->A0E:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0x28

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v3, LX/ThT;->A0G:Landroid/graphics/Paint;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iput-object v1, v3, LX/ThT;->A0H:Landroid/graphics/Paint;

    iput v5, v3, LX/ThT;->A08:I

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v3, LX/ThT;->A0L:Landroid/graphics/Path;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, LX/ThT;->A0X:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, v3, LX/ThT;->A0D:J

    const v0, 0x24003

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/ThT;->A0R:LX/13Y;

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/ThT;->A0S:LX/13Y;

    const-string v0, "MsgrQuicksnapCardComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, v3, LX/ThT;->A0O:Lcom/facebook/common/callercontext/CallerContext;

    iput v5, v3, LX/ThT;->A07:I

    iput v5, v3, LX/ThT;->A06:I

    invoke-static {p1}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    invoke-static {v2, v5}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0x8

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v3, LX/ThT;->A0T:Lcom/facebook/litho/LithoView;

    new-instance v1, Lcom/facebook/widget/FbImageView;

    invoke-direct {v1, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v5}, LX/MnD;->A1B(Landroid/view/View;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    new-instance v0, LX/SvG;

    invoke-direct {v0, v3}, LX/SvG;-><init>(LX/ThT;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClipToOutline(Z)V

    iput-object v1, v3, LX/ThT;->A0V:Lcom/facebook/widget/FbImageView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v2, p0, LX/Uvb;->A00:F

    iget-object v0, v3, LX/ThT;->A0H:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, v3, LX/ThT;->A0G:Landroid/graphics/Paint;

    const/high16 v0, 0x40400000    # 3.0f

    add-float/2addr v0, v2

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v3, LX/ThT;->A0E:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-object v3
.end method
