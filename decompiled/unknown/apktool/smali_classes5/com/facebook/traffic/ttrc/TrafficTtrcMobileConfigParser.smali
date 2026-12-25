.class public Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final TAG:Ljava/lang/String; = "TrafficTtrcMobileConfigParser"


# instance fields
.field public final mMarkerIds:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public static bridge synthetic -$$Nest$sfgetTAG()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;

    invoke-direct {v1}, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->mMarkerIds:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public parseMarkerIds(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    iget-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->mMarkerIds:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;

    iget-object v0, v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIdsString:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->mMarkerIds:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;

    invoke-direct {v0, p1}, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser;->mMarkerIds:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;

    iget-object v0, v0, Lcom/facebook/traffic/ttrc/TrafficTtrcMobileConfigParser$MarkerIds;->mMarkerIds:Ljava/util/Set;

    return-object v0
.end method
