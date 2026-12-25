.class public final LX/WKQ;
.super LX/X20;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public final A02:Landroid/view/View$OnLayoutChangeListener;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102df00001aebL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v6, 0x7f6

    const/16 v7, 0x308

    const/4 v8, -0x3

    const/4 v4, -0x2

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    move v5, v4

    invoke-direct/range {v3 .. v8}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIII)V

    if-nez v0, :cond_0

    iget v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    const/high16 v0, 0x1000000

    or-int/2addr v1, v0

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    :cond_0
    const/4 v2, 0x1

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    const/16 v0, 0x33

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/X20;->A02:Landroid/view/WindowManager$LayoutParams;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/X20;->A00:Landroid/os/Handler;

    invoke-virtual {p0, v2}, LX/X20;->setTouchable(Z)V

    invoke-virtual {p0, v1}, LX/X20;->setFocusable(Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x3

    new-instance v0, LX/Vpv;

    invoke-direct {v0, p0, v1}, LX/Vpv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/WKQ;->A02:Landroid/view/View$OnLayoutChangeListener;

    return-void
.end method

.method public static final A00(LX/WKQ;)V
    .locals 5

    iget-object v2, p0, LX/X20;->A01:Landroid/view/View;

    check-cast v2, LX/Qez;

    iget v0, p0, LX/WKQ;->A00:I

    invoke-virtual {p0, v0}, LX/X20;->setX(I)V

    iget v1, p0, LX/WKQ;->A01:I

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1}, LX/X20;->setY(I)V

    invoke-virtual {p0}, LX/X20;->getLayoutParams()Landroid/view/WindowManager$LayoutParams;

    move-result-object v4

    iget v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    and-int/lit8 v3, v0, -0x8

    iput v3, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget-object v2, v2, LX/Qez;->A0A:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v0, 0x5

    if-ne v2, v1, :cond_0

    const/4 v0, 0x3

    :cond_0
    or-int/2addr v0, v3

    iput v0, v4, Landroid/view/WindowManager$LayoutParams;->gravity:I

    invoke-virtual {p0, v4}, LX/X20;->setLayoutParams(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
