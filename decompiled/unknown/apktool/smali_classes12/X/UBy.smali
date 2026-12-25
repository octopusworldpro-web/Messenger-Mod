.class public abstract LX/UBy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Vbt;)J
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p0, LX/Url;

    if-eqz v0, :cond_0

    check-cast p0, LX/Url;

    iget-wide v0, p0, LX/Url;->A00:J

    return-wide v0

    :cond_0
    instance-of v0, p0, LX/Urm;

    if-eqz v0, :cond_1

    check-cast p0, LX/Urm;

    iget-wide v0, p0, LX/Urm;->A00:J

    return-wide v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
