.class public final LX/1Sb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/lang/ThreadLocal;

.field public final A01:Lkotlin/jvm/functions/Function0;

.field public final A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x3

    .line 268435458
    invoke-direct {p0, v1, v1, v1, v0}, LX/1Sb;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/internal/DefaultConstructorMarker;I)V
    .locals 3

    const/16 v0, 0xd

    new-instance v2, LX/3Cd;

    invoke-direct {v2, v0}, LX/3Cd;-><init>(I)V

    const/16 v1, 0xe

    new-instance v0, LX/3Cd;

    invoke-direct {v0, v1}, LX/3Cd;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/1Sb;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/1Sb;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static A00(LX/1SY;Ljava/lang/String;Ljava/lang/String;Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;)V
    .locals 7

    move-object v1, p3

    iget-object v0, p3, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->timingContext:LX/1Sb;

    invoke-virtual {v0}, LX/1Sb;->A01()J

    move-result-wide v5

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPoint(LX/1SY;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final A01()J
    .locals 2

    iget-object v0, p0, LX/1Sb;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/1Sb;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method
