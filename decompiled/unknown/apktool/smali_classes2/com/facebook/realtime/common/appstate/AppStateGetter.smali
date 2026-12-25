.class public Lcom/facebook/realtime/common/appstate/AppStateGetter;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hn;
.implements LX/4Fi;


# instance fields
.field public final mAppForegroundStateGetter:LX/4Hn;

.field public final mAppNetworkStateGetter:LX/4Fi;


# direct methods
.method public constructor <init>(LX/4Hn;LX/4Fi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    iput-object p2, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppNetworkStateGetter:LX/4Fi;

    return-void
.end method


# virtual methods
.method public isAppForegrounded()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppForegrounded()Z

    move-result v0

    return v0
.end method

.method public isAppSuspended()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppForegroundStateGetter:LX/4Hn;

    invoke-interface {v0}, LX/4Hn;->isAppSuspended()Z

    move-result v0

    return v0
.end method

.method public isNetworkConnected()Z
    .locals 1

    iget-object v0, p0, Lcom/facebook/realtime/common/appstate/AppStateGetter;->mAppNetworkStateGetter:LX/4Fi;

    invoke-interface {v0}, LX/4Fi;->isNetworkConnected()Z

    move-result v0

    return v0
.end method
