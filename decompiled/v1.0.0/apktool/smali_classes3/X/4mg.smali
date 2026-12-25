.class public abstract synthetic LX/4mg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/j3q;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0, p1}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "DROP TABLE `WorkSpec`"

    invoke-static {p0, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "ALTER TABLE `_new_WorkSpec` RENAME TO `WorkSpec`"

    invoke-static {p0, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-static {p0, v0}, LX/4mg;->A01(LX/j3q;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/j3q;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p0, p1}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, LX/j3s;->GfL()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
