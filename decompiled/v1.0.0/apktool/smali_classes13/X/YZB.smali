.class public final LX/YZB;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $halfThumb:I

.field public final synthetic $progress:I

.field public final synthetic $progressBarDrawable:Landroid/graphics/drawable/Drawable;

.field public final synthetic $safeDuration:I

.field public final synthetic $thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic $trackPx:I

.field public final synthetic this$0:LX/Tbt;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/GradientDrawable;LX/Tbt;IIII)V
    .locals 1

    iput p4, p0, LX/YZB;->$trackPx:I

    iput-object p1, p0, LX/YZB;->$progressBarDrawable:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/YZB;->$thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

    iput p5, p0, LX/YZB;->$halfThumb:I

    iput p6, p0, LX/YZB;->$safeDuration:I

    iput p7, p0, LX/YZB;->$progress:I

    iput-object p3, p0, LX/YZB;->this$0:LX/Tbt;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p2, Landroid/widget/SeekBar;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, p0, LX/YZB;->$trackPx:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setMinimumHeight(I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_0

    iget v0, p0, LX/YZB;->$trackPx:I

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setMaxHeight(I)V

    iget v0, p0, LX/YZB;->$trackPx:I

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setMinHeight(I)V

    :cond_0
    iget-object v0, p0, LX/YZB;->$progressBarDrawable:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/YZB;->$thumbDrawable:Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {p2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v3, p0, LX/YZB;->$halfThumb:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    iget v1, p0, LX/YZB;->$halfThumb:I

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p2, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget v0, p0, LX/YZB;->$safeDuration:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    invoke-virtual {p2}, Landroid/view/View;->isPressed()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, LX/YZB;->$progress:I

    invoke-virtual {p2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_1
    iget-object v2, p0, LX/YZB;->this$0:LX/Tbt;

    const/4 v1, 0x1

    new-instance v0, LX/eFN;

    invoke-direct {v0, v2, v1}, LX/eFN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    const/4 v0, 0x0

    new-instance v1, LX/VpQ;

    invoke-direct {v1, p2, v0}, LX/VpQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
