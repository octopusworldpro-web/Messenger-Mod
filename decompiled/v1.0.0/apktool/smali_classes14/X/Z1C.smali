.class public final LX/Z1C;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUx;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GIX(Ljava/lang/String;)V
    .locals 1

    const-string v0, "consent_flow_message_content"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GQz(Ljava/lang/String;)V
    .locals 1

    const-string v0, "original_query_string"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GT1(Ljava/lang/String;)V
    .locals 1

    const-string v0, "query_type"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTe(Ljava/lang/String;)V
    .locals 1

    const-string v0, "response_message_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GTf(Ljava/lang/Long;)V
    .locals 2

    const-string v1, "response_message_timestamp_ms"

    invoke-static {p1}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GWJ(Ljava/lang/Iterable;)V
    .locals 1

    const-string v0, "thread_messages"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A05(Ljava/lang/String;Ljava/lang/Iterable;)V

    return-void
.end method
