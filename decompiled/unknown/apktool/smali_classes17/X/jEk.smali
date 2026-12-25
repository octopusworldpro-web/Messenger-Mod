.class public final LX/jEk;
.super LX/YrE;
.source ""

# interfaces
.implements LX/PUs;
.implements LX/PSn;
.implements LX/PSo;
.implements LX/PSp;
.implements LX/PSq;
.implements LX/PSr;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/YrE;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public AXk()LX/l0x;
    .locals 2

    iget-object v1, p0, LX/YrE;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/jCd;

    invoke-direct {v0, v1}, LX/jCd;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public bridge synthetic GNF(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_message_thread_encrypted"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GNG(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "is_message_thread_one_to_one"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A02(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public bridge synthetic GPD(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message_id"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPE(Ljava/lang/String;)LX/PSo;
    .locals 1

    const-string v0, "message_invoker_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPF(Ljava/lang/String;)LX/PSp;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "message_sender_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message_text"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPI(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message_thread_key"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic GPJ(Ljava/lang/String;)LX/PSq;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "message_thread_name"

    invoke-virtual {p0, v0, p1}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPK(J)LX/PSr;
    .locals 2

    const-string v1, "message_timestamp_ms"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/YrE;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic GPM(LX/Nrj;)LX/PUs;
    .locals 1

    const-string v0, "message_type"

    invoke-virtual {p0, p1, v0}, LX/YrE;->A01(Ljava/lang/Enum;Ljava/lang/String;)V

    return-object p0
.end method
