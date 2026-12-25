.class public final LX/b1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/text/NoCopySpan;
.implements Landroid/text/TextWatcher;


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

    iput p2, p0, LX/b1v;->$t:I

    iput-object p1, p0, LX/b1v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    iget v0, p0, LX/b1v;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A08(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A01:Landroid/view/MenuItem;

    if-eqz v1, :cond_0

    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A09(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)Z

    move-result v0

    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_0
    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yvs;

    iget-object v1, v0, LX/Yvs;->A01:LX/YwH;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/YwH;->A09:Ljava/lang/String;

    iget-object v1, v1, LX/YwH;->A04:Landroidx/lifecycle/MediatorLiveData;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yvo;

    iget-object v1, v0, LX/Yvo;->A01:LX/YwK;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/YwK;->A03(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 4

    iget v0, p0, LX/b1v;->$t:I

    packed-switch v0, :pswitch_data_0

    return-void

    :pswitch_0
    iget-object v2, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;

    sget-object v0, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A0V:LX/13X;

    iget-object v1, v2, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A07:LX/afA;

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/afA;->A0X:Ljava/lang/String;

    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A06(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    invoke-static {v2}, Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;->A05(Lcom/facebook/bugreporter/activity/bugreport/BugReportFragment;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyh;

    invoke-static {v0}, LX/Yyh;->A03(LX/Yyh;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v0, LX/Yyh;

    invoke-static {v0}, LX/Yyh;->A02(LX/Yyh;)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;

    iget-object v1, v0, Lcom/facebook/messaging/zombification/PhoneReconfirmationLoginFragment;->A00:Landroid/widget/Button;

    if-nez v1, :cond_1

    const-string v0, "continueButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/b1v;->A00:Ljava/lang/Object;

    check-cast v3, LX/Yyw;

    iget-object v1, v3, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    iget-object v1, v3, LX/Yyw;->A08:Lcom/facebook/widget/text/BetterButton;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gtz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setSelected(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
