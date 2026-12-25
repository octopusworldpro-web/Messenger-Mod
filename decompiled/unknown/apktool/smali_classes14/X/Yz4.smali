.class public final LX/Yz4;
.super LX/Fi9;
.source ""


# instance fields
.field public A00:LX/Fi9;

.field public A01:Ljava/lang/String;


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/Yz4;->A00:LX/Fi9;

    invoke-virtual {v0}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/Yz4;->A00:LX/Fi9;

    invoke-virtual {v0}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/Yz4;->A01:Ljava/lang/String;

    const-string v0, "%%PAYMENT_KEY_VALUE%%"

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Gqi()LX/EDy;
    .locals 1

    sget-object v0, LX/EDy;->A02:LX/EDy;

    return-object v0
.end method
