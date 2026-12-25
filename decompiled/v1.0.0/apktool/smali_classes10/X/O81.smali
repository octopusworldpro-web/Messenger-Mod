.class public abstract LX/O81;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/OXy;ZZ)Z
    .locals 2

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-boolean v0, p0, LX/OXy;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/OXy;->A03:Ljava/lang/String;

    const-string v0, "temp:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/OXy;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
