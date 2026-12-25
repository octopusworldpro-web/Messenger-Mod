.class public final LX/QDN;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BTo;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GJm(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device_serial_number_prefix"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GJn(Ljava/lang/String;)V
    .locals 1

    const-string v0, "device_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNQ(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_sent_from_glasses"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method
