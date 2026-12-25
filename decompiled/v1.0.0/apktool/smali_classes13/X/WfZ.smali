.class public final LX/WfZ;
.super LX/W8D;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0}, Landroid/text/style/ReplacementSpan;-><init>()V

    iput v1, p0, LX/W8D;->A03:I

    iput v0, p0, LX/W8D;->A02:I

    iput v0, p0, LX/W8D;->A04:I

    iput v0, p0, LX/W8D;->A00:I

    iput v0, p0, LX/W8D;->A01:I

    iput-boolean v0, p0, LX/W8D;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p9}, LX/Vlt;->A11(Ljava/lang/Object;)V

    invoke-virtual {p9}, Landroid/graphics/Paint;->getColor()I

    move-result v1

    const/16 v0, 0x48

    invoke-static {v1, v0}, LX/21M;->A06(II)I

    move-result v0

    iput v0, p0, LX/W8D;->A00:I

    invoke-super/range {p0 .. p9}, LX/W8D;->draw(Landroid/graphics/Canvas;Ljava/lang/CharSequence;IIFIIILandroid/graphics/Paint;)V

    return-void
.end method
