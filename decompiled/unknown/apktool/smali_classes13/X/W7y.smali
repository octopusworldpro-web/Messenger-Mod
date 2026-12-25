.class public final LX/W7y;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput p2, p0, LX/W7y;->$t:I

    iput-object p1, p0, LX/W7y;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget v0, p0, LX/W7y;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    sget-object v0, LX/Woo;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/W7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOc;

    iget-object v2, v0, LX/XOc;->A01:LX/Yc3;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "https://www.facebook.com/maps/attribution_terms/"

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/Woo;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_1
    iget-object v0, p0, LX/W7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOc;

    iget-object v2, v0, LX/XOc;->A01:LX/Yc3;

    invoke-static {}, LX/5N9;->A0C()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "https://www.openstreetmap.org/copyright/"

    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Yc3;->Gdp(Landroid/content/Intent;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v0, p0, LX/W7y;->$t:I

    rsub-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/XOc;

    iget-object v1, v0, LX/XOc;->A00:Landroid/content/Context;

    const v0, 0x7f19020f

    invoke-static {v1, p1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/W7y;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f190149

    invoke-static {v1, p1, v0}, LX/Vlp;->A0t(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    return-void
.end method
