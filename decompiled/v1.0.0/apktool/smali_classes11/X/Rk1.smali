.class public final LX/Rk1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/RKY;

.field public final synthetic A04:LX/ATU;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/RKY;LX/ATU;Z)V
    .locals 0

    iput-object p1, p0, LX/Rk1;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/Rk1;->A04:LX/ATU;

    iput-object p2, p0, LX/Rk1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Rk1;->A03:LX/RKY;

    iput-object p3, p0, LX/Rk1;->A02:LX/13Y;

    iput-boolean p6, p0, LX/Rk1;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcCallerWarningHelperImpl"

    const-string v0, "Failed to fetch user for caller warning dialog"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/Rk1;->A03:LX/RKY;

    invoke-virtual {v0}, LX/RKY;->A01()V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, Lcom/facebook/user/model/User;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v3, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-nez v3, :cond_0

    const-string v1, "page"

    iget-object v0, p1, Lcom/facebook/user/model/User;->A1b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Rk1;->A00:Landroid/content/Context;

    const v0, 0x7f140bd1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :cond_0
    iget-object v5, p0, LX/Rk1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/Rk1;->A00:Landroid/content/Context;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104f3000a4601L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const v0, 0x7f140bd2

    if-eqz v1, :cond_1

    const v0, 0x7f140bd3

    :cond_1
    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f140bd0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Rk1;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, v8}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v2

    const v0, 0x7f140bd4

    invoke-static {v8, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v0, 0x7f140bcf

    invoke-static {v8, v3, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10104f3000c4603L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iget-object v3, p0, LX/Rk1;->A03:LX/RKY;

    if-eqz v0, :cond_2

    const/16 v0, 0x42

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0x43

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    :goto_0
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/RXx;

    invoke-direct {v0, v3, v1}, LX/RXx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-boolean v1, p0, LX/Rk1;->A05:Z

    new-instance v0, LX/RYp;

    invoke-direct {v0, v5, v1}, LX/RYp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    goto :goto_1

    :cond_2
    const/16 v0, 0x44

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/VmQ;->A0H(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const/16 v0, 0x45

    invoke-static {v3, v0}, LX/RYm;->A00(Ljava/lang/Object;I)LX/RYm;

    move-result-object v0

    invoke-virtual {v2, v0, v7}, LX/VmQ;->A0J(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v2}, Landroid/app/Dialog;->show()V

    return-void
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/ReceiverCallNotAllowedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v2, "Failed to show dialog"

    new-array v1, v4, [Ljava/lang/Object;

    const-string v0, "RtcCallerWarningHelperImpl"

    invoke-static {v0, v2, v1}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/RKY;->A01()V

    return-void
.end method
