.class public final LX/6fs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F8S(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FAt(LX/6hD;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v2, :cond_0

    const-string/jumbo v0, "send_instance_key"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string/jumbo v0, "is_optimistic_message"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "attachment_index"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/BN5;

    invoke-direct {v2, v1, v0}, LX/BN5;-><init>(II)V

    const/16 v1, 0x52

    new-instance v0, LX/BqP;

    invoke-direct {v0, v2, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/9Z3;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public bridge synthetic FBs(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 11

    check-cast p2, LX/fZY;

    if-eqz p1, :cond_0

    iget-object v3, p1, LX/6hD;->A0G:Ljava/util/Map;

    if-eqz v3, :cond_0

    const-string/jumbo v0, "send_instance_key"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    sget-object v0, LX/9Z3;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "attachment_index"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v9

    const-string/jumbo v0, "is_optimistic_message"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v4, :cond_0

    new-instance v3, LX/GVS;

    invoke-direct {v3, v4, v9, v10}, LX/GVS;-><init>(IJ)V

    :goto_0
    const/16 v1, 0x52

    new-instance v0, LX/BqP;

    invoke-direct {v0, v3, v1}, LX/BqP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/9Z3;->A00(Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v1}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v5

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v6

    :goto_1
    iget v7, p1, LX/6hD;->A01:I

    iget v8, p1, LX/6hD;->A00:I

    if-ltz v4, :cond_0

    new-instance v3, LX/GVk;

    invoke-direct/range {v3 .. v10}, LX/GVk;-><init>(IIIIIJ)V

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    goto :goto_1
.end method

.method public FH5(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic FH8(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public FYB(LX/6hD;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public Fhd(LX/6hD;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
