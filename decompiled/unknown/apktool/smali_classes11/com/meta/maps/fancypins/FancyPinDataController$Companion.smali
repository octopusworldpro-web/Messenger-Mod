.class public final Lcom/meta/maps/fancypins/FancyPinDataController$Companion;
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
.method public final mainThreadExecutor()Ljava/util/concurrent/Executor;
    .locals 2

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;

    invoke-direct {v0, v1}, Lcom/meta/maps/fancypins/FancyPinDataController$Companion$mainThreadExecutor$1;-><init>(Landroid/os/Handler;)V

    return-object v0
.end method
