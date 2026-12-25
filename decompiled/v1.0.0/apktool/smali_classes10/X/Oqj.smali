.class public final LX/Oqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Oqj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Oqj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x142ce

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Oqj;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiButtonRailLoggingHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-string v0, "com.facebook.xapp.messaging.aibot.logging.events.OnAIButtonRailTap"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;

    iget-object v0, p0, LX/Oqj;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, p0, LX/Oqj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/Oqj;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A04:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A01:Ljava/lang/String;

    iget-object v7, p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A03:Ljava/lang/String;

    iget-object v8, p1, Lcom/facebook/xapp/messaging/aibot/logging/events/OnAIButtonRailTap;->A02:Ljava/lang/String;

    const-wide/16 v9, 0x2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v0, 0x2c6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v1 .. v10}, LX/RSH;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
