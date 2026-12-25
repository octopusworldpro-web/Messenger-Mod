.class public final LX/A6m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatNativeClientWrapper$publish$nativeId$1$onSuccess$1$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/mqtt/service/MqttPublishListener;

.field public final synthetic A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/MqttPublishListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;[BI)V
    .locals 0

    iput-object p2, p0, LX/A6m;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p1, p0, LX/A6m;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    iput p4, p0, LX/A6m;->A00:I

    iput-object p3, p0, LX/A6m;->A03:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/A6m;->A02:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->TAG:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->observers:Ljava/util/HashSet;

    iget-object v4, p0, LX/A6m;->A03:[B

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x1

    sget-object v1, LX/0Ab;->A03:LX/0Ab;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ab;->A00(Z)V

    invoke-virtual {v1, v2}, LX/0Ab;->A00(Z)V

    sget-object v1, LX/0Op;->A02:LX/0Op;

    array-length v0, v4

    invoke-virtual {v1, v0, v2}, LX/0Op;->A00(IZ)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/A6m;->A01:Lcom/facebook/mqtt/service/MqttPublishListener;

    iget v0, p0, LX/A6m;->A00:I

    invoke-interface {v1, v0}, Lcom/facebook/mqtt/service/MqttPublishListener;->onSuccess(I)V

    return-void
.end method
