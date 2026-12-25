.class public final LX/QD0;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BUh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GFu(Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x15

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GI6(Ljava/lang/String;)V
    .locals 1

    const-string v0, "client_request_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GKK(Ljava/lang/String;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GNI(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_meta_ai_support_thread"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GSy(Ljava/lang/String;)V
    .locals 1

    const-string v0, "qpl_join_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
