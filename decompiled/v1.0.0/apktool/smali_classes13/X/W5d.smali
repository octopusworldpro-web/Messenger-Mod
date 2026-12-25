.class public final LX/W5d;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Lorg/json/JSONObject;

.field public final synthetic A05:LX/8eA;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    iput-object p2, p0, LX/W5d;->A05:LX/8eA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/W5d;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/W5d;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/W5d;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/W5d;->A04:Lorg/json/JSONObject;

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7JH;)LX/W5d;
    .locals 3

    invoke-static {p1}, LX/7JH;->A01(LX/7JH;)LX/8eA;

    move-result-object v2

    const-string v1, "click"

    const-string v0, "user_interaction"

    invoke-virtual {v2, p0, v1, v0}, LX/8eA;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)LX/W5d;

    move-result-object v2

    const/16 v0, 0x40

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "legacy_table_source"

    invoke-virtual {v2, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public static A01(LX/W5d;IIZ)V
    .locals 2

    const-string v1, "headcount"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x6f4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "device_rotation"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method

.method public static A02(LX/W5d;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    const/16 v0, 0x19

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/W5d;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "legacy_event_name"

    invoke-virtual {p0, v0, p2}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "transport_type"

    invoke-virtual {p0, v0, p3}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/W5d;->A04()V

    return-void
.end method

.method public static A03(LX/W5d;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    invoke-virtual {p0, p1, p2}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x70

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/W5d;->A07(Ljava/lang/Integer;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/W5d;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messaging_floating_notifications"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/W5d;->A03:Ljava/lang/String;

    const-string v0, "feature"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/W5d;->A01:Ljava/lang/String;

    const-string v0, "action"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/W5d;->A02:Ljava/lang/String;

    const-string v0, "action_trigger"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5d;->A04:Lorg/json/JSONObject;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "extra_info"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_1
    return-void
.end method

.method public final A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "user_key"

    :goto_0
    invoke-virtual {p0, v1, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    goto :goto_0
.end method

.method public final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    iget-wide v0, p1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "thread_fbid"

    invoke-virtual {p0, v1, v0}, LX/W5d;->A08(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v1, "thread_key"

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0y()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/4Nb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/4Nc;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_type"

    invoke-virtual {p0, v0, v1}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A07(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/5NA;->A0z(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/W5d;->A04:Lorg/json/JSONObject;

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public final A08(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A09(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/W5d;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/W5d;->A04:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    return-void
.end method
