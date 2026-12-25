.class public abstract LX/B8B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/BPp;LX/BPp;)Z
    .locals 0

    if-eq p0, p1, :cond_0

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    invoke-interface {p0, p1}, LX/BPp;->EZ3(LX/BPp;)Z

    move-result p0

    if-eqz p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
