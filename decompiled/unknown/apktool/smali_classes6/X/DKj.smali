.class public abstract LX/DKj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/lang/String;)LX/0Cn;
    .locals 7

    invoke-static {p0, p1}, LX/DKj;->A01(Landroid/content/Context;Ljava/lang/String;)LX/0Cn;

    move-result-object v0

    iget-object v6, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f142625

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-static {p0}, LX/Bk1;->A01(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/DJA;

    invoke-direct {v1, v3, v0}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_1
    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    new-instance v2, LX/DJA;

    invoke-direct {v2, v4, v0}, LX/DJA;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    :cond_0
    filled-new-array {v1, v2}, [LX/DJA;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Landroid/content/Context;Ljava/lang/String;)LX/0Cn;
    .locals 2

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v0

    invoke-virtual {v0}, LX/LHK;->A00()LX/LkZ;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x7f142625

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    const-string v0, " "

    invoke-static {p0, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {p1, v1}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
