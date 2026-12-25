.class public final Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/ThreadFactory;


# static fields
.field public static final INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;

    invoke-direct {v0}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;-><init>()V

    sput-object v0, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;->INSTANCE:Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final newThread(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v2, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1$1;

    invoke-direct {v2, p1}, Lcom/meta/maps/display/fancypins/FancyPinsMapFrameSyncExecutor$frameWorker$1$1;-><init>(Ljava/lang/Runnable;)V

    const-string v1, "FancyPinsFrame"

    new-instance v0, Ljava/lang/Thread;

    invoke-direct {v0, v2, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    return-object v0
.end method
