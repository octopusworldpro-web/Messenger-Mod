.class public final LX/Bmh;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qM;


# direct methods
.method public constructor <init>()V
    .locals 2

    const v0, 0x1c041

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qM;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Bmh;->A00:LX/0qM;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 9

    const/4 v8, 0x0

    if-nez p1, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A03()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0N:LX/2jg;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/2jg;->A0B:LX/2jg;

    if-eq v1, v0, :cond_1

    iget-object v5, p1, Lcom/facebook/messaging/model/messages/Message;->A1c:Ljava/lang/Long;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    :cond_1
    return v8

    :cond_2
    invoke-static {p1}, LX/2jf;->A0X(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    return v8

    :cond_3
    iget-wide v2, p1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    const-wide/16 v6, 0x0

    invoke-static {v5}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    add-long/2addr v2, v0

    iget-object v0, p0, LX/Bmh;->A00:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v2, v0

    cmp-long v0, v2, v6

    if-gtz v0, :cond_1

    const/4 v8, 0x1

    return v8
.end method
