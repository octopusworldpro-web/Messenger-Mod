.class public abstract LX/dWZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/dHK;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v3, "android.permission.RECORD_AUDIO"

    const-string v2, "android.permission.CAMERA"

    if-lt v1, v0, :cond_0

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, LX/dHK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dHK;->A00:[Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v1, "android.permission.READ_EXTERNAL_STORAGE"

    const/16 v0, 0x192

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v2, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
