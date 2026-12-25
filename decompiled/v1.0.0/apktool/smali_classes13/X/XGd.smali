.class public final LX/XGd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Wxp;

.field public A03:LX/Qw0;


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/payments/auth/model/NuxFollowUpAction;LX/XGd;II)V
    .locals 4

    iget-boolean v0, p1, Lcom/facebook/payments/auth/model/NuxFollowUpAction;->A01:Z

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/XGd;->A00:Landroid/content/Context;

    new-instance v3, LX/KIM;

    invoke-direct {v3, v0}, LX/KIM;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p3}, LX/KIM;->A0R(I)V

    invoke-virtual {v3, p4}, LX/KIM;->A0Q(I)V

    const v2, 0x7f141521

    const/4 v1, 0x5

    new-instance v0, LX/XgL;

    invoke-direct {v0, v1, p2, p0, p1}, LX/XgL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0U(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/XgF;

    invoke-direct {v0, v1, p1, p2, p0}, LX/XgF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void

    :cond_0
    iget-object v0, p2, LX/XGd;->A02:LX/Wxp;

    invoke-virtual {v0, p1}, LX/Wxp;->A00(Lcom/facebook/payments/auth/model/NuxFollowUpAction;)V

    return-void
.end method
