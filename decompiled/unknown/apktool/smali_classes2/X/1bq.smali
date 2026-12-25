.class public final LX/1bq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbZeroTokenManager$isUiFeatureEnabled$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/1Zm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/1bq;->A01:LX/1Zm;

    iput-object p1, p0, LX/1bq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/1bq;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/1bq;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const/16 v3, 0x41af

    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_2

    const-class v2, LX/2wa;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    if-nez v0, :cond_0

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/facebook/inject/FbInjector;->get(Landroid/content/Context;)Lcom/facebook/inject/FbInjector;

    move-result-object v1

    new-instance v0, LX/2wa;

    invoke-direct {v0, v1}, LX/3Dc;-><init>(Lcom/facebook/inject/FbInjector;)V

    sput-object v0, LX/2wa;->A00:LX/2wa;

    :cond_0
    monitor-exit v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, LX/2wa;->A00:LX/2wa;

    invoke-static {v0, v3}, LX/2wX;->A02(LX/4Iy;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bt;

    iget-boolean v0, v4, LX/1bt;->A04:Z

    if-nez v0, :cond_3

    iget-object v3, v4, LX/1bt;->A06:LX/YoF;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x101006b01360a8aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    iput-boolean v1, v4, LX/1bt;->A03:Z

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/1bt;->A04:Z

    :goto_1
    iget-object v5, p0, LX/1bq;->A01:LX/1Zm;

    if-eqz v1, :cond_4

    iget-object v0, v5, LX/1Zm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZA;

    iget-object v3, p0, LX/1bq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/1bq;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/1bq;->A03:Z

    new-instance v0, LX/441;

    invoke-direct {v0, v3, v5, v2, v1}, LX/441;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V

    invoke-interface {v4, v0}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-boolean v1, v4, LX/1bt;->A03:Z

    goto :goto_1

    :cond_4
    iget-object v2, p0, LX/1bq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/1bq;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/1bq;->A03:Z

    invoke-static {v2, v5, v1, v0}, LX/1Zm;->A0G(Lcom/facebook/auth/usersession/FbUserSession;LX/1Zm;Ljava/lang/String;Z)V

    return-void
.end method
