.class public abstract LX/0iZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Z


# direct methods
.method public static A00(Ljava/lang/Object;)LX/0ib;
    .locals 5

    .line 0
    const/4 v4, 0x0

    .line 1
    sget-boolean v0, LX/0iZ;->A00:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput-boolean v0, LX/0iZ;->A00:Z

    .line 7
    .line 8
    :cond_0
    :try_start_0
    move-object v1, p0

    .line 9
    check-cast v1, Lcom/android/internal/os/SomeArgs;

    .line 10
    .line 11
    new-instance v0, LX/0ib;

    .line 12
    .line 13
    invoke-direct {v0, v1}, LX/0ib;-><init>(Lcom/android/internal/os/SomeArgs;)V

    .line 14
    .line 15
    .line 16
    return-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    :catch_0
    move-exception v3

    .line 18
    sget-object v2, LX/0ie;->A00:LX/0pm;

    .line 19
    .line 20
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v0, "Cannot construct linked SomeArgsWrapper for %s"

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v1}, LX/0pm;->A0A(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-object v4
.end method
