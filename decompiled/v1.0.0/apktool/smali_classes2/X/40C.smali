.class public final LX/40C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MessengerMsysBootstrapAppInit$maybeRegisterDeferredApPlusBootstrap$1"


# instance fields
.field public final synthetic A00:LX/1Hg;


# direct methods
.method public constructor <init>(LX/1Hg;)V
    .locals 0

    iput-object p1, p0, LX/40C;->A00:LX/1Hg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/40C;->A00:LX/1Hg;

    iget-object v0, v1, LX/1Hg;->A00:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A09(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    const-string v2, "MessengerAppImplInstrumentationOps"

    if-eqz v0, :cond_0

    const-string v0, "deferred bootstrap callback fired but session is still logged out; skipping"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v0, v1, LX/1Hg;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ho;

    const-string v0, "ap_plus_deferred_login"

    invoke-virtual {v1, v3, v0}, LX/1Ho;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception during deferred MSYS Bootstrap"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
