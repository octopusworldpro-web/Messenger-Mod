.class public final LX/8QP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $content:Lcom/facebook/widget/text/BetterTextView;

.field public final synthetic $defaultEllipsize:Landroid/text/TextUtils$TruncateAt;

.field public final synthetic $defaultGravity:I

.field public final synthetic $defaultIsHorizontalFadingEdgeEnabled:Z

.field public final synthetic $defaultIsSelected:Z

.field public final synthetic $defaultMarqueeRepeatLimit:I

.field public final synthetic $defaultTextSize:F

.field public final synthetic $defaultTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;Lcom/facebook/widget/text/BetterTextView;FIIZZ)V
    .locals 1

    iput-object p3, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iput p4, p0, LX/8QP;->$defaultTextSize:F

    iput-object p1, p0, LX/8QP;->$defaultTypeface:Landroid/graphics/Typeface;

    iput-object p2, p0, LX/8QP;->$defaultEllipsize:Landroid/text/TextUtils$TruncateAt;

    iput p5, p0, LX/8QP;->$defaultMarqueeRepeatLimit:I

    iput-boolean p7, p0, LX/8QP;->$defaultIsSelected:Z

    iput-boolean p8, p0, LX/8QP;->$defaultIsHorizontalFadingEdgeEnabled:Z

    iput p6, p0, LX/8QP;->$defaultGravity:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/8QP;->$defaultTextSize:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, LX/8QP;->$defaultTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, LX/8QP;->$defaultEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/8QP;->$defaultMarqueeRepeatLimit:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, p0, LX/8QP;->$defaultIsSelected:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, p0, LX/8QP;->$defaultIsHorizontalFadingEdgeEnabled:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, p0, LX/8QP;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/8QP;->$defaultGravity:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
