.class public final LX/YvF;
.super Landroid/text/style/URLSpan;
.source ""


# instance fields
.field public final synthetic A00:LX/a9q;

.field public final synthetic A01:LX/c6F;


# direct methods
.method public constructor <init>(LX/a9q;LX/c6F;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/YvF;->A01:LX/c6F;

    iput-object p1, p0, LX/YvF;->A00:LX/a9q;

    invoke-direct {p0, p3}, Landroid/text/style/URLSpan;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/YvF;->A01:LX/c6F;

    iget-object v0, p0, LX/YvF;->A00:LX/a9q;

    invoke-interface {v1, v0}, LX/c6F;->FJA(LX/a9q;)V

    return-void
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void
.end method
