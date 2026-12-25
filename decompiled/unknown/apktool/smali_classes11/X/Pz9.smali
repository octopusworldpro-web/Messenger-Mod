.class public final LX/Pz9;
.super Landroid/content/BroadcastReceiver;
.source ""


# instance fields
.field public A00:LX/Qyz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    const v0, -0x3db61811

    invoke-static {v0}, LX/07F;->A01(I)I

    move-result v2

    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    iget-object v0, p0, LX/Pz9;->A00:LX/Qyz;

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    const-string v1, "extra_error"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    :cond_0
    :goto_0
    const v0, 0x4684d615

    invoke-static {v0, v2, p2}, LX/07F;->A0D(IILandroid/content/Intent;)V

    return-void

    :cond_1
    const-string v1, "extra_uri"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/net/Uri;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    sget-object v0, LX/RUR;->A06:LX/RUR;

    iput-object v1, v0, LX/RUR;->A00:Landroid/net/Uri;

    sget-object v0, LX/RT9;->A00:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    sget-object v0, LX/RT9;->A01:LX/Q1F;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_2
    invoke-static {p1, v0}, LX/RT9;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
