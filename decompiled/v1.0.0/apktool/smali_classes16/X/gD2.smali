.class public final LX/gD2;
.super LX/7rp;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:LX/goI;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:LX/hFY;

.field public final A0C:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/hFY;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/gD2;->A0B:LX/hFY;

    sget-object v0, LX/gXk;->A02:LX/gXk;

    iget v0, v0, LX/gXk;->major:I

    iput v0, p0, LX/gD2;->A00:I

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string v0, "developerPayload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/gD2;->A04:Ljava/lang/String;

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "orderId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    iput-object v1, p0, LX/gD2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/hFY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/gD2;->A06:Ljava/lang/String;

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "packageName"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1}, LX/hFY;->A00(LX/hFY;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/gD2;->A0C:Ljava/util/List;

    iget-object v2, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v1, "purchaseState"

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/gD2;->A03:Ljava/lang/Integer;

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "purchaseTime"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/gD2;->A01:J

    iget-object v2, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "purchaseToken"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "token"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/gD2;->A07:Ljava/lang/String;

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v0, "quantity"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    iget-object v0, p1, LX/hFY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/gD2;->A08:Ljava/lang/String;

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string v0, "acknowledged"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, LX/gD2;->A0A:Z

    iget-object v1, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string v0, "autoRenewing"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    invoke-static {p1}, LX/hFY;->A00(LX/hFY;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, LX/gD2;->A09:Ljava/lang/String;

    iget-object v6, p1, LX/hFY;->A03:Lorg/json/JSONObject;

    const-string/jumbo v5, "obfuscatedAccountId"

    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v4, "obfuscatedProfileId"

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    move-object v7, v1

    const/4 v0, 0x1

    :cond_2
    const/4 v3, 0x0

    move-object v2, v3

    if-eqz v0, :cond_3

    move-object v2, v7

    :cond_3
    invoke-virtual {v6, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_4

    if-nez v0, :cond_4

    :goto_1
    new-instance v0, LX/goI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/goI;->A01:Ljava/lang/String;

    iput-object v3, v0, LX/goI;->A00:Ljava/lang/String;

    iput-object v0, p0, LX/gD2;->A02:LX/goI;

    return-void

    :cond_4
    move-object v3, v1

    goto :goto_1

    :cond_5
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
.end method
