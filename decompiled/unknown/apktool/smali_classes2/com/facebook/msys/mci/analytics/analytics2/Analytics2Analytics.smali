.class public final Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/Analytics;


# instance fields
.field public final A00:LX/0cF;

.field public final A01:Lcom/facebook/msys/mci/EventLogSubscriber;


# direct methods
.method public constructor <init>(LX/0cF;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00:LX/0cF;

    const-string v4, "FBLegacyBroker"

    const-string v5, "Interop"

    const-string v0, "AdvancedCrypto"

    const-string v1, "CarrierMessaging"

    const-string v2, "FBBroker"

    const-string v3, "TAM"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/1RN;

    invoke-direct {v0, p0, v1}, LX/1RN;-><init>(Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;[Ljava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    return-void
.end method

.method public static final A00(LX/055;Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    :goto_1
    invoke-virtual {p0, v1}, LX/055;->A0H(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/055;->A0E()LX/055;

    move-result-object v0

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00(LX/055;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/055;->A0F()LX/04z;

    move-result-object v0

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A01(LX/04z;Ljava/util/Map;)V

    goto :goto_0

    :cond_2
    invoke-static {p0, v1}, LX/055;->A00(LX/055;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    const-string v0, "Unexpected value type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    return-void
.end method

.method public static final A01(LX/04z;Ljava/util/Map;)V
    .locals 4

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v2}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    check-cast v1, Ljava/util/Map;

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A01(LX/04z;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    check-cast v1, Ljava/util/List;

    invoke-static {v0, v1}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00(LX/055;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/Number;

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "Unexpected value type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    invoke-static {p0, v1, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    return-void
.end method


# virtual methods
.method public getTalEventSubscriber()Lcom/facebook/msys/mci/EventLogSubscriber;
    .locals 1

    iget-object v0, p0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A01:Lcom/facebook/msys/mci/EventLogSubscriber;

    return-object v0
.end method

.method public log(IIZLjava/lang/String;Ljava/lang/String;JLjava/util/Map;Ljava/util/Map;Ljava/util/List;)V
    .locals 5

    const-string v4, "category"

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const-string v3, "feature"

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/31V;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1, p3}, LX/31V;->A06(Ljava/lang/Integer;Ljava/lang/String;Z)LX/3E1;

    move-result-object v2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-virtual {v2, v4, p4}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, p5}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "realtime"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3E1;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "event_instance_id"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p8, :cond_1

    invoke-static {p8}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    if-eqz p9, :cond_2

    invoke-virtual {v2}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    const-string v0, "event_annotations"

    invoke-virtual {v1, v0}, LX/04z;->A0F(Ljava/lang/String;)LX/04z;

    move-result-object v0

    invoke-static {v0, p9}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A01(LX/04z;Ljava/util/Map;)V

    :cond_2
    if-eqz p10, :cond_3

    invoke-virtual {v2}, LX/3E1;->A05()LX/04z;

    move-result-object v1

    const-string v0, "eav"

    invoke-virtual {v1, v0}, LX/04z;->A0E(Ljava/lang/String;)LX/055;

    move-result-object v0

    invoke-static {v0, p10}, Lcom/facebook/msys/mci/analytics/analytics2/Analytics2Analytics;->A00(LX/055;Ljava/util/List;)V

    :cond_3
    invoke-virtual {v2}, LX/3E1;->A07()V

    return-void
.end method
