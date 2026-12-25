.class public final LX/6NP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/6NR;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c058

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6NP;->A00:LX/13Y;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/6NR;

    invoke-direct {v0, v1}, LX/6NR;-><init>(Ljava/util/concurrent/TimeUnit;)V

    iput-object v0, p0, LX/6NP;->A01:LX/6NR;

    return-void
.end method

.method public static final A00(LX/6Lm;)LX/6NV;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v0, LX/6NV;->A06:LX/6NV;

    return-object v0

    :pswitch_1
    sget-object v0, LX/6NV;->A09:LX/6NV;

    return-object v0

    :pswitch_2
    sget-object v0, LX/6NV;->A0J:LX/6NV;

    return-object v0

    :pswitch_3
    sget-object v0, LX/6NV;->A07:LX/6NV;

    return-object v0

    :pswitch_4
    sget-object v0, LX/6NV;->A0K:LX/6NV;

    return-object v0

    :pswitch_5
    sget-object v0, LX/6NV;->A0I:LX/6NV;

    return-object v0

    :pswitch_6
    sget-object v0, LX/6NV;->A0H:LX/6NV;

    return-object v0

    :pswitch_7
    sget-object v0, LX/6NV;->A0G:LX/6NV;

    return-object v0

    :pswitch_8
    sget-object v0, LX/6NV;->A08:LX/6NV;

    return-object v0

    :pswitch_9
    sget-object v0, LX/6NV;->A05:LX/6NV;

    return-object v0

    :pswitch_a
    sget-object v0, LX/6NV;->A0B:LX/6NV;

    return-object v0

    :pswitch_b
    sget-object v0, LX/6NV;->A04:LX/6NV;

    return-object v0

    :pswitch_c
    sget-object v0, LX/6NV;->A0D:LX/6NV;

    return-object v0

    :pswitch_d
    sget-object v0, LX/6NV;->A0C:LX/6NV;

    return-object v0

    :pswitch_e
    sget-object v0, LX/6NV;->A0E:LX/6NV;

    return-object v0

    :pswitch_f
    sget-object v0, LX/6NV;->A01:LX/6NV;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(LX/4py;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V
    .locals 6

    move-object v4, p4

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz p5, :cond_0

    invoke-virtual {v5, p5}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_0
    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, p0, LX/6NP;->A01:LX/6NR;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, LX/6NR;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;

    if-eqz v0, :cond_3

    if-nez p4, :cond_1

    iget-object v4, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->sharedCallId:Ljava/lang/String;

    :cond_1
    iget-object v2, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->transactionId:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/rsys/transport/gen/MetricIdentifiers;->messageType:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "transaction_id"

    invoke-virtual {v5, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    if-eqz v1, :cond_3

    const-string/jumbo v0, "message_type"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    const/4 v1, 0x0

    move-object v0, p1

    move-object v2, p2

    move-object v3, v1

    invoke-static/range {v0 .. v5}, LX/4pz;->A01(LX/4py;LX/PTU;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
