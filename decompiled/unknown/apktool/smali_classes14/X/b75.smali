.class public final LX/b75;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbW3CGraphApi$createDemaskMethod$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZPm;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/b75;->A01:LX/ZPm;

    iput-object p3, p0, LX/b75;->A02:Ljava/lang/String;

    iput-boolean p4, p0, LX/b75;->A03:Z

    iput-object p1, p0, LX/b75;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 9

    check-cast p1, LX/aFx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/b75;->A01:LX/ZPm;

    iget-object v0, p0, LX/b75;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v8

    iget-object v5, p1, LX/aFx;->A00:LX/aHK;

    iget-object v6, v5, LX/aHK;->A01:Ljava/lang/String;

    iget-object v4, v5, LX/aHK;->A04:Ljava/lang/String;

    invoke-static {v2}, LX/ZPm;->A04(LX/ZPm;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "device_key_pub"

    invoke-virtual {v8}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v7, p1, LX/aFx;->A01:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v7}, LX/anB;->A05()[B

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0m([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_pub"

    invoke-static {v0, v1, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7}, LX/anB;->A05()[B

    move-result-object v0

    invoke-virtual {v8, v0}, LX/anB;->A03([B)Ljava/lang/String;

    move-result-object v1

    const-string v0, "encryption_key_signature"

    invoke-static {v0, v1, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v0, p0, LX/b75;->A03:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_2

    const-string v0, "csc"

    invoke-static {v0, v6, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v4, 0x1

    :goto_0
    iget-object v0, v2, LX/ZPm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, LX/b75;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0V:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "family_device_id"

    invoke-static {v0, v1, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    iget-object v1, v5, LX/aHK;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "ads_payment_account_id"

    invoke-static {v0, v1, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-boolean v0, v5, LX/aHK;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "should_copy_card"

    invoke-static {v0, v1, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v5, LX/aHK;->A02:Ljava/lang/String;

    const-string v0, "autofill"

    invoke-static {v0, v1, v3, v4}, LX/ZPm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, "csc_token"

    invoke-static {v0, v6, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v4, :cond_3

    const-string v0, "platform_trust_token"

    invoke-static {v0, v4, v3}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/aFx;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "encrypted_card_number"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/aFx;->A01:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/anB;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    return-object v0
.end method
