.class public abstract LX/R1D;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;)Lcom/facebook/rtc/interfaces/LinkLogMetadata;
    .locals 8

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const-wide/16 v3, 0x0

    if-eqz p0, :cond_2

    const-string v0, "perf_touch_up_mono_time_ms"

    invoke-virtual {p0, v0, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    const-string v0, "perf_touch_up_endpoint"

    const-string v1, ""

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const-string v0, "fb_app_id"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    const-string v0, "fb_app_version"

    invoke-virtual {p0, v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x0

    :cond_2
    new-instance v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A02:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A03:Ljava/lang/String;

    iput-object v7, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A04:Ljava/lang/String;

    iput-object v6, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A05:Ljava/lang/String;

    iput-wide v3, v1, Lcom/facebook/rtc/interfaces/LinkLogMetadata;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
