.class public final Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static volatile A00:LX/XFt;

.field public static volatile A01:LX/Ydt;

.field public static volatile A02:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public onResume()V
    .locals 5

    const v0, 0x743ea728

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v4

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    sget-boolean v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A02:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A02:Z

    sget-object v2, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A00:LX/XFt;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/XFt;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const/16 v0, 0xc6

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, LX/XFt;->A01:LX/XT3;

    iget-object v0, v0, LX/XT3;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_0
    :goto_0
    sput-object v3, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A00:LX/XFt;

    :goto_1
    const v0, 0x23a48a15

    invoke-static {v0, v4}, LX/07F;->A07(II)V

    return-void

    :cond_1
    iget-object v0, v2, LX/XFt;->A00:LX/4kX;

    invoke-virtual {v0}, LX/4kX;->A02()V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A01:LX/Ydt;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ydt;->onComplete()V

    :cond_3
    const/4 v0, 0x0

    sput-boolean v0, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A02:Z

    sput-object v3, Lcom/facebook/runtimepermissions/devicepermissionkit/katana/location/DPKDetectFromBackgroundActivity;->A01:LX/Ydt;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    goto :goto_1
.end method
