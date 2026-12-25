.class public final LX/4hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 3

    const v0, -0x2c3ffa5

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v2

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, p2}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-class v0, Lcom/facebook/push/mqtt/service/MqttPushHelperService;

    invoke-virtual {v1, p1, v0}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    invoke-static {p1, v1, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    const v0, 0x825672c

    invoke-static {v0, v2}, LX/0DQ;->A01(II)V

    return-void
.end method
