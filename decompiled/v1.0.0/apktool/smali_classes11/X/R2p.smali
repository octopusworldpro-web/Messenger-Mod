.class public abstract LX/R2p;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()[Ljava/lang/String;
    .locals 4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const-string v2, "android.permission.CAMERA"

    const-string v1, "android.permission.RECORD_AUDIO"

    if-le v3, v0, :cond_0

    const-string v0, "android.permission.READ_PHONE_STATE"

    filled-new-array {v1, v2, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
