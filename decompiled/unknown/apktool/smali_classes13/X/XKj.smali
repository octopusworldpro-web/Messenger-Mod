.class public final LX/XKj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/XKj;->A01:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00(Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/XKj;->A00:Lcom/facebook/messaging/gadget/data/model/PetAccessoryType;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/XKj;->A01:Ljava/util/Map;

    :goto_0
    iput-object v0, p0, LX/XKj;->A02:Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
