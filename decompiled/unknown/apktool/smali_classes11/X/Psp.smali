.class public final LX/Psp;
.super LX/YrE;
.source ""

# interfaces
.implements LX/BTl;
.implements LX/BQ1;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic GKL(Ljava/lang/String;)V
    .locals 1

    const-string v0, "entrypoint"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GN3(Z)LX/BTl;
    .locals 2

    const-string v1, "is_e2ee_summon_message"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object p0
.end method

.method public bridge synthetic GNU(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_subsequent_send"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GWM(Ljava/lang/String;)V
    .locals 1

    const-string v0, "thread_session_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
