.class public abstract LX/8U0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z

.field public static A01:LX/BCn;


# direct methods
.method public static A00(Landroid/app/Dialog;)V
    .locals 2

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/8U0;->A01:LX/BCn;

    if-nez v1, :cond_0

    new-instance v1, LX/BCn;

    invoke-direct {v1}, LX/BCn;-><init>()V

    sput-object v1, LX/8U0;->A01:LX/BCn;

    :cond_0
    iget-boolean v0, v1, LX/BCn;->A03:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v1, LX/BCn;->A00:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "DialogMemoryLeakFix"

    const-string v0, "Failed to fix dialog memory leak"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static A01(Landroid/app/Dialog;)V
    .locals 2

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/8U0;->A01:LX/BCn;

    if-nez v1, :cond_0

    new-instance v1, LX/BCn;

    invoke-direct {v1}, LX/BCn;-><init>()V

    sput-object v1, LX/8U0;->A01:LX/BCn;

    :cond_0
    iget-boolean v0, v1, LX/BCn;->A03:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v1, LX/BCn;->A01:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "DialogMemoryLeakFix"

    const-string v0, "Failed to fix dialog memory leak"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method

.method public static A02(Landroid/app/Dialog;)V
    .locals 2

    sget-boolean v0, LX/8U0;->A00:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/8U0;->A01:LX/BCn;

    if-nez v1, :cond_0

    new-instance v1, LX/BCn;

    invoke-direct {v1}, LX/BCn;-><init>()V

    sput-object v1, LX/8U0;->A01:LX/BCn;

    :cond_0
    iget-boolean v0, v1, LX/BCn;->A03:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, v1, LX/BCn;->A02:Ljava/lang/reflect/Field;

    if-eqz v1, :cond_1

    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Message;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/Message;->recycle()V

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    const-string v1, "DialogMemoryLeakFix"

    const-string v0, "Failed to fix dialog memory leak"

    invoke-static {v1, v0, p0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
