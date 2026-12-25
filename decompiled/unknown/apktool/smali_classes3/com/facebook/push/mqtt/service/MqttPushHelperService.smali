.class public Lcom/facebook/push/mqtt/service/MqttPushHelperService;
.super LX/GqE;
.source ""


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/GqE;-><init>()V

    const/16 v0, 0x4232

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/MqttPushHelperService;->A01:LX/13X;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/push/mqtt/service/MqttPushHelperService;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public A09()V
    .locals 0

    return-void
.end method

.method public A0A(Landroid/content/Intent;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/MqttPushHelperService;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    iget-object v0, p0, Lcom/facebook/push/mqtt/service/MqttPushHelperService;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8Df;

    invoke-interface {v0}, LX/8Df;->init()V

    return-void
.end method
