.class public final LX/W5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/W5N;->$t:I

    iput-object p2, p0, LX/W5N;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/W5N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 2

    iget v0, p0, LX/W5N;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, p0, LX/W5N;->A00:Ljava/lang/Object;

    check-cast v0, LX/XGd;

    iget-object v1, v0, LX/XGd;->A02:LX/Wxp;

    iget-object v0, p0, LX/W5N;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/payments/auth/model/NuxFollowUpAction;

    invoke-virtual {v1, v0}, LX/Wxp;->A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/W5N;->A01:Ljava/lang/Object;

    check-cast v0, LX/W0g;

    iget-object v0, v0, LX/W0g;->A00:Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A25()V

    :cond_1
    iget-object v0, p0, LX/W5N;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnCancelListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnCancelListener;->onCancel(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/W5N;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/DialogInterface$OnClickListener;

    const/4 v0, -0x2

    invoke-interface {v1, p1, v0}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
