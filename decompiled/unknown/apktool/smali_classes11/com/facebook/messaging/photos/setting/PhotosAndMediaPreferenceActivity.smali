.class public final Lcom/facebook/messaging/photos/setting/PhotosAndMediaPreferenceActivity;
.super Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f1449fb

    invoke-virtual {p0, v0}, Landroid/app/Activity;->setTitle(I)V

    invoke-virtual {p0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3B()V

    new-instance v0, LX/QYf;

    invoke-direct {v0}, LX/QYf;-><init>()V

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/settings/surface/MessengerSettingActivity;->A3C(LX/Vm2;)V

    return-void
.end method
