.class public final LX/eFL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eFL;->$t:I

    iput-object p1, p0, LX/eFL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget v0, p0, LX/eFL;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/eFL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;

    iget-object v0, v0, Lcom/facebook/rapidreporting/ui/reportconfirmation/ReportConfirmationPromptView;->A03:Landroid/widget/CompoundButton$OnCheckedChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Landroid/widget/CompoundButton$OnCheckedChangeListener;->onCheckedChanged(Landroid/widget/CompoundButton;Z)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/eFL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;

    iget-object v0, v0, Lcom/facebook/quicksilver/views/loading/QuicksilverCardlessLoadingView;->A07:LX/fOZ;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, LX/fOZ;->FDo(Z)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/eFL;->A00:Ljava/lang/Object;

    check-cast v3, LX/cYe;

    const-string/jumbo v0, "report_confirmation_loading_screen"

    invoke-static {v0}, LX/cHq;->A0r(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "enabled"

    invoke-static {p2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/cYe;->A04:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
