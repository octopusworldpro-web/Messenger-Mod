.class public final LX/A39;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/A39;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/A39;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/A39;->A00:LX/A39;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "open-"

    invoke-static {v0, p0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "-"

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    const-string v1, "GROUP"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/notify/type/MessagingNotification;)Ljava/lang/String;
    .locals 5

    iget-object v4, p1, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    :goto_0
    sget-object v0, LX/6Lm;->A03:LX/6Lm;

    const/4 v2, -0x1

    if-ne v1, v0, :cond_2

    instance-of v0, p1, LX/BSh;

    if-eqz v0, :cond_0

    check-cast p1, LX/BSh;

    invoke-interface {p1}, LX/BSh;->DD7()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    const-string v0, "e2ee-"

    invoke-static {v0, v2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v1, v3

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, Lcom/facebook/messaging/notify/type/MessagingNotification;->A04()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v2

    :cond_3
    if-eqz v4, :cond_4

    iget-object v3, v4, Lcom/facebook/push/constants/PushProperty;->A0J:Ljava/lang/String;

    :cond_4
    instance-of v1, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    check-cast p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;

    iget-object v1, p1, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v2, v3, v0}, LX/A39;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
