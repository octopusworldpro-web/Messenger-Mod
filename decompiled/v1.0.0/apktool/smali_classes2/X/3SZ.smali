.class public final LX/3SZ;
.super LX/0Te;
.source ""


# instance fields
.field public final A00:LX/0Te;

.field public final synthetic A01:LX/Flz;


# direct methods
.method public constructor <init>(LX/Flz;LX/0Te;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/3SZ;->A01:LX/Flz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/3SZ;->A00:LX/0Te;

    return-void
.end method


# virtual methods
.method public A09(Landroid/app/Activity;Landroid/content/Intent;I)Z
    .locals 1

    iget-object v0, p0, LX/3SZ;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A09(Landroid/app/Activity;Landroid/content/Intent;I)Z

    move-result v0

    return v0
.end method

.method public A0A(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 6

    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    const-class v0, LX/4Ba;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/3SZ;->A01:LX/Flz;

    iget-object v0, v0, LX/Flz;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/1xv;

    iget-object v0, v5, LX/1xv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/1xv;->A00:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    :try_start_1
    iget-object v1, v5, LX/1xv;->A01:Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    if-ne v3, v0, :cond_1

    :try_start_2
    iput-object v2, v5, LX/1xv;->A00:Ljava/lang/Class;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/1xv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ak;

    iget-object v0, v5, LX/1xv;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A02(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/1xv;->A01:Ljava/lang/Object;

    iget-object v0, v5, LX/1xv;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1ak;

    iget-object v0, v5, LX/1xv;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/1ak;->A03(Ljava/lang/Object;)V

    iget-object v0, v5, LX/1xv;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/413;

    invoke-direct {v3, v5, v2}, LX/413;-><init>(LX/1xv;Ljava/lang/Class;)V

    const-wide/16 v1, 0x5

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/1xv;->A02:Ljava/util/concurrent/Future;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DefaultSecureContextHelper"

    const-string v0, "Unable to track activity launch."

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    iget-object v0, p0, LX/3SZ;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    return v0
.end method

.method public A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z
    .locals 1

    iget-object v0, p0, LX/3SZ;->A00:LX/0Te;

    invoke-virtual {v0, p1, p2, p3}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    move-result v0

    return v0
.end method
