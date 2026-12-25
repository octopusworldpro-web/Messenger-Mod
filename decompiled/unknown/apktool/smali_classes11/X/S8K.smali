.class public final LX/S8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginTwoFacAuthFragment$pollRunnable$1"


# instance fields
.field public final synthetic A00:LX/QU3;


# direct methods
.method public constructor <init>(LX/QU3;)V
    .locals 0

    iput-object p1, p0, LX/S8K;->A00:LX/QU3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/S8K;->A00:LX/QU3;

    iget-object v0, v7, LX/PxX;->A02:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    check-cast v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;

    iget-object v0, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueTwoFacAuth;->A00:Lcom/facebook/auth/login/ui/LoginErrorData;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_4

    iget-wide v2, v0, Lcom/facebook/auth/login/ui/LoginErrorData;->A00:J

    iget-object v0, v0, Lcom/facebook/auth/login/ui/LoginErrorData;->A06:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/QU3;->A04:LX/RGU;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/RGU;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v0

    :cond_0
    iget-object v5, v7, LX/QU3;->A03:LX/RX1;

    const/4 v4, 0x0

    if-nez v5, :cond_1

    const-string v0, "pollOperationExecutor"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A00:J

    iput-object v0, v1, Lcom/facebook/account/twofac/protocol/CheckApprovedMachineParams;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v4, v0}, LX/RX1;->A08(Landroid/os/Parcelable;Ljava/lang/String;I)Z

    iget-object v3, v7, LX/QU3;->A00:Landroid/os/Handler;

    if-eqz v3, :cond_2

    iget-object v2, v7, LX/QU3;->A0D:Ljava/lang/Runnable;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
