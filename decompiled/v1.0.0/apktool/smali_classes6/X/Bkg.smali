.class public final LX/Bkg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x40029

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Bkg;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/Bib;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/Bib;->CGl()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/messaging/model/messages/Message;)Z
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p1}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v2

    iget-object v1, v2, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A01:Ljava/util/Set;

    const-string v0, "type"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00:LX/6r2;

    :goto_1
    if-nez v1, :cond_4

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_3

    monitor-enter v2

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    if-nez v0, :cond_2

    sget-object v0, LX/6r2;->A0I:LX/6r2;

    sput-object v0, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    :cond_3
    sget-object v1, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A02:LX/6r2;

    goto :goto_1

    :cond_4
    sget-object v0, LX/6r2;->A09:LX/6r2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/6r2;->A07:LX/6r2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/6r2;->A08:LX/6r2;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/6r2;->A0A:LX/6r2;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    iget-object v0, p0, LX/Bkg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A02(LX/Bib;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A07:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Bkg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A03(LX/Bib;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A08:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Bkg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A04(LX/Bib;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A09:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Bkg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public final A05(LX/Bib;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v0, p1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/Message;->A0A()Lcom/facebook/messaging/powerups/model/MessagePowerup;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/powerups/model/MessagePowerup;->A00()LX/6r2;

    move-result-object v1

    sget-object v0, LX/6r2;->A0A:LX/6r2;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/Bkg;->A00:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Z(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81058a000029fbL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method
