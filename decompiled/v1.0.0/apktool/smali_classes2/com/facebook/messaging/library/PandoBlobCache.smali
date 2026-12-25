.class public final Lcom/facebook/messaging/library/PandoBlobCache;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final $redex_init_class:Lcom/facebook/messaging/library/PandoBlobCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string/jumbo v0, "pandoblobcachejni"

    invoke-static {v0}, Lcom/facebook/soloader/SoLoader;->loadLibrary(Ljava/lang/String;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$initialize(J)V
    .locals 0

    invoke-static {p0, p1}, Lcom/facebook/messaging/library/PandoBlobCache;->initialize(J)V

    return-void
.end method

.method public static final native initialize(J)V
.end method


# virtual methods
.method public final initializeWithCapacity(J)V
    .locals 3

    invoke-static {}, Lcom/facebook/messaging/dataclasses/threadmetadata/ThreadMetadataSerializer;->init()V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    invoke-static {p1, p2}, Lcom/facebook/messaging/library/PandoBlobCache;->initialize(J)V

    :cond_0
    return-void
.end method
