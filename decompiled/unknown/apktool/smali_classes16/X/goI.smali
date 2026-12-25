.class public final LX/goI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/goI;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/goI;->A00:Ljava/lang/String;

    const-string v2, "DcpPurchaseAccountIdentifiers(obfuscatedProfileId="

    const-string v1, ", obfuscatedAccountId="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
