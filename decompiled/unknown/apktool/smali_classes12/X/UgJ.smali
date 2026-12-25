.class public final LX/UgJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/UgJ;->$t:I

    iput-object p2, p0, LX/UgJ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/UgJ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    iget v0, p0, LX/UgJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x6

    if-ne p2, v0, :cond_0

    iget-object v1, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;

    iget-object v0, p0, LX/UgJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/XfV;->A03(Landroid/view/View;Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/TZP;

    iget-object v1, v0, LX/TZP;->A00:LX/VdR;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    invoke-interface {v1, v3}, LX/VdR;->Fc7(Ljava/lang/String;)V

    iget-object v0, p0, LX/UgJ;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/Kr9;->A08(Landroid/widget/TextView;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v1, LX/Yip;

    iget-object v0, p0, LX/UgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/8P1;

    invoke-static {v1, v0}, LX/Vs3;->A04(LX/Yip;LX/8P1;)LX/Xd7;

    move-result-object v0

    invoke-virtual {v0}, LX/Xd7;->A06()V

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM4;

    iget-object v2, v0, LX/NM4;->A01:LX/MtY;

    iget-object v0, p0, LX/UgJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/UWs;

    invoke-virtual {v0}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/MtY;->A01(Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NM9;

    iget-object v1, v0, LX/NM9;->A01:LX/MtF;

    iget-object v2, p0, LX/UgJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    invoke-virtual {v2}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/MtF;->A02(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/UWs;->A02()V

    goto :goto_0

    :pswitch_5
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    :cond_1
    iget-object v0, p0, LX/UgJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/NQi;

    iget-object v1, v0, LX/NQi;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/UgJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/UWs;

    invoke-virtual {v2}, LX/UWs;->A01()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-virtual {v2}, LX/UWs;->A03()V

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_3
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
