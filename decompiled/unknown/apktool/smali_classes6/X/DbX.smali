.class public final LX/DbX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dry;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/DbX;->$t:I

    iput-boolean p5, p0, LX/DbX;->A03:Z

    iput-object p3, p0, LX/DbX;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/DbX;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/DbX;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F0F(Landroid/view/View;LX/1Wa;LX/Dsi;LX/9jq;)V
    .locals 7

    iget v0, p0, LX/DbX;->$t:I

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v3, p0, LX/DbX;->A03:Z

    if-nez v3, :cond_0

    iget-object v0, p0, LX/DbX;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/DbX;->A02:Ljava/lang/Object;

    check-cast v0, LX/Dey;

    iget-object v5, p0, LX/DbX;->A01:Ljava/lang/Object;

    iget-object v6, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v1, v0, LX/Dey;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x2816a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static {v6, v1}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    const v0, 0x7f142bb9

    invoke-static {v6, v3, v0}, LX/Bac;->A1D(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f142bb8

    invoke-static {v6, v3, v0}, LX/Bac;->A1C(Landroid/content/Context;LX/VmQ;I)V

    const v0, 0x7f141521

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/DTR;->A00:LX/DTR;

    invoke-virtual {v3, v0, v1}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const v0, 0x7f1428b2

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/DSs;

    invoke-direct {v0, v1, v6, v5, v4}, LX/DSs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    return-void

    :cond_0
    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v2, LX/RWl;

    invoke-direct {v2, v0}, LX/RWl;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/DbX;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/DbX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;

    const/4 v4, 0x1

    invoke-static/range {v0 .. v5}, LX/RWl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/threadview/model/doc/Doc;LX/RWl;ZZZ)V

    return-void

    :cond_1
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/DbX;->A03:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/DbX;->A02:Ljava/lang/Object;

    check-cast v2, LX/NXj;

    iget-object v0, p0, LX/DbX;->A01:Ljava/lang/Object;

    check-cast v0, LX/6sW;

    invoke-static {v0}, LX/OOk;->A01(LX/6sW;)LX/6sW;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v2, v0}, LX/NXj;->A08(Landroid/view/View;LX/BT3;LX/NXj;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v1, p0, LX/DbX;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    iget-object v0, p0, LX/DbX;->A01:Ljava/lang/Object;

    invoke-interface {v1, p1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
