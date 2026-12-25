.class public final LX/L2H;
.super LX/PtQ;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Kpm;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/L2H;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/L2H;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x0

    .line 268435461
    invoke-direct {p0, v0, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/Xd7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/L2H;->$t:I

    iput-object p1, p0, LX/L2H;->A00:Ljava/lang/Object;

    invoke-direct {p0, p2, p3, p4}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1

    iget v0, p0, LX/L2H;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/L2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/Xd7;

    invoke-virtual {v0}, LX/Xd7;->A06()V

    return-void

    :pswitch_0
    iget-object v0, p0, LX/L2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpm;

    iget-object v0, v0, LX/Kpm;->A04:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/L2H;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpm;

    iget-object v0, v0, LX/Kpm;->A02:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    iget v0, p0, LX/L2H;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
