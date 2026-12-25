.class public abstract LX/J5Q;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/4xz;

.field public static final A01:LX/4xz;

.field public static final A02:LX/4xz;

.field public static final A03:LX/1Aa;

.field public static final A04:LX/1Aa;

.field public static final A05:LX/1Aa;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "znotif/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    sput-object v1, LX/J5Q;->A05:LX/1Aa;

    const-string v0, "last_web_sent_ms"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J5Q;->A03:LX/1Aa;

    const-string v0, "oldest_zp_wakeup"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    sput-object v0, LX/J5Q;->A04:LX/1Aa;

    const-string v0, "/znotif/"

    new-instance v1, LX/4xz;

    invoke-direct {v1, v0}, LX/3Au;-><init>(Ljava/lang/String;)V

    sput-object v1, LX/J5Q;->A02:LX/4xz;

    const-string v0, "msg_time/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/4xz;

    sput-object v1, LX/J5Q;->A00:LX/4xz;

    const-string v0, "def"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    check-cast v0, LX/4xz;

    sput-object v0, LX/J5Q;->A01:LX/4xz;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object p0, p0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0
.end method
