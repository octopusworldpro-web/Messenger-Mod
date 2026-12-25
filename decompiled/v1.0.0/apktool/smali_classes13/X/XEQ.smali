.class public final LX/XEQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Vxw;

.field public final A01:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/W3J;LX/W3J;LX/W3J;Ljava/lang/Integer;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XEQ;->A01:Landroid/view/View;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    new-instance v3, LX/Vxw;

    invoke-direct {v3, v2, v1, v0, v0}, LX/Vxw;-><init>(Landroid/content/Context;Ljava/lang/Integer;ZZ)V

    iput-object v3, p0, LX/XEQ;->A00:LX/Vxw;

    if-eqz p6, :cond_1

    const/4 v1, 0x1

    new-instance v0, LX/Xoc;

    invoke-direct {v0, p6, v1}, LX/Xoc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/Vxw;->A06(LX/Ybs;)V

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v3, LX/Vxw;->A08:LX/Ybs;

    iget-object v2, v3, LX/Vxw;->A0A:LX/Vxv;

    iget-object v0, v3, LX/Vxw;->A09:LX/Ybs;

    invoke-static {v0, v1}, LX/Vxw;->A03(LX/Ybs;LX/Ybs;)[LX/Ybs;

    move-result-object v1

    invoke-virtual {v3}, Landroid/app/Dialog;->isShowing()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/Vxv;->A03([LX/Ybs;Z)V

    invoke-virtual {v3, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-static {p3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/Vxv;->A0C:Z

    if-nez p4, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-virtual {v3, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    new-instance v0, LX/Xob;

    invoke-direct {v0, p3, p4, p5}, LX/Xob;-><init>(LX/W3J;LX/W3J;LX/W3J;)V

    iput-object v0, v3, LX/Vxw;->A07:LX/Ybr;

    return-void

    :cond_1
    sget-object v1, LX/Xod;->A00:LX/Xod;

    invoke-virtual {v3, v1}, LX/Vxw;->A06(LX/Ybs;)V

    goto :goto_0
.end method
