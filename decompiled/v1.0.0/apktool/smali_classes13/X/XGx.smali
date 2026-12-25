.class public final LX/XGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/WindowManager$LayoutParams;

.field public A01:Landroid/view/WindowManager$LayoutParams;

.field public A02:Landroid/view/WindowManager;

.field public final A03:LX/XA1;

.field public final A04:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/XGx;->A04:Landroid/content/Context;

    new-instance v0, LX/XA1;

    invoke-direct {v0}, LX/XA1;-><init>()V

    iput-object v0, p0, LX/XGx;->A03:LX/XA1;

    invoke-static {v1}, LX/Vlt;->A0F(Landroid/content/Context;)Landroid/view/WindowManager;

    move-result-object v0

    iput-object v0, p0, LX/XGx;->A02:Landroid/view/WindowManager;

    const/16 v4, 0x3e8

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    const/4 v0, -0x1

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v2, 0x7f6

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    const/4 v1, 0x1

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    const v0, 0x1010118

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    iput-object v3, p0, LX/XGx;->A00:Landroid/view/WindowManager$LayoutParams;

    new-instance v3, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v3, v4}, Landroid/view/WindowManager$LayoutParams;-><init>(I)V

    iput v2, v3, Landroid/view/WindowManager$LayoutParams;->type:I

    iput v1, v3, Landroid/view/WindowManager$LayoutParams;->format:I

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v2, v3, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    const/16 v0, 0x30

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    div-int/lit8 v0, v1, 0xa

    iput v0, v3, Landroid/view/WindowManager$LayoutParams;->y:I

    iput-object v3, p0, LX/XGx;->A01:Landroid/view/WindowManager$LayoutParams;

    return-void
.end method
