.class public final LX/CbM;
.super LX/PtQ;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/D32;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/D32;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 1

    iput-object p3, p0, LX/CbM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/CbM;->A01:LX/D32;

    iput p4, p0, LX/CbM;->A00:I

    iput-boolean p5, p0, LX/CbM;->A03:Z

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/CbM;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/CbM;->A01:LX/D32;

    iget-object v0, v0, LX/D32;->A02:LX/DqC;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget v0, p0, LX/CbM;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-boolean v0, p0, LX/CbM;->A03:Z

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
