.class public final LX/4a0;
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
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 2

    const v0, -0xb5696d3

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/livelocation/bindings/MessengerLiveLocationBooterService;

    invoke-static {p1, p2, v0}, LX/0Tp;->A02(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/Class;)V

    const v0, -0x84f5fdb

    invoke-static {v0, v1}, LX/0DQ;->A01(II)V

    return-void
.end method
