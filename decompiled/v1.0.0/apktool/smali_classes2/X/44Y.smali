.class public final LX/44Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "XplatNativeClientWrapper$publishExt$nativeId$1$onPublishCompleted$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:Lcom/facebook/mqtt/service/MqttPublishExtListener;

.field public final synthetic A07:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

.field public final synthetic A08:Z

.field public final synthetic A09:[B


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/MqttPublishExtListener;Lcom/facebook/mqtt/service/XplatNativeClientWrapper;[BIIIIIIZ)V
    .locals 0

    iput-object p2, p0, LX/44Y;->A07:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    iput-object p1, p0, LX/44Y;->A06:Lcom/facebook/mqtt/service/MqttPublishExtListener;

    iput p4, p0, LX/44Y;->A02:I

    iput p5, p0, LX/44Y;->A00:I

    iput p6, p0, LX/44Y;->A04:I

    iput p7, p0, LX/44Y;->A03:I

    iput p8, p0, LX/44Y;->A01:I

    iput-boolean p10, p0, LX/44Y;->A08:Z

    iput p9, p0, LX/44Y;->A05:I

    iput-object p3, p0, LX/44Y;->A09:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/44Y;->A07:Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    sget-object v0, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->TAG:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->observers:Ljava/util/HashSet;

    iget-object v4, p0, LX/44Y;->A09:[B

    iget-boolean v6, p0, LX/44Y;->A08:Z

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/4 v2, 0x1

    if-eqz v6, :cond_0

    sget-object v1, LX/0Ab;->A03:LX/0Ab;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Ab;->A00(Z)V

    invoke-virtual {v1, v2}, LX/0Ab;->A00(Z)V

    sget-object v1, LX/0Op;->A02:LX/0Op;

    array-length v0, v4

    invoke-virtual {v1, v0, v2}, LX/0Op;->A00(IZ)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/44Y;->A06:Lcom/facebook/mqtt/service/MqttPublishExtListener;

    iget v1, p0, LX/44Y;->A02:I

    iget v2, p0, LX/44Y;->A00:I

    iget v3, p0, LX/44Y;->A04:I

    iget v4, p0, LX/44Y;->A03:I

    iget v5, p0, LX/44Y;->A01:I

    iget v7, p0, LX/44Y;->A05:I

    invoke-interface/range {v0 .. v7}, Lcom/facebook/mqtt/service/MqttPublishExtListener;->onPublishCompleted(IIIIIZI)V

    return-void
.end method
