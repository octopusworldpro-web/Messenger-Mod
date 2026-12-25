.class public final LX/43r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatNativeClientWrapper$start$3$onMessageDropped$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatNativeClientWrapper;Ljava/lang/String;[BJ)V
    .locals 0

    iput-object p1, p0, LX/43r;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p2, p0, LX/43r;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/43r;->A03:[B

    iput-wide p4, p0, LX/43r;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v2, p0, LX/43r;->A01:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->TAG:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->observers:Ljava/util/HashSet;

    iget-object v4, p0, LX/43r;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/43r;->A03:[B

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kx;

    invoke-interface {v0, v3}, LX/4Kx;->F4C([B)V

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->stateCallback:LX/4IV;

    if-nez v2, :cond_1

    const-string/jumbo v0, "stateCallback"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, p0, LX/43r;->A00:J

    invoke-interface {v2, v4, v3, v0, v1}, LX/4IV;->onMessageDropped(Ljava/lang/String;[BJ)V

    return-void
.end method
