.class public final LX/Dxz;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Dxz;->$t:I

    iput-object p1, p0, LX/Dxz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, LX/Dxz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/Dxz;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/lifecycle/ViewModel;

    invoke-static {v2}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v2, v1, v0}, LX/GSp;->A03(Ljava/lang/Object;LX/DxS;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Dxz;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/Dxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/EL8;

    iget-object v0, v0, LX/EL8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v0, p0, LX/Dxz;->A00:Ljava/lang/Object;

    check-cast v0, LX/By6;

    iget-object v3, v0, LX/By6;->A00:LX/F39;

    if-eqz v3, :cond_3

    const-string v2, "https://www.facebook.com/help/messenger-app/1147987549394223?ref=learn_more"

    iget-object v0, v3, LX/F39;->A03:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    iget-object v1, v3, LX/F39;->A01:LX/Ei4;

    iget-object v0, v1, LX/Ei4;->A01:LX/E6y;

    invoke-virtual {v0, v2}, LX/FTM;->A0E(Ljava/lang/String;)V

    iget-object v1, v1, LX/Ei4;->A00:LX/FjA;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/FjA;->A05:Z

    iget-object v1, v3, LX/F39;->A02:LX/GmP;

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/F39;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, LX/GmP;->Ekj(Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, LX/F39;->A00(LX/F39;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "warningListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    iget v1, p0, LX/Dxz;->$t:I

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-wide v0, LX/MuQ;->A0x:J

    return-void

    :pswitch_0
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    return-void

    :pswitch_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
