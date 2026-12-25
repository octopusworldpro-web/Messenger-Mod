.class public final LX/QU3;
.super LX/QU6;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginTwoFacAuthFragment"


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/RX1;

.field public A03:LX/RX1;

.field public A04:LX/RGU;

.field public A05:LX/RX1;

.field public A06:LX/RAp;

.field public A07:LX/ac6;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/R6O;

.field public final A0B:LX/R6T;

.field public final A0C:LX/STO;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:LX/SYt;

.field public final A0F:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/QU6;-><init>()V

    new-instance v0, LX/R6O;

    invoke-direct {v0, p0}, LX/R6O;-><init>(LX/QU3;)V

    iput-object v0, p0, LX/QU3;->A0A:LX/R6O;

    const/4 v1, 0x2

    new-instance v0, LX/Rti;

    invoke-direct {v0, p0, v1}, LX/Rti;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU3;->A0C:LX/STO;

    const/16 v1, 0xe

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU3;->A0F:LX/QoJ;

    const/4 v1, 0x4

    new-instance v0, LX/Riz;

    invoke-direct {v0, p0, v1}, LX/Riz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QU3;->A0E:LX/SYt;

    new-instance v0, LX/S8K;

    invoke-direct {v0, p0}, LX/S8K;-><init>(LX/QU3;)V

    iput-object v0, p0, LX/QU3;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/R6T;

    invoke-direct {v0}, LX/R6T;-><init>()V

    iput-object v0, p0, LX/QU3;->A0B:LX/R6T;

    const v0, 0x283e3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU3;->A08:LX/13Y;

    const v0, 0x283e4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/QU3;->A09:LX/13Y;

    return-void
.end method

.method public static final A01(LX/QU3;)V
    .locals 6

    invoke-virtual {p0}, LX/PxX;->A1u()V

    iget-object v3, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iget-object v2, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    iget-object v5, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-wide v0, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    iget-object v1, v2, Lcom/facebook/auth/login/ui/LoginErrorData;->A05:Ljava/lang/String;

    sget-object v0, LX/0PC;->A0I:Ljava/lang/Integer;

    new-instance v2, Lcom/facebook/auth/credentials/TwoFactorCredentials;

    invoke-direct {v2, v5, v0, v3}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v4, v2, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A02:Ljava/lang/String;

    iput-object v3, v2, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A01:Ljava/lang/String;

    iput-object v1, v2, Lcom/facebook/auth/credentials/TwoFactorCredentials;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/PxX;->A1r()LX/Qju;

    move-result-object v1

    sget-object v0, LX/Qju;->A06:LX/Qju;

    const-string v3, "action_auth_two_fac_with_code"

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/PlO;->A0B(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v2

    iget-object v1, p0, LX/QU3;->A05:LX/RX1;

    if-nez v1, :cond_0

    const-string v0, "accountSwitchOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f140306

    invoke-virtual {v1, v2, v3, v0}, LX/RX1;->A07(Landroid/os/Bundle;Ljava/lang/String;I)Z

    return-void

    :cond_1
    iget-object v1, p0, LX/QU3;->A02:LX/RX1;

    if-nez v1, :cond_2

    const-string v0, "authOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x7f140306

    invoke-virtual {v1, v2, v3, v0}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v16, 0x0

    new-instance v0, LX/RGU;

    invoke-direct {v0}, LX/RGU;-><init>()V

    iput-object v0, v5, LX/QU3;->A04:LX/RGU;

    new-instance v0, LX/RAp;

    invoke-direct {v0}, LX/RAp;-><init>()V

    iput-object v0, v5, LX/QU3;->A06:LX/RAp;

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, v5, LX/QU3;->A00:Landroid/os/Handler;

    new-instance v1, LX/ac6;

    invoke-direct {v1}, LX/ac6;-><init>()V

    iput-object v1, v5, LX/QU3;->A07:LX/ac6;

    iget-object v0, v5, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v2, "_fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0}, LX/ac6;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v5, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v10, "auth_operation"

    const-string v9, "auth_password"

    const-string v11, "passwordCredentials"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v5, LX/QU3;->A0E:LX/SYt;

    new-instance v7, LX/QUO;

    invoke-direct {v7, v1, v4, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v8, v5, LX/QU3;->A0F:LX/QoJ;

    const/4 v12, 0x0

    invoke-static {v5, v8}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v6

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, v5, LX/QU3;->A02:LX/RX1;

    iget-object v4, v5, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const-string v10, "auth_operation_account_switch"

    const-string v9, "auth_switch_accounts"

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    new-instance v7, LX/QUO;

    invoke-direct {v7, v1, v4, v0}, LX/QUO;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/SYt;)V

    iget-object v6, v5, LX/PxX;->A01:LX/RRa;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/RX1;

    invoke-direct/range {v3 .. v12}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/RX1;->A03(LX/RX1;)V

    iput-object v3, v5, LX/QU3;->A05:LX/RX1;

    iget-object v14, v5, LX/QU3;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v14, :cond_3

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    const-string v20, "poll_operation"

    const/16 v0, 0x9f

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v19

    const/16 v0, 0x11b

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v21

    new-instance v13, LX/RX1;

    move-object v15, v5

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move/from16 v22, v12

    invoke-direct/range {v13 .. v22}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v13}, LX/RX1;->A03(LX/RX1;)V

    iput-object v13, v5, LX/QU3;->A03:LX/RX1;

    return-void
.end method

.method public onDestroy()V
    .locals 2

    const v0, -0x74da1eb4

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/PxX;->onDestroy()V

    iget-object v0, p0, LX/QU3;->A07:LX/ac6;

    if-nez v0, :cond_0

    const-string v0, "smsCodeReceiverEnabler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/ac6;->A00()V

    const v0, 0x4c5e2bff    # 5.824102E7f

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onPause()V
    .locals 3

    const v0, -0x45aac72f

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/QU3;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ5;

    iget-object v0, p0, LX/QU3;->A0C:LX/STO;

    invoke-virtual {v1, v0}, LX/RQ5;->A00(LX/STO;)V

    const v0, -0xcd85181

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 5

    const v0, 0x31b01669

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v3, p0, LX/QU3;->A08:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/RQ5;

    iget-object v1, v2, LX/RQ5;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v2, LX/RQ5;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QU3;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iput-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/QU3;->A01(LX/QU3;)V

    :goto_0
    const v0, -0x19fc7981

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQ5;

    iget-object v0, p0, LX/QU3;->A0C:LX/STO;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v1, LX/RQ5;->A00:LX/STO;

    goto :goto_0
.end method

.method public onStart()V
    .locals 5

    const v0, 0x38da853d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/PxX;->onStart()V

    iget-object v3, p0, LX/QU3;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/QU3;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const v0, -0x451d0508

    invoke-static {v0, v4}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onStop()V
    .locals 3

    const v0, -0x6c4fee9d

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/PxX;->onStop()V

    iget-object v1, p0, LX/QU3;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/QU3;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const v0, -0x35fff7bf

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
