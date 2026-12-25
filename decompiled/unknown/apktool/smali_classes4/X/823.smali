.class public abstract LX/823;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    sget-object v1, LX/6tw;->A02:LX/6tw;

    const-string v0, "allow"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v2

    sget-object v1, LX/6tw;->A03:LX/6tw;

    const-string v0, "default_purposes_operational"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v3

    sget-object v1, LX/6tw;->A04:LX/6tw;

    const-string/jumbo v0, "infrastructure_analytics"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v4

    sget-object v1, LX/6tw;->A05:LX/6tw;

    const-string/jumbo v0, "message_content_data_type"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v5

    sget-object v1, LX/6tw;->A06:LX/6tw;

    const-string/jumbo v0, "messaging_armadillo_metadata"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v6

    sget-object v1, LX/6tw;->A07:LX/6tw;

    const-string/jumbo v0, "messaging_content"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v7

    sget-object v1, LX/6tw;->A08:LX/6tw;

    const-string/jumbo v0, "messaging_traffic_metadata"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v8

    sget-object v1, LX/6tw;->A09:LX/6tw;

    const-string/jumbo v0, "mobile_access_token"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v9

    sget-object v1, LX/6tw;->A0A:LX/6tw;

    const-string/jumbo v0, "mobile_family_accounting"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v10

    sget-object v1, LX/6tw;->A0B:LX/6tw;

    const-string/jumbo v0, "mobile_location"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v11

    sget-object v1, LX/6tw;->A0C:LX/6tw;

    const-string/jumbo v0, "mobile_messaging_content_debugging"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v12

    sget-object v1, LX/6tw;->A0D:LX/6tw;

    const-string/jumbo v0, "mobile_messaging_content_e2ee"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v13

    sget-object v1, LX/6tw;->A0E:LX/6tw;

    const-string/jumbo v0, "mobile_messaging_content_open"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v14

    sget-object v1, LX/6tw;->A0F:LX/6tw;

    const-string/jumbo v0, "sensitive_data_no_ads"

    invoke-static {v1, v0}, LX/823;->A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v2 .. v15}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/823;->A00:Ljava/util/Map;

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/String;)LX/0Cn;
    .locals 2

    new-instance v1, LX/80W;

    invoke-direct {v1, p1}, LX/80W;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/0Cn;

    invoke-direct {v0, p0, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
