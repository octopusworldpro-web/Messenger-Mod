.class public final LX/WKn;
.super LX/PlS;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const v0, 0x30045

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    sget-object v0, LX/Fng;->A00:LX/Fng;

    invoke-direct {p0, v0, v1}, LX/PlS;-><init>(LX/13X;LX/13X;)V

    invoke-static {}, LX/5NA;->A0M()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/WKn;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public bridge synthetic A01(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 8

    check-cast p3, LX/XTp;

    iget-object v0, p0, LX/WKn;->A00:LX/13Y;

    const/4 v5, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v6

    if-nez v6, :cond_1

    if-eqz p3, :cond_0

    iput-boolean v5, p3, LX/XTp;->A01:Z

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p3, LX/XTp;->A01:Z

    :cond_2
    if-eqz p2, :cond_3

    const/16 v0, 0x27c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_3
    const-string v3, "ErrorGeneralCheckpoint"

    :cond_4
    if-eqz p3, :cond_0

    const/16 v7, 0x4623

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    invoke-static {v6, v0}, LX/5NA;->A1D(Landroid/content/Context;LX/2yH;)V

    const-string v0, "828281030927956"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f141875

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f141874

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v4, LX/VmQ;

    invoke-direct {v4, v6}, LX/VmQ;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v1}, LX/VmQ;->A0M(I)V

    invoke-virtual {v4, v0}, LX/VmQ;->A04(I)V

    const v1, 0x7f140dce

    const/4 v2, 0x2

    new-instance v0, LX/XgK;

    invoke-direct {v0, v6, p3, v3, v2}, LX/XgK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f140dcf

    new-instance v0, LX/XgI;

    invoke-direct {v0, v3, p3, v2}, LX/XgI;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v4}, LX/VmQ;->A0E()LX/Vo0;

    move-result-object v0

    iput-object v0, p3, LX/XTp;->A00:LX/Vo0;

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-object v0, p3, LX/XTp;->A00:LX/Vo0;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v5}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_5
    invoke-static {p3}, LX/XTp;->A00(LX/XTp;)LX/XCl;

    move-result-object v0

    iget-object v0, v0, LX/XCl;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/XJq;

    sget-object v4, LX/Wmd;->A01:LX/Wmd;

    invoke-static {v7}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2yH;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Aq;->A08(Landroid/content/Context;LX/2yH;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "mwa_mobile_login"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "SCREEN_APPEAR"

    const-string v0, "event_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/XJq;->A00:Ljava/lang/String;

    const-string v0, "request_id"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "NATIVE"

    const-string v0, "sdk_name"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2c

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "checkpoint_id"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    return-void

    :cond_6
    const v0, 0x7f140dd0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, 0x7f140dcd

    goto/16 :goto_0
.end method
