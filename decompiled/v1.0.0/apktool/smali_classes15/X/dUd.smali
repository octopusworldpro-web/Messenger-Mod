.class public final LX/dUd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:LX/emg;

.field public A04:LX/dTm;

.field public A05:Ljava/lang/String;


# virtual methods
.method public final A00()LX/e4R;
    .locals 5

    iget-object v4, p0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v4, LX/dTm;->A02:Ljava/io/File;

    new-instance v3, LX/e4R;

    invoke-direct {v3, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    iget-object v0, v4, LX/dTm;->A03:Ljava/net/URL;

    iget-object v2, v3, LX/e4R;->A05:LX/dTm;

    iput-object v0, v2, LX/dTm;->A03:Ljava/net/URL;

    iget-object v0, v4, LX/dTm;->A00:LX/dSN;

    iput-object v0, v2, LX/dTm;->A00:LX/dSN;

    iget-object v0, p0, LX/dUd;->A03:LX/emg;

    iput-object v0, v3, LX/e4R;->A03:LX/emg;

    iget-wide v0, p0, LX/dUd;->A02:J

    iput-wide v0, v3, LX/e4R;->A02:J

    iget v0, p0, LX/dUd;->A00:I

    iput v0, v3, LX/e4R;->A00:I

    iget-wide v0, p0, LX/dUd;->A01:J

    iput-wide v0, v3, LX/e4R;->A01:J

    iget-object v0, v4, LX/dTm;->A01:LX/dAz;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v2, LX/dTm;->A01:LX/dAz;

    iget-object v0, p0, LX/dUd;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/e4R;->A04:Ljava/lang/String;

    return-object v3
.end method

.method public final A01()Lorg/json/JSONObject;
    .locals 7

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    iget-object v4, p0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v4, LX/dTm;->A02:Ljava/io/File;

    if-eqz v0, :cond_0

    const-string v1, "mSourceFile"

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object v0, v4, LX/dTm;->A03:Ljava/net/URL;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mUrl"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v2, v4, LX/dTm;->A00:LX/dSN;

    if-eqz v2, :cond_3

    const-string v6, "mDrawable"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v1, "disableBackground"

    iget-boolean v0, v2, LX/dSN;->A02:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "disableForeground"

    iget-boolean v0, v2, LX/dSN;->A03:Z

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    iget-object v2, v2, LX/dSN;->A01:LX/dTQ;

    if-eqz v2, :cond_2

    const-string/jumbo v1, "vectorCanvasInputWidth"

    iget v0, v2, LX/dTQ;->A01:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "vectorCanvasInputHeight"

    iget v0, v2, LX/dTQ;->A00:I

    invoke-virtual {v5, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_2
    invoke-virtual {v3, v6, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_3
    iget-object v0, p0, LX/dUd;->A03:LX/emg;

    invoke-virtual {v0}, LX/emg;->A08()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "mSourceTimeRange"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "mPhotoDurationUs"

    iget-wide v0, p0, LX/dUd;->A02:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v2, "mMediaOriginalDurationMs"

    iget-wide v0, p0, LX/dUd;->A01:J

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "mOutputFps"

    iget v0, p0, LX/dUd;->A00:I

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, v4, LX/dTm;->A01:LX/dAz;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mInputMediaType"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, LX/dUd;->A05:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "mSourceMediaOrigin"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    return-object v3
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v1, v0, LX/dTm;->A01:LX/dAz;

    sget-object v0, LX/dAz;->A03:LX/dAz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v2, v0, LX/dTm;->A02:Ljava/io/File;

    iget-object v1, v0, LX/dTm;->A01:LX/dAz;

    sget-object v0, LX/dAz;->A02:LX/dAz;

    if-eq v1, v0, :cond_0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image/gif"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04()Z
    .locals 2

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v1, v0, LX/dTm;->A01:LX/dAz;

    sget-object v0, LX/dAz;->A04:LX/dAz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A05()Z
    .locals 2

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v1, v0, LX/dTm;->A01:LX/dAz;

    sget-object v0, LX/dAz;->A05:LX/dAz;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A06()Z
    .locals 7

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v6, v0, LX/dTm;->A02:Ljava/io/File;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-wide v3, p0, LX/dUd;->A02:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video/mp4"

    invoke-static {v1, v0}, LX/dW5;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "image"

    invoke-static {v1, v0, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/dUd;

    iget-wide v3, p0, LX/dUd;->A02:J

    iget-wide v1, p1, LX/dUd;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget-wide v3, p0, LX/dUd;->A01:J

    iget-wide v1, p1, LX/dUd;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    iget v1, p0, LX/dUd;->A00:I

    iget v0, p1, LX/dUd;->A00:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/dUd;->A04:LX/dTm;

    iget-object v0, p1, LX/dUd;->A04:LX/dTm;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/dUd;->A03:LX/emg;

    iget-object v0, p1, LX/dUd;->A03:LX/emg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public hashCode()I
    .locals 11

    iget-object v2, p0, LX/dUd;->A04:LX/dTm;

    iget-object v3, v2, LX/dTm;->A02:Ljava/io/File;

    iget-object v4, v2, LX/dTm;->A03:Ljava/net/URL;

    iget-object v5, v2, LX/dTm;->A00:LX/dSN;

    iget-object v6, p0, LX/dUd;->A03:LX/emg;

    iget-wide v0, p0, LX/dUd;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    iget-wide v0, p0, LX/dUd;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iget v0, p0, LX/dUd;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v10, v2, LX/dTm;->A01:LX/dAz;

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    invoke-virtual {p0}, LX/dUd;->A01()Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MediaTrackSegment"

    const-string v0, "Failed to convert MediaTrackSegment to JSON"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, ""

    return-object v0
.end method
