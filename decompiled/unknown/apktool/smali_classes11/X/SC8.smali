.class public final LX/SC8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountLoginActivity$onTransitionToNewState$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

.field public final synthetic A01:LX/QkI;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;LX/QkI;)V
    .locals 0

    iput-object p1, p0, LX/SC8;->A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iput-object p2, p0, LX/SC8;->A01:LX/QkI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/SC8;->A00:Lcom/facebook/messaging/accountlogin/AccountLoginActivity;

    iget-object v1, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0D:Z

    const/4 v5, 0x1

    if-nez v0, :cond_1

    iput-boolean v5, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A0E:Z

    iget-object v0, p0, LX/SC8;->A01:LX/QkI;

    iput-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A08:LX/QkI;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/SC8;->A01:LX/QkI;

    invoke-virtual {v1, v7}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A04(LX/QkI;)Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    move-result-object v3

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    const/4 v4, 0x2

    const/16 v0, 0x269

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-nez v3, :cond_2

    filled-new-array {v1, v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onTransitionToNewState: invalid transition, %s -> %s"

    invoke-static {v6, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A01:LX/RAo;

    const-string v6, "Required value was null."

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/RAo;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, LX/28z;->A0N:LX/1Aa;

    invoke-static {v1, v0}, LX/5NA;->A1V(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A1M(Lcom/facebook/messaging/accountlogin/AccountLoginActivity;)V

    :cond_3
    iget-object v1, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecSmartAuthPin;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueRecPin;

    if-eqz v0, :cond_5

    :cond_4
    invoke-interface {v2}, LX/SUA;->Dar()LX/0Wk;

    move-result-object v1

    invoke-virtual {v1}, LX/0Wk;->A0T()I

    move-result v0

    if-lez v0, :cond_5

    invoke-virtual {v1}, LX/0Wk;->A0w()V

    :cond_5
    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/SUA;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A03:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    iput-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    :cond_6
    invoke-virtual {v3}, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A03()I

    move-result v0

    if-ne v0, v5, :cond_9

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_8

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/RRa;->A02(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;)V

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/RRa;->A00(LX/RRa;)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_7
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    if-ne v0, v4, :cond_b

    iget-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A02:LX/RRa;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v3}, LX/RRa;->A02(Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;)V

    iput-object v3, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A04:Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;

    return-void

    :cond_a
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v3, Lcom/facebook/messaging/accountlogin/fragment/segue/AccountLoginSegueBase;->A01:LX/QkI;

    iput-object v0, v2, Lcom/facebook/messaging/accountlogin/AccountLoginActivity;->A07:LX/QkI;

    return-void

    :cond_c
    invoke-static {v6}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
