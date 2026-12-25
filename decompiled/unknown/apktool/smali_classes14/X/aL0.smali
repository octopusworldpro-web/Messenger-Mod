.class public abstract LX/aL0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Throwable;I)LX/MW2;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_1

    if-lez p1, :cond_1

    :goto_0
    invoke-static {p0}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_0

    add-int/lit8 v0, p1, -0x1

    invoke-static {v1, v0}, LX/aL0;->A00(Ljava/lang/Throwable;I)LX/MW2;

    move-result-object v0

    :cond_0
    new-instance v1, LX/MW2;

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-object v1

    :cond_1
    move-object v1, v0

    goto :goto_0
.end method
