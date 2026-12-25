.class public final Lcom/meta/maps/display/MapContext$Companion;
.super Ljava/lang/Object;
.source ""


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


# virtual methods
.method public final create()J
    .locals 2

    invoke-static {}, Lcom/meta/maps/display/MapContext;->create()J

    move-result-wide v0

    return-wide v0
.end method

.method public final createWithProvider(Lcom/meta/maps/core/MapsPlatformProvider;)J
    .locals 2

    invoke-static {p1}, Lcom/meta/maps/display/MapContext;->createWithProvider(Lcom/meta/maps/core/MapsPlatformProvider;)J

    move-result-wide v0

    return-wide v0
.end method
