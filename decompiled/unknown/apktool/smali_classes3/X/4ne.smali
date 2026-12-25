.class public abstract LX/4ne;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/j3q;)I
    .locals 4

    const/4 v1, 0x0

    const-string v0, "SELECT changes()"

    invoke-interface {p0, v0}, LX/j3q;->Fwg(Ljava/lang/String;)LX/j3s;

    move-result-object p0

    :try_start_0
    invoke-interface {p0}, LX/j3s;->GfL()Z

    invoke-interface {p0, v1}, LX/j3s;->getLong(I)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return v1

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method
