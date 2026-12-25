.class public final LX/Y4E;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y4E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y4E;

    invoke-direct {v0}, LX/Y4E;-><init>()V

    sput-object v0, LX/Y4E;->A00:LX/Y4E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, LX/WBy;

    invoke-direct {v3, p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/WBy;->A0B:Ljava/util/List;

    iput-object v0, v3, LX/WBy;->A09:Ljava/util/List;

    iput-object v0, v3, LX/WBy;->A0A:Ljava/util/List;

    const/4 v2, -0x1

    iput v2, v3, LX/WBy;->A01:I

    invoke-static {p1}, LX/Sfv;->A03(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/WBy;->A03:I

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v3, LX/WBy;->A04:J

    invoke-virtual {v3, v11}, Landroid/widget/TextView;->setSingleLine(Z)V

    const v0, 0x800053

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {v3, v11}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-static {v5}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setFadingEdgeLength(I)V

    const v0, 0x7f14349f

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/high16 v12, -0x1000000

    sget-object v13, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v7, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    new-instance v6, Landroid/graphics/LinearGradient;

    move v8, v7

    move v9, v7

    invoke-direct/range {v6 .. v13}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    iput-object v6, v3, LX/WBy;->A08:Landroid/graphics/Shader;

    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v3, LX/WBy;->A06:Landroid/graphics/Matrix;

    invoke-static {}, LX/PlK;->A0D()Landroid/graphics/Paint;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    invoke-static {v1, v0}, LX/MnD;->A18(Landroid/graphics/Paint;Landroid/graphics/PorterDuff$Mode;)V

    iput-object v1, v3, LX/WBy;->A07:Landroid/graphics/Paint;

    invoke-static {v5}, LX/Sfu;->A03(Landroid/content/res/Resources;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    if-lt v0, v4, :cond_0

    move v4, v0

    :cond_0
    iput v4, v3, LX/WBy;->A02:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    return-object v3
.end method
