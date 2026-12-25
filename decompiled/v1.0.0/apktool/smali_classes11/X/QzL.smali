.class public abstract LX/QzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()[Ljava/lang/String;
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    const-string v1, "android.permission.READ_MEDIA_IMAGES"

    if-lt v2, v0, :cond_0

    const-string v0, "android.permission.READ_MEDIA_VISUAL_USER_SELECTED"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/16 v0, 0x21

    if-ge v2, v0, :cond_1

    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    :cond_1
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
