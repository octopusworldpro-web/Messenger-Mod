.class public final LX/43q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MobileConfigConfigurationComponent$getBatchComponentForPeriodicUpdate$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/4Kf;

.field public final synthetic A02:LX/4Kf;

.field public final synthetic A03:LX/3qx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/4Kf;LX/3qx;)V
    .locals 0

    iput-object p4, p0, LX/43q;->A03:LX/3qx;

    iput-object p2, p0, LX/43q;->A02:LX/4Kf;

    iput-object p1, p0, LX/43q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/43q;->A01:LX/4Kf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v4, p0, LX/43q;->A03:LX/3qx;

    iget-object v1, p0, LX/43q;->A02:LX/4Kf;

    const-string v5, "Required value was null."

    if-eqz v1, :cond_4

    const/4 v0, 0x2

    invoke-virtual {v4, v1, v0}, LX/3qx;->A01(LX/4Kf;I)V

    new-instance v0, LX/5ev;

    invoke-direct {v0}, LX/5ev;-><init>()V

    invoke-interface {v1, v0}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    move-result v3

    iget-object v0, v4, LX/3qx;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/5Jz;

    if-eqz v3, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/5Jz;->FE1(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_0
    const-string v1, "MobileConfig fetch failed."

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/43q;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/43q;->A01:LX/4Kf;

    if-eqz v1, :cond_3

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_2

    invoke-static {v2, v1, v4}, LX/3qx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kf;LX/3qx;)V

    new-instance v0, LX/5ev;

    invoke-direct {v0}, LX/5ev;-><init>()V

    invoke-interface {v1, v0}, LX/4Kf;->updateConfigs(LX/5ev;)Z

    :cond_2
    return-void

    :cond_3
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
