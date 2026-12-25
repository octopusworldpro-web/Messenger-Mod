.class public final LX/QTv;
.super LX/QTs;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginClearCheckpointFragment"


# instance fields
.field public A00:LX/RX1;

.field public final A01:LX/QoJ;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/PxX;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/QUP;

    invoke-direct {v0, p0, v1}, LX/QUP;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/QTv;->A01:LX/QoJ;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 10

    move-object v2, p0

    invoke-super {p0, p1}, LX/PxX;->A1l(Landroid/os/Bundle;)V

    iget-object v1, p0, LX/PxX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_0

    const-string v7, "auth_operation"

    const-string v6, "auth_password"

    const-string v8, "passwordCredentials"

    invoke-virtual {p0}, LX/PxX;->A1q()LX/QUM;

    move-result-object v4

    iget-object v5, p0, LX/QTv;->A01:LX/QoJ;

    const/4 v9, 0x0

    invoke-static {p0, v5}, LX/PlO;->A0I(LX/PxX;Ljava/lang/Object;)LX/RRa;

    move-result-object v3

    new-instance v0, LX/RX1;

    invoke-direct/range {v0 .. v9}, LX/RX1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/RRa;LX/QvV;LX/QoJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/RX1;->A03(LX/RX1;)V

    iput-object v0, p0, LX/QTv;->A00:LX/RX1;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 6

    const v0, -0xddb4e83

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v5

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;

    iget-object v4, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueClearCheckpoint;->A00:Ljava/lang/String;

    const-string v1, "login"

    sget-object v0, LX/0PC;->A0P:Ljava/lang/Integer;

    new-instance v3, Lcom/facebook/auth/credentials/PasswordCredentials;

    invoke-direct {v3, v4, v2, v0, v1}, Lcom/facebook/auth/credentials/PasswordCredentials;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, p0, LX/QTv;->A00:LX/RX1;

    if-nez v2, :cond_0

    const-string v0, "authOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v1, 0x7f140306

    const-string v0, "action_auth_with_credentials"

    invoke-virtual {v2, v3, v0, v1}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    const v0, -0x739d86ac

    invoke-static {v0, v5}, LX/07F;->A08(II)V

    return-void
.end method
