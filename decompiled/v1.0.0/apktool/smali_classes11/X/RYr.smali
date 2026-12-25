.class public final LX/RYr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/RYr;->$t:I

    iput-object p1, p0, LX/RYr;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/RYr;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/RYr;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/RYr;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->hide()V

    iget-object v1, p0, LX/RYr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0B9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/RYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0G:Landroid/widget/Button;

    iget-object v0, p0, LX/RYr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A09:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/RYr;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/RYr;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;

    iget-object v0, v0, Lcom/facebook/messaging/search/edithistory/SearchClearAllHistoryDialogFragment;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/Bab;->A1D()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v0, p0, LX/RYr;->A01:Ljava/lang/Object;

    check-cast v0, LX/Vo0;

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v1, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    iget-object v0, p0, LX/RYr;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DBl()I

    move-result v0

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
