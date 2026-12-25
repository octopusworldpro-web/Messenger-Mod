.class public final LX/OMq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MqA;

.field public A01:LX/5dO;

.field public A02:LX/OEI;

.field public A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public A04:Ljava/lang/String;

.field public A05:LX/0T4;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function3;

.field public A0A:Lkotlin/jvm/functions/Function3;

.field public final A0B:Ljava/util/Map;

.field public final A0C:Ljava/util/Map;

.field public volatile A0D:Z

.field public volatile A0E:Z

.field public volatile A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/OMq;->A0B:Ljava/util/Map;

    iput-object v0, p0, LX/OMq;->A0C:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00()Ljava/util/LinkedHashMap;
    .locals 8

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v5, p0, LX/OMq;->A01:LX/5dO;

    iget-wide v1, v5, LX/5dO;->A0J:J

    const-wide/16 v6, 0x0

    cmp-long v0, v1, v6

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/5dO;->A0X:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/PUo;

    if-eqz v2, :cond_0

    iget-wide v0, v5, LX/5dO;->A0M:J

    invoke-static {v0, v1}, LX/5dY;->A01(J)Z

    move-result v0

    new-instance v1, LX/NxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/NxM;->A00:LX/PUo;

    iput-boolean v0, v1, LX/NxM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A06:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-wide v1, v5, LX/5dO;->A04:J

    cmp-long v0, v1, v6

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/5dO;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PUo;

    if-eqz v3, :cond_1

    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    iget-wide v0, v5, LX/5dO;->A07:J

    invoke-static {v0, v1}, LX/5dY;->A01(J)Z

    move-result v0

    new-instance v1, LX/NxM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/NxM;->A00:LX/PUo;

    iput-boolean v0, v1, LX/NxM;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v4
.end method

.method public A01()Ljava/util/LinkedHashMap;
    .locals 7

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    iget-object v0, p0, LX/OMq;->A01:LX/5dO;

    iget-wide v5, v0, LX/5dO;->A0J:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/OMq;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/OMq;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/OMq;->A02:LX/OEI;

    new-instance v1, LX/OEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/OEP;->A00:LX/OEI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/casper/model/Trigger;->A03:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/meta/casper/model/Trigger;->A06:Lcom/meta/casper/model/Trigger;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, p0, LX/OMq;->A0D:Z

    if-eqz v0, :cond_2

    sget-object v2, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    new-instance v1, LX/OEP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/OEP;->A00:LX/OEI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v4
.end method

.method public A02()Ljava/util/Map;
    .locals 5

    iget-object v0, p0, LX/OMq;->A01:LX/5dO;

    iget-wide v3, v0, LX/5dO;->A04:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v1, Lcom/meta/casper/model/Trigger;->A04:Lcom/meta/casper/model/Trigger;

    iget-object v0, p0, LX/OMq;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method
