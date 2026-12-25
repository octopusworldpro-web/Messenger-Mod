.class public abstract LX/A6F;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Integer;Ljava/lang/Integer;III)V
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-ltz p4, :cond_0

    sget-object v0, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->$redex_init_class:Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p2, p3, p4, p0, v0}, Lcom/messagingclient/componentslogger/MCIComponentAttributionLoggerAndroidBridge;->MCIComponentAttributionLoggerSetRuleSourceKeyConstraint(IIIII)Z

    :cond_0
    return-void
.end method
