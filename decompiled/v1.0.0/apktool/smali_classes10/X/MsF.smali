.class public final LX/MsF;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final A00:LX/NjY;

.field public final synthetic A01:LX/Ovj;


# direct methods
.method public constructor <init>(LX/Ovj;LX/NjY;)V
    .locals 0

    iput-object p1, p0, LX/MsF;->A01:LX/Ovj;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p2, p0, LX/MsF;->A00:LX/NjY;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, LX/MsF;->A01:LX/Ovj;

    iget-object v0, v0, LX/Ovj;->A01:LX/OZw;

    const-class v2, LX/Pku;

    invoke-static {v2, v0}, LX/OZw;->A03(Ljava/lang/Class;LX/OZw;)Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/MnF;->A1Z(Ljava/lang/Class;Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    iget-object v0, p0, LX/MsF;->A01:LX/Ovj;

    iget v0, v0, LX/Ovj;->A00:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
