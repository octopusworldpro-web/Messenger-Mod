.class public final LX/J4i;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/leI;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/leI;->isGroupThread:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/leI;->threadFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/leI;->messageSenderFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v2

    iget-object v0, p0, LX/leI;->messageRecipientFbid:Ljava/lang/Long;

    invoke-static {v0}, LX/Gq0;->A08(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0X(JJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method
