.class public final LX/eGT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fGq;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/fIf;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/StringBuilder;

.field public A05:Ljava/util/Map;


# direct methods
.method public static A00(LX/eGT;)V
    .locals 12

    const-string v8, "CameraStateRegistry"

    const/4 v7, 0x3

    invoke-static {v8, v7}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    const-string v6, "-------------------------------------------------------------------\n"

    const-string v5, "%-45s%-22s\n"

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/eGT;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->setLength(I)V

    const-string v0, "Recalculating open cameras:\n"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/16 v0, 0x3a

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "State"

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v3, v2, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    iget-object v0, p0, LX/eGT;->A05:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :cond_1
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-static {v8, v7}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    iget-object v0, v0, LX/dLk;->A00:LX/dBw;

    if-eqz v0, :cond_3

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    iget-object v0, v0, LX/dLk;->A00:LX/dBw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v2, p0, LX/eGT;->A04:Ljava/lang/StringBuilder;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v2, v1, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :cond_2
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLk;

    iget-object v0, v0, LX/dLk;->A00:LX/dBw;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/dBw;->mHoldsCameraSlot:Z

    if-eqz v0, :cond_1

    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_3
    const-string v3, "UNKNOWN"

    goto :goto_1

    :cond_4
    invoke-static {v8, v7}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/eGT;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LX/eGT;->A01:I

    invoke-static {v1, v0}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Open count: %d (Max allowed: %d)"

    invoke-static {v0, v3, v2, v1}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :cond_5
    iget v0, p0, LX/eGT;->A01:I

    sub-int/2addr v0, v10

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, LX/eGT;->A00:I

    return-void
.end method


# virtual methods
.method public A01(LX/fGl;)Z
    .locals 11

    iget-object v5, p0, LX/eGT;->A03:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iget-object v0, p0, LX/eGT;->A05:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dLk;

    const-string v0, "Camera must first be registered with registerCamera()"

    invoke-static {v7, v0}, LX/0FV;->A02(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "CameraStateRegistry"

    const/4 v2, 0x3

    invoke-static {v3, v2}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v10, p0, LX/eGT;->A04:Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->setLength(I)V

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string/jumbo v8, "tryOpenCamera(%s) [Available Cameras: %d, Already Open: %b (Previous state: %s)]"

    iget v0, p0, LX/eGT;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v4, v7, LX/dLk;->A00:LX/dBw;

    if-eqz v4, :cond_0

    iget-boolean v1, v4, LX/dBw;->mHoldsCameraSlot:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {p1, v6, v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v10, v9, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    :cond_2
    iget v0, p0, LX/eGT;->A00:I

    if-gtz v0, :cond_3

    iget-object v0, v7, LX/dLk;->A00:LX/dBw;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/dBw;->mHoldsCameraSlot:Z

    if-eqz v0, :cond_5

    :cond_3
    sget-object v0, LX/dBw;->A04:LX/dBw;

    iput-object v0, v7, LX/dLk;->A00:LX/dBw;

    invoke-static {}, LX/0Yo;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "CX:State["

    invoke-static {p1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/0Yo;->A05(Ljava/lang/String;I)V

    :cond_4
    const/4 v4, 0x1

    goto :goto_0

    :cond_5
    const/4 v4, 0x0

    :goto_0
    invoke-static {v3, v2}, LX/e6x;->A04(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/eGT;->A04:Ljava/lang/StringBuilder;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, " --> %s"

    if-eqz v4, :cond_6

    const-string v0, "SUCCESS"

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v3, v2, v0}, LX/cHo;->A1S(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/Locale;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    const-string v0, "FAIL"

    goto :goto_1

    :cond_7
    :goto_2
    if-eqz v4, :cond_8

    invoke-static {p0}, LX/eGT;->A00(LX/eGT;)V

    :cond_8
    monitor-exit v5

    return v4

    :catchall_0
    move-exception v0

    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
