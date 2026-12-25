.class public abstract LX/R2k;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/9aq;Ljava/lang/String;IJZ)V
    .locals 2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/9aq;->A1X:Ljava/lang/Integer;

    if-eqz p5, :cond_0

    new-instance v1, LX/7a3;

    invoke-direct {v1}, LX/7a3;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/7a3;->A09:Ljava/lang/String;

    iput-object p1, v1, LX/7a3;->A0E:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v1, LX/7a3;->A0B:Ljava/lang/String;

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    iput-object v0, v1, LX/7a3;->A03:LX/2jg;

    new-instance v0, Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;-><init>(LX/7a3;)V

    iput-object v0, p0, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    :cond_0
    return-void
.end method
