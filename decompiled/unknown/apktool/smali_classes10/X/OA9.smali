.class public abstract LX/OA9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P0L;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/P0L;->A08:LX/OU6;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/P0L;->A0A:LX/OU6;

    :cond_1
    invoke-static {v0}, LX/OU6;->A00(LX/OU6;)Ljava/lang/String;

    move-result-object p1

    const/4 p0, 0x0

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object p1

    :cond_2
    return-object p0
.end method
