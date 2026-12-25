.class public abstract LX/R3Z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/c9o;LX/76e;LX/91o;LX/ArQ;Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;)V
    .locals 12

    invoke-static {p1, p3}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v0, p4

    iget-object v5, v0, Lcom/facebook/xapp/messaging/powerups/composer/event/SendPowerUpEvent;->A00:LX/QvQ;

    invoke-virtual {v5}, LX/QvQ;->A00()LX/6r2;

    move-result-object v4

    instance-of v0, v5, LX/IeL;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast v5, LX/IeL;

    :goto_0
    new-instance v3, LX/6ub;

    invoke-direct {v3, v4, v6}, LX/6ub;-><init>(LX/6r2;LX/QxJ;)V

    if-nez v5, :cond_1

    sget-object v2, LX/Qnf;->A02:LX/Qnf;

    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    new-instance v1, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;->A01:LX/Qnf;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;->A00:LX/6r2;

    iput-object v0, v1, Lcom/facebook/xapp/messaging/powerups/events/PowerUpLoggingEvent;->A02:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v0, LX/931;

    invoke-direct {v0, v3, v6}, LX/931;-><init>(LX/6ub;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v11

    const-string v7, "power_up"

    const/16 v10, 0x1e

    new-instance v5, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;

    move-object v8, v6

    move-object v9, v6

    invoke-direct/range {v5 .. v12}, Lcom/facebook/xapp/messaging/composer/text/event/SendTextEvent;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-static {p1, v5}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    move-object v5, v6

    goto :goto_0

    :cond_1
    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v4

    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const-string v0, "image"

    invoke-virtual {v1, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    const-string v0, "power_up"

    invoke-virtual {v1, v0}, LX/AQ4;->A07(Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/PlN;->A1K(LX/AQ4;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    iget-object v6, v5, LX/IeL;->A03:Landroid/net/Uri;

    iget-object v5, v5, LX/IeL;->A06:LX/9z7;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/QxJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/QxJ;->A00:Landroid/net/Uri;

    iput-object v5, v1, LX/QxJ;->A01:LX/9z7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/6ub;->A00:LX/6r2;

    new-instance v3, LX/6ub;

    invoke-direct {v3, v0, v1}, LX/6ub;-><init>(LX/6r2;LX/QxJ;)V

    invoke-interface {p3}, LX/ArQ;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v0, LX/931;

    invoke-direct {v0, v3, v1}, LX/931;-><init>(LX/6ub;Ljava/lang/CharSequence;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    iput-boolean v2, v1, LX/6rP;->A0P:Z

    invoke-static {v6}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/9z7;->value:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    new-instance v1, LX/6rY;

    invoke-direct {v1}, LX/6rY;-><init>()V

    iput-object v4, v1, LX/Pls;->A0A:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-static {p1, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v0, ""

    invoke-interface {p3, v0}, LX/ArQ;->GW6(Ljava/lang/CharSequence;)V

    invoke-interface {p3, v2, v2}, LX/ArQ;->GUD(II)V

    new-instance v1, LX/9DY;

    invoke-direct {v1, p2}, LX/9DY;-><init>(LX/91o;)V

    invoke-virtual {v1, v0}, LX/9DY;->A00(Ljava/lang/CharSequence;)V

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p0, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method
