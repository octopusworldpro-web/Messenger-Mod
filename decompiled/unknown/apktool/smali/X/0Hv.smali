.class public abstract synthetic LX/0Hv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static synthetic A00(Ljava/lang/Object;)V
    .locals 1

    .line 0
    instance-of v0, p0, Ljava/lang/AutoCloseable;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    check-cast p0, Ljava/lang/AutoCloseable;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/lang/AutoCloseable;->close()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    instance-of v0, p0, Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    invoke-static {p0}, LX/0Pf;->A00(Ljava/util/concurrent/ExecutorService;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    instance-of v0, p0, Landroid/content/res/TypedArray;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    check-cast p0, Landroid/content/res/TypedArray;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    instance-of v0, p0, Landroid/media/MediaMetadataRetriever;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    check-cast p0, Landroid/media/MediaMetadataRetriever;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_3
    instance-of v0, p0, Landroid/media/MediaDrm;

    .line 41
    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    check-cast p0, Landroid/media/MediaDrm;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/media/MediaDrm;->release()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_4
    instance-of v0, p0, Landroid/drm/DrmManagerClient;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    check-cast p0, Landroid/drm/DrmManagerClient;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/drm/DrmManagerClient;->release()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    instance-of v0, p0, Landroid/content/ContentProviderClient;

    .line 61
    .line 62
    if-eqz v0, :cond_6

    .line 63
    .line 64
    check-cast p0, Landroid/content/ContentProviderClient;

    .line 65
    .line 66
    invoke-virtual {p0}, Landroid/content/ContentProviderClient;->release()Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_6
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 73
    .line 74
    .line 75
    throw v0
.end method
