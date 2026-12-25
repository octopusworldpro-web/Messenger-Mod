.class public final Lcom/meta/maps/providers/analytics/AnalyticsProvider$Companion;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/NativeBase$Disposer;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final disposeNativeHandle(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/providers/analytics/AnalyticsProvider;->disposeNativeHandle(J)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/String;)Lcom/meta/maps/core/Analytics;
    .locals 1

    invoke-static {p1}, Lcom/meta/maps/providers/analytics/AnalyticsProvider;->create(Ljava/lang/String;)Lcom/meta/maps/core/Analytics;

    move-result-object v0

    return-object v0
.end method

.method public dispose(J)V
    .locals 0

    invoke-static {p1, p2}, Lcom/meta/maps/providers/analytics/AnalyticsProvider;->disposeNativeHandle(J)V

    return-void
.end method
