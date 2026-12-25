.class public final LX/b74;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbW3CGraphApi$createCardProofMethod$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/ZPm;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/b74;->A01:LX/ZPm;

    iput-object p3, p0, LX/b74;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/b74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 9

    check-cast p1, LX/aFx;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p1, LX/aFx;->A00:LX/aHK;

    iget-object v8, v6, LX/aHK;->A01:Ljava/lang/String;

    iget-object v3, v6, LX/aHK;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/aHK;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/b74;->A01:LX/ZPm;

    invoke-static {v7}, LX/ZPm;->A04(LX/ZPm;)Ljava/util/ArrayList;

    move-result-object v4

    const-string v0, "device_key_pub"

    iget-object v2, p0, LX/b74;->A02:Ljava/lang/String;

    invoke-static {v0, v2, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-eqz v3, :cond_2

    const-string v1, "partner_api_secret_token"

    const-string v0, "$e2ee"

    invoke-static {v1, v0, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "platform_trust_token"

    invoke-static {v0, v3, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x0

    :goto_0
    iget-object v0, v7, LX/ZPm;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Mn;

    iget-object v1, p0, LX/b74;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/1OJ;->A0V:LX/1OJ;

    invoke-virtual {v2, v1, v0}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "family_device_id"

    invoke-static {v0, v1, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    if-eqz v5, :cond_1

    const-string v0, "payment_type"

    invoke-static {v0, v5, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    iget-object v1, v6, LX/aHK;->A02:Ljava/lang/String;

    const-string v0, "autofill_proof"

    invoke-static {v0, v1, v4, v3}, LX/ZPm;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/4Ur;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v1, "proof."

    const-string v0, "."

    invoke-static {v1, v2, v0, v8}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "partner_api_secret"

    invoke-static {v0, v1, v4}, LX/ZPm;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const-string v0, "OK"

    return-object v0
.end method
