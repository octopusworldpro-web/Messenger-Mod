.class public final LX/5YA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ComponentCallbacks2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public onLowMemory()V
    .locals 2

    sget-object v0, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    sget-boolean v0, LX/03j;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03j;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3yy;

    invoke-direct {v0}, LX/3yy;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public onTrimMemory(I)V
    .locals 2

    const/16 v0, 0xf

    if-ne p1, v0, :cond_0

    sget-object v0, Lcom/facebook/common/dextricksdi/MlockModule;->A01:Landroid/content/ComponentCallbacks2;

    sget-boolean v0, LX/03j;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03j;->A01:Z

    if-eqz v0, :cond_0

    sget-boolean v0, LX/03j;->A0H:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/5N9;->A16(I)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/3yy;

    invoke-direct {v0}, LX/3yy;-><init>()V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
