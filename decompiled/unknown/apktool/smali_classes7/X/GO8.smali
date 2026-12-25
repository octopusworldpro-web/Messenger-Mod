.class public final LX/GO8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lorg/chromium/support_lib_boundary/WebViewStartUpConfigBoundaryInterface;


# instance fields
.field public A00:LX/EOg;


# virtual methods
.method public getBackgroundExecutor()Ljava/util/concurrent/Executor;
    .locals 1

    iget-object v0, p0, LX/GO8;->A00:LX/EOg;

    iget-object v0, v0, LX/EOg;->A00:Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public getProfileNamesToLoad()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldRunUiThreadStartUpTasks()Z
    .locals 1

    iget-object v0, p0, LX/GO8;->A00:LX/EOg;

    iget-boolean v0, v0, LX/EOg;->A01:Z

    return v0
.end method
