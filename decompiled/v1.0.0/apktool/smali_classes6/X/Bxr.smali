.class public final LX/Bxr;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Bxr;->$t:I

    iput-object p1, p0, LX/Bxr;->A01:Ljava/lang/String;

    iput-object p2, p0, LX/Bxr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Bxr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Bxr;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Bxr;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Bxr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lsz;

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Bxr;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/Lsz;->A09:Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    if-eqz v1, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {v1, v2}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A2A(Ljava/lang/String;)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Bxr;->A01:Ljava/lang/String;

    const-string v0, "browser-settings://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v1, LX/avF;->A0N:LX/U91;

    invoke-virtual {v0, v1}, LX/U91;->A01(LX/avF;)V

    return-void

    :cond_1
    const-string v0, "accounts-center://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Bxr;->A00:Ljava/lang/Object;

    check-cast v1, LX/avF;

    iget-object v0, v1, LX/avF;->A0N:LX/U91;

    if-eqz v2, :cond_2

    invoke-virtual {v0, v1}, LX/U91;->A00(LX/avF;)V

    return-void

    :cond_2
    invoke-virtual {v0, v1, v3}, LX/U91;->A02(LX/avF;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/Bxr;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    :goto_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
