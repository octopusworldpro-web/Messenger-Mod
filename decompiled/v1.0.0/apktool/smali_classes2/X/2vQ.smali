.class public final LX/2vQ;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;IIII)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput p2, p0, LX/2vQ;->A03:I

    iput p3, p0, LX/2vQ;->A02:I

    iput p4, p0, LX/2vQ;->A00:I

    iput p5, p0, LX/2vQ;->A01:I

    iput-object p1, p0, LX/2vQ;->A04:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 5

    new-instance v4, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v4}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, LX/2vQ;->A02:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget v0, p0, LX/2vQ;->A03:I

    invoke-virtual {v4, v0, v0}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    iget v1, p0, LX/2vQ;->A01:I

    if-lez v1, :cond_0

    iget v0, p0, LX/2vQ;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_0
    iget-object v2, p0, LX/2vQ;->A04:LX/1Yw;

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v1, v2, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method
