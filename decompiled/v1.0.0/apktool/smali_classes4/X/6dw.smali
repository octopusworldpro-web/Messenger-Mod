.class public final LX/6dw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5LU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AttributionIdUpdate"


# instance fields
.field public final A00:LX/0qM;


# direct methods
.method public constructor <init>(LX/0qM;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6dw;->A00:LX/0qM;

    return-void
.end method


# virtual methods
.method public bridge synthetic DEN(Ljava/lang/Object;)LX/4Ur;
    .locals 5

    check-cast p1, LX/7zV;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "attribution"

    iget-object v1, p1, LX/7zV;->A02:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "fb_device"

    iget-object v1, p1, LX/7zV;->A07:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "family_device_id"

    iget-object v1, p1, LX/7zV;->A03:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, p1, LX/7zV;->A01:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    iget-object v2, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    const-string/jumbo v1, "gms_advertiser_id"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v3, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "tracking_enabled"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p1, LX/7zV;->A08:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "gms_interop_fix"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string/jumbo v2, "previous_advertising_id"

    iget-object v1, p1, LX/7zV;->A06:Ljava/lang/String;

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v2, v1}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, p1, LX/7zV;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string/jumbo v1, "oxygen_attribution"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v2, p1, LX/7zV;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string/jumbo v1, "fb4a_last_installer_package_name"

    new-instance v0, Lorg/apache/http/message/BasicNameValuePair;

    invoke-direct {v0, v1, v2}, Lorg/apache/http/message/BasicNameValuePair;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v3, LX/4Up;

    invoke-direct {v3}, LX/4Up;-><init>()V

    const-string/jumbo v0, "postNewAttributionId"

    iput-object v0, v3, LX/4Up;->A0D:Ljava/lang/String;

    const-string v0, "POST"

    iput-object v0, v3, LX/4Up;->A0E:Ljava/lang/String;

    iget-wide v1, p1, LX/7zV;->A00:J

    const-string v0, "/attributions"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0N(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/4Up;->A0F:Ljava/lang/String;

    iput-object v4, v3, LX/4Up;->A0J:Ljava/util/List;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v3, LX/4Up;->A06:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/4Up;->A01()LX/4Ur;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic DGC(LX/4jH;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p2, LX/7zV;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/4jH;->A01()LX/29j;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "should_relay_android_id"

    invoke-virtual {v1, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/29j;->A0G()Z

    move-result v8

    :goto_0
    iget-object v2, p2, LX/7zV;->A02:Ljava/lang/String;

    iget-wide v4, p2, LX/7zV;->A00:J

    iget-object v0, p0, LX/6dw;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v6

    iget-object v0, p2, LX/7zV;->A01:Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;

    iget-object v3, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A00:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/identifier/AdvertisingIdClient$Info;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/facebook/attribution/AttributionState;

    invoke-direct/range {v0 .. v8}, Lcom/facebook/attribution/AttributionState;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-object v0

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
.end method
