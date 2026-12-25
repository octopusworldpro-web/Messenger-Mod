.class public final LX/VPc;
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

.field public final synthetic $defaultTextAlignment:I

.field public final synthetic $defaultTextColor:Landroid/content/res/ColorStateList;

.field public final synthetic $defaultTextDirection:I

.field public final synthetic $defaultTextSize:F

.field public final synthetic $defaultTypeface:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Landroid/content/res/ColorStateList;Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;Lcom/facebook/widget/text/BetterTextView;FIIIIZZ)V
    .locals 1

    iput-object p4, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iput p5, p0, LX/VPc;->$defaultTextSize:F

    iput-object p1, p0, LX/VPc;->$defaultTextColor:Landroid/content/res/ColorStateList;

    iput-object p2, p0, LX/VPc;->$defaultTypeface:Landroid/graphics/Typeface;

    iput-object p3, p0, LX/VPc;->$defaultEllipsize:Landroid/text/TextUtils$TruncateAt;

    iput p6, p0, LX/VPc;->$defaultMarqueeRepeatLimit:I

    iput-boolean p10, p0, LX/VPc;->$defaultIsSelected:Z

    iput-boolean p11, p0, LX/VPc;->$defaultIsHorizontalFadingEdgeEnabled:Z

    iput p7, p0, LX/VPc;->$defaultGravity:I

    iput p8, p0, LX/VPc;->$defaultTextDirection:I

    iput p9, p0, LX/VPc;->$defaultTextAlignment:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/VPc;->$defaultTextSize:F

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, LX/VPc;->$defaultTextColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, LX/VPc;->$defaultTypeface:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setSingleLine(Z)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-object v0, p0, LX/VPc;->$defaultEllipsize:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/VPc;->$defaultMarqueeRepeatLimit:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMarqueeRepeatLimit(I)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, p0, LX/VPc;->$defaultIsSelected:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setSelected(Z)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget-boolean v0, p0, LX/VPc;->$defaultIsHorizontalFadingEdgeEnabled:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/VPc;->$defaultGravity:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/VPc;->$defaultTextDirection:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextDirection(I)V

    iget-object v1, p0, LX/VPc;->$content:Lcom/facebook/widget/text/BetterTextView;

    iget v0, p0, LX/VPc;->$defaultTextAlignment:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setTextAlignment(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
