.class public final LX/1Jg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cF;


# static fields
.field public static final A00:LX/1Jg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Jg;

    invoke-direct {v0}, LX/1Jg;-><init>()V

    sput-object v0, LX/1Jg;->A00:LX/1Jg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 4

    const/16 v3, 0x45a4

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

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    return-object v0
.end method
