.class public final LX/ect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygq;


# instance fields
.field public final synthetic A00:LX/e9Y;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/e9Y;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/ect;->A00:LX/e9Y;

    iput-object p2, p0, LX/ect;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aus()V
    .locals 4

    iget-object v3, p0, LX/ect;->A00:LX/e9Y;

    iget-object v2, p0, LX/ect;->A01:Ljava/lang/String;

    const-string v1, "Existing request pending"

    const-string v0, "PENDING_REQUEST"

    invoke-static {v3, v2, v1, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/ect;->A00:LX/e9Y;

    invoke-static {v3}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v1

    const-string v0, "javascript_interface_error"

    const-string v2, "Could not retrieve signed player info."

    invoke-virtual {v1, v0, v2, p1}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/ect;->A01:Ljava/lang/String;

    const-string v0, "NETWORK_FAILURE"

    invoke-static {v3, v1, v2, v0}, LX/e9Y;->A06(LX/e9Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FiB(LX/fW0;)V
    .locals 5

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v2

    if-eqz p1, :cond_1

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-interface {p1}, LX/fW0;->CEP()LX/fXt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fXt;->Cy0()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-interface {p1}, LX/fW0;->CEP()LX/fXt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/fXt;->DQZ()Ljava/lang/String;

    move-result-object v2

    :cond_1
    const-string/jumbo v0, "playerID"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v0, "signature"

    invoke-virtual {v4, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v0, p0, LX/ect;->A00:LX/e9Y;

    invoke-static {v0}, LX/e9Y;->A00(LX/e9Y;)LX/e8h;

    move-result-object v2

    const-string v1, "getSignedPlayerInfo JSON decoding error."

    const-string v0, "javascript_interface_error"

    invoke-virtual {v2, v0, v1, v3}, LX/e8h;->A0S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    iget-object v1, p0, LX/ect;->A00:LX/e9Y;

    iget-object v0, p0, LX/ect;->A01:Ljava/lang/String;

    invoke-static {v1, v4, v0}, LX/e9Y;->A05(LX/e9Y;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
