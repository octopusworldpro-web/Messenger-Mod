.class public final LX/F2d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/F8y;

.field public A01:Z


# direct methods
.method public static A00(LX/F91;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/F91;->A03:LX/F2d;

    iget-object p0, p0, LX/F2d;->A00:LX/F8y;

    iget-object p0, p0, LX/F8y;->A0O:LX/Dvv;

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/El7;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/El7;->A0K:LX/Dvv;

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/F2d;->A00:LX/F8y;

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/El7;->A0O:LX/Dvv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :goto_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FZX;->A0C(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    return-object v1
.end method
