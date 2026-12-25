.class public abstract LX/382;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/24n;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/24n;->A0C:LX/24n;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/24n;->A0E:LX/24n;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/24n;->A0D:LX/24n;

    if-ne p0, v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
