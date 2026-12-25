.class public final LX/Rix;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaO;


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

    iput p2, p0, LX/Rix;->$t:I

    iput-object p1, p0, LX/Rix;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AeZ(Landroid/os/Bundle;)Z
    .locals 12

    iget v0, p0, LX/Rix;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v11, 0x0

    iget-object v1, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-boolean v0, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0E:Z

    invoke-virtual {v1, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A24(Landroid/os/Bundle;)V

    iget-boolean v0, v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A08:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x43

    :goto_0
    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p1}, Lcom/facebook/messaging/accountswitch/fragment/BaseLoadingActionDialogFragment;->A2B(Ljava/lang/String;Landroid/os/Bundle;)V

    const/4 v11, 0x1

    :cond_0
    return v11

    :cond_1
    const/16 v0, 0x12

    goto :goto_0

    :pswitch_0
    const/4 v11, 0x0

    iget-object v4, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU1;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/QU1;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/QU1;->A02:Z

    iget-object v3, v4, LX/QU1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "Required value was null."

    if-eqz v3, :cond_3

    const-string v9, "auth_open_id_operation"

    const-string v8, "open_id_auth"

    const-string v10, "openIDCredentials"

    iget-object v0, v4, LX/QU1;->A0A:LX/SYt;

    new-instance v6, LX/QUO;

    invoke-direct {v6, v1, v3, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v7, v4, LX/QU1;->A0B:LX/QoJ;

    invoke-static {v4, v7}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v5

    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    goto :goto_2

    :pswitch_1
    iget-object v4, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v4, LX/QU5;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    const/4 v11, 0x0

    if-eqz v2, :cond_0

    invoke-static {v0}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    iget-object v3, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v10, "openIDCredentials"

    iget-object v1, v4, LX/QU5;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v4, LX/QU5;->A0Q:LX/SYt;

    new-instance v6, LX/QUO;

    invoke-direct {v6, v2, v1, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v7, v4, LX/QU5;->A0R:LX/QoJ;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/PxX;->A01:LX/RRa;

    invoke-static {v5, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/PxX;->A1r()LX/Qju;

    move-result-object v1

    sget-object v0, LX/Qju;->A06:LX/Qju;

    if-ne v1, v0, :cond_2

    const-string v9, "auth_open_id_switch_account_operation"

    const/16 v0, 0x12

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v8

    :goto_1
    new-instance v2, LX/RX1;

    invoke-direct/range {v2 .. v11}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v2}, LX/RX1;->A03(LX/RX1;)V

    iput-object v2, v4, LX/QU5;->A05:LX/RX1;

    :goto_2
    const v1, 0x7f140306

    const-string v0, "action_auth_with_open_id"

    invoke-virtual {v2, p1, v0, v1}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    move-result v0

    return v0

    :cond_2
    const-string v9, "auth_open_id_operation"

    const-string v8, "open_id_auth"

    goto :goto_1

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FQW(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, LX/Rix;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v1, LX/QU5;

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/QU5;->A0D:Z

    iput-object p1, v1, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/QU6;->A1y()V

    :cond_0
    return-void
.end method

.method public FQX(I)V
    .locals 4

    iget v0, p0, LX/Rix;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;

    iget-object v0, v1, Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlL;->A09(LX/13X;)Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/SCF;

    invoke-direct {v0, v1, p1}, LX/SCF;-><init>(Lcom/facebook/messaging/accountswitch/addaccount/AddAccountDialogFragment;I)V

    :goto_0
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v2, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU1;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/QU1;->A07:LX/13Y;

    invoke-static {v0}, LX/PlK;->A0J(LX/13X;)Landroid/os/Handler;

    move-result-object v3

    new-instance v0, LX/SFD;

    invoke-direct {v0, v1, v2, p1}, LX/SFD;-><init>(Landroid/content/Context;LX/QU1;I)V

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v2, LX/QU5;

    invoke-virtual {v2, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/QU5;->A0r:LX/1Aa;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QU5;->A0D:Z

    iput-object v1, v2, LX/QU5;->A0A:Ljava/lang/String;

    invoke-virtual {v2}, LX/QU6;->A1y()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FQY()V
    .locals 1

    iget v0, p0, LX/Rix;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Rix;->A00:Ljava/lang/Object;

    check-cast v0, LX/PxX;

    invoke-virtual {v0}, LX/PxX;->A1u()V

    :cond_0
    return-void
.end method
