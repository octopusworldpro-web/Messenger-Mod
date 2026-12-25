.class public final LX/Mp9;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/8v4;

.field public final synthetic A03:Ljava/lang/ref/WeakReference;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/8v4;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V
    .locals 0

    iput-object p2, p0, LX/Mp9;->A03:Ljava/lang/ref/WeakReference;

    iput-object p1, p0, LX/Mp9;->A02:LX/8v4;

    iput p4, p0, LX/Mp9;->A01:I

    iput-object p3, p0, LX/Mp9;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/Mp9;->A00:I

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6

    iget-object v0, p0, LX/Mp9;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Mp9;->A02:LX/8v4;

    const/4 v5, 0x0

    const-wide/16 v1, 0x4

    const-wide/16 v3, 0x2

    invoke-virtual/range {v0 .. v5}, LX/8v4;->A01(JJLjava/lang/String;)V

    sget-object v2, LX/AHq;->A03:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OWe;

    iget v0, p0, LX/Mp9;->A01:I

    iput v0, v1, LX/OWe;->A00:I

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OWe;

    invoke-virtual {v0}, LX/OWe;->A02()V

    iget-object v0, p0, LX/Mp9;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget v0, p0, LX/Mp9;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void
.end method
