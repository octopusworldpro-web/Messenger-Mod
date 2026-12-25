.class public abstract LX/aLa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/29j;LX/3Fb;)LX/29j;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    const-string v0, "quick_reply"

    invoke-virtual {p0, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "payload"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    :goto_0
    invoke-static {v0, v3}, LX/0ID;->A0H(LX/29j;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    if-nez v0, :cond_1

    return-object v3

    :cond_1
    invoke-virtual {p1, v0}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "is_csm"

    invoke-virtual {v2, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ID;->A0J(LX/29j;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    return-object v3
.end method
