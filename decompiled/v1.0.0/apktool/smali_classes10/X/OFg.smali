.class public final LX/OFg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapDeviceTime;

.field public A01:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public A02:LX/1Aa;


# direct methods
.method public static final A00(Ljava/lang/String;)LX/OGn;
    .locals 6

    :try_start_0
    sget-object v1, LX/32Z;->A03:LX/32a;

    sget-object v0, LX/OGn;->A07:[LX/0T4;

    sget-object v0, LX/bqe;->A00:LX/bqe;

    invoke-virtual {v1, p0, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/OGn;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object p0

    :goto_0
    instance-of v0, p0, LX/04R;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    move-object p0, v5

    :cond_0
    check-cast p0, LX/OGn;

    if-eqz p0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/OGn;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_1

    const-wide v1, 0x9a7ec801L

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    return-object p0

    :cond_1
    return-object v5
.end method
