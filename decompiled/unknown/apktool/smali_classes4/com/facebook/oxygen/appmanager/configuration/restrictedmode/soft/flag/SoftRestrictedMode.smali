.class public final Lcom/facebook/oxygen/appmanager/configuration/restrictedmode/soft/flag/SoftRestrictedMode;
.super Landroid/content/BroadcastReceiver;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    const v0, 0x430e718d

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v1

    const v0, -0x3ebe7e60

    invoke-static {v0, v1, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void
.end method
