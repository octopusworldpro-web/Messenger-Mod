.class public final LX/4AY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/1ey;LX/1ex;Ljava/lang/String;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/4AY;->$t:I

    iput-object p2, p0, LX/4AY;->A03:Ljava/lang/Object;

    iput v0, p0, LX/4AY;->A01:I

    iput p4, p0, LX/4AY;->A00:I

    iput-object p3, p0, LX/4AY;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/4AY;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/1iV;Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;Ljava/lang/String;I)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    iput v1, p0, LX/4AY;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-object p2, p0, LX/4AY;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput v0, p0, LX/4AY;->A01:I

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/4AY;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput p4, p0, LX/4AY;->A00:I

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/4AY;->A04:Ljava/lang/String;

    .line 268435469
    .line 268435470
    invoke-direct {p0, v1}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/4AY;->$t:I

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/4AY;->A03:Ljava/lang/Object;

    check-cast v1, LX/1ex;

    const/4 v4, 0x1

    invoke-static {v1, v4}, LX/1ex;->A0E(LX/1ex;I)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/1ex;->A02(LX/1ex;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v0, p0, LX/4AY;->A00:I

    if-le v0, v4, :cond_0

    iget-object v3, p0, LX/4AY;->A04:Ljava/lang/String;

    :cond_0
    const v1, 0x2b79335a

    const-string/jumbo v0, "retry_message"

    invoke-interface {v2, v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/4AY;->A02:Ljava/lang/Object;

    check-cast v1, LX/1ey;

    iget v0, p0, LX/4AY;->A00:I

    if-le v0, v4, :cond_2

    iget-object v3, p0, LX/4AY;->A04:Ljava/lang/String;

    :cond_2
    iput-object v3, v1, LX/1ey;->A0J:Ljava/lang/String;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/4AY;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;

    invoke-static {v0}, Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;->A02(Lcom/facebook/messaging/analytics/perf/efficiency/connection/MessagingConnectionBlackoutLogger;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v4

    const/4 v3, 0x1

    iget-object v0, p0, LX/4AY;->A02:Ljava/lang/Object;

    check-cast v0, LX/1iV;

    iget v1, v0, LX/1iV;->A00:I

    const-string/jumbo v0, "retry_message_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget v0, p0, LX/4AY;->A00:I

    if-le v0, v3, :cond_4

    iget-object v1, p0, LX/4AY;->A04:Ljava/lang/String;

    :goto_1
    const v0, 0x2b79174a

    invoke-interface {v4, v0, v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v1, ""

    goto :goto_1
.end method
