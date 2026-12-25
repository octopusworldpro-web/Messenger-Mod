.class public final Lcom/facebook/messaging/threadview/message/detail/plugins/core/rowitemgrouping/DetailRowItemGrouping;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/model/messages/Message;LX/5ph;)Z
    .locals 2

    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    iget-object v1, p1, LX/5ph;->A00:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-nez v1, :cond_0

    if-nez v0, :cond_1

    :goto_0
    iget-object v1, p1, LX/5ph;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
