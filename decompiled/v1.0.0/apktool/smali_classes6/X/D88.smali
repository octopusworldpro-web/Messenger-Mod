.class public abstract LX/D88;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/net/Uri;)Z
    .locals 6

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const-string v0, "messaging_commerce"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v5

    new-instance v1, LX/0P7;

    invoke-direct {v1}, LX/0P7;-><init>()V

    const/16 v0, 0x45

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P7;->A03([Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0P7;->A00()LX/0Ju;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Ju;->A01(Landroid/net/Uri;)Z

    move-result v4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "/checkout"

    invoke-static {v1, v0, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-nez v5, :cond_2

    if-eqz v4, :cond_3

    if-eqz v0, :cond_3

    :cond_2
    return v3

    :cond_3
    return v2
.end method
