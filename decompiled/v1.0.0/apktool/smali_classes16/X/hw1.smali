.class public final LX/hw1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/mqtt/service/MqttPublishExtListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

.field public final synthetic A01:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;


# direct methods
.method public constructor <init>(Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;)V
    .locals 0

    iput-object p1, p0, LX/hw1;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    iput-object p2, p0, LX/hw1;->A01:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPublishAttempt(IIIII)V
    .locals 7

    iget-object v1, p0, LX/hw1;->A01:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    new-instance v0, LX/iYp;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, LX/iYp;-><init>(Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;IIIII)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onPublishCompleted(IIIIIZI)V
    .locals 9

    iget-object v1, p0, LX/hw1;->A01:Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;

    new-instance v0, LX/iYs;

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move v8, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v8}, LX/iYs;-><init>(Lcom/facebook/mqtt/service/ipc/IMqttPublishExtListener;IIIIIIZ)V

    invoke-static {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
