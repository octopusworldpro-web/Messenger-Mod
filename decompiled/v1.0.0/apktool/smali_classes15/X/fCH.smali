.class public LX/fCH;
.super Ljava/lang/RuntimeException;
.source ""


# instance fields
.field public mCameraError:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p1, p0, LX/fCH;->mCameraError:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 268435459
    .line 268435460
    .line 268435461
    iput v0, p0, LX/fCH;->mCameraError:I

    .line 268435462
    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x0

    .line 536870913
    invoke-direct {p0, p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870914
    .line 536870915
    .line 536870916
    iput v0, p0, LX/fCH;->mCameraError:I

    .line 536870917
    .line 536870918
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public getMessage()Ljava/lang/String;
    .locals 3

    iget v2, p0, LX/fCH;->mCameraError:I

    if-eqz v2, :cond_2

    const/16 v0, 0x7531

    if-eq v2, v0, :cond_1

    const/16 v0, 0x7532

    if-eq v2, v0, :cond_0

    packed-switch v2, :pswitch_data_0

    packed-switch v2, :pswitch_data_1

    const-string/jumbo v1, "other("

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const-string v1, ": "

    invoke-super {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v2, "max_cameras_in_use"

    goto :goto_0

    :pswitch_1
    const-string v2, "camera_service_error"

    goto :goto_0

    :pswitch_2
    const-string v2, "camera_in_use"

    goto :goto_0

    :pswitch_3
    const-string v2, "camera_disabled"

    goto :goto_0

    :pswitch_4
    const-string v2, "camera_device_error"

    goto :goto_0

    :pswitch_5
    const-string/jumbo v2, "server_died"

    goto :goto_0

    :pswitch_6
    const-string v2, "evicted"

    goto :goto_0

    :cond_0
    const-string v2, "camera_open_failed"

    goto :goto_0

    :cond_1
    const-string v2, "camera_warmup_open_failed"

    goto :goto_0

    :cond_2
    :pswitch_7
    const-string/jumbo v2, "unknown"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2711
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x4e21
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
