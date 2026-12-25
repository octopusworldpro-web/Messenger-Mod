.class public final LX/e8Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/dnW;

.field public A03:LX/e7J;

.field public A04:LX/fOD;

.field public A05:LX/dgi;

.field public A06:LX/fTN;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/net/URI;

.field public volatile A0A:LX/dFc;

.field public volatile A0B:LX/ciI;

.field public volatile A0C:LX/ciJ;

.field public volatile A0D:Z


# direct methods
.method public static final A00(Ljava/lang/Exception;)J
    .locals 8

    instance-of v0, p0, Lorg/apache/http/client/HttpResponseException;

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_3

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "\\n"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v4}, LX/2wd;->A05(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v2

    array-length v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_3

    aget-object v5, v2, v3

    goto :goto_1

    :cond_1
    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :goto_1
    :try_start_1
    sget-object v0, LX/d8Y;->A00:LX/d8Y;

    invoke-static {v0, v5}, LX/gyM;->A00(LX/ij6;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dbr;

    if-eqz v0, :cond_2

    iget-wide v3, v0, LX/dbr;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    return-wide v3

    :cond_2
    new-instance v0, LX/dEf;

    invoke-direct {v0, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    new-instance v0, LX/dEf;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    return-wide v6

    :cond_3
    return-wide v6
.end method

.method public static final A01(LX/dA2;LX/e8Q;Ljava/lang/Exception;Ljava/lang/String;Ljava/util/Map;IJZ)V
    .locals 13

    move-wide/from16 v10, p6

    iget-object v4, p1, LX/e8Q;->A06:LX/fTN;

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    move-object v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v9, p5

    move/from16 v12, p8

    invoke-interface/range {v4 .. v12}, LX/fTN;->FAM(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IJZ)V

    invoke-direct {p1, p0, p2, v12}, LX/e8Q;->A02(LX/dA2;Ljava/lang/Exception;Z)V

    if-eqz p8, :cond_8

    iget-object v3, p1, LX/e8Q;->A02:LX/dnW;

    iget-object v2, v3, LX/dnW;->A07:LX/dip;

    iget v1, v2, LX/dip;->A01:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v2, LX/dip;->A01:I

    iget-object v0, v2, LX/dip;->A02:LX/e3l;

    iget v0, v0, LX/e3l;->A01:I

    if-ge v1, v0, :cond_8

    iget-object v0, p1, LX/e8Q;->A03:LX/e7J;

    iget-object v0, v0, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    :try_start_0
    iget-boolean v0, v3, LX/dnW;->A00:Z

    if-eqz v0, :cond_2

    new-instance v4, Landroid/net/Uri$Builder;

    invoke-direct {v4}, Landroid/net/Uri$Builder;-><init>()V

    const-string v0, "https"

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v1, p1, LX/e8Q;->A08:Ljava/lang/String;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string/jumbo v0, "rupload."

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget-object v0, p1, LX/e8Q;->A09:Ljava/net/URI;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v6, v6}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroid/net/Uri$Builder;->appendEncodedPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, v1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    iput-object v0, p1, LX/e8Q;->A09:Ljava/net/URI;

    iput-boolean v6, v3, LX/dnW;->A00:Z

    goto :goto_1

    :cond_0
    const-string v0, ""

    goto :goto_0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_2
    :goto_1
    const-wide/16 v1, 0x0

    cmp-long v0, p6, v1

    if-gez v0, :cond_3

    iget-object v7, v3, LX/dnW;->A07:LX/dip;

    iget v5, v7, LX/dip;->A00:I

    shl-int/lit8 v4, v5, 0x1

    iget-object v0, v7, LX/dip;->A02:LX/e3l;

    iget v0, v0, LX/e3l;->A00:I

    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v7, LX/dip;->A00:I

    int-to-long v10, v5

    :cond_3
    iget-boolean v0, v3, LX/dnW;->A0I:Z

    const/4 v5, 0x1

    if-nez v0, :cond_4

    :try_start_1
    const/4 v5, 0x0

    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V

    goto :goto_3

    :cond_4
    iget-object v4, p1, LX/e8Q;->A07:Ljava/lang/Object;

    monitor-enter v4
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, p1, LX/e8Q;->A0D:Z

    if-nez v0, :cond_5

    invoke-virtual {v4, v10, v11}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :try_start_3
    monitor-exit v4

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    invoke-static {}, LX/001;->A1D()V

    if-eqz v5, :cond_6

    :goto_2
    iget-boolean v0, p1, LX/e8Q;->A0D:Z

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/e8Q;->A03(LX/e8Q;)V

    return-void

    :cond_6
    :goto_3
    iget-boolean v0, v3, LX/dnW;->A0G:Z

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/e8Q;->A04(LX/e8Q;)V

    return-void

    :cond_7
    invoke-static {p1, v1, v2, v6}, LX/e8Q;->A05(LX/e8Q;JZ)V

    return-void

    :cond_8
    iget-wide v0, p1, LX/e8Q;->A00:J

    const/4 v3, 0x0

    new-instance v2, LX/7mk;

    invoke-direct {v2, v6, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v6, v2, LX/7mk;->failureReason:Ljava/lang/String;

    iput-wide v0, v2, LX/7mk;->bytesTransferred:J

    iput-boolean v3, v2, LX/7mk;->isCancellation:Z

    iput-object p2, v2, LX/7mk;->innerException:Ljava/lang/Exception;

    iput-boolean v12, v2, LX/7mk;->isRetriable:Z

    iput-object p0, v2, LX/7mk;->requestMethod:LX/dA2;

    iput v9, v2, LX/7mk;->statusCode:I

    iput-object v8, v2, LX/7mk;->responseHeaders:Ljava/util/Map;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, LX/fPa;->FAX(LX/7mk;)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/e8Q;->A0A:LX/dFc;

    iput-object v0, p1, LX/e8Q;->A0B:LX/ciI;

    iput-object v0, p1, LX/e8Q;->A0C:LX/ciJ;

    return-void
.end method

.method private final A02(LX/dA2;Ljava/lang/Exception;Z)V
    .locals 5

    iget-object v0, p0, LX/e8Q;->A02:LX/dnW;

    iget-object v4, v0, LX/dnW;->A06:LX/dKV;

    if-eqz v4, :cond_1

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    :try_start_0
    const-string v3, "mBytesUploaded"

    iget-wide v0, p0, LX/e8Q;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v1, "method"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "retryCount"

    iget-object v0, p0, LX/e8Q;->A02:LX/dnW;

    iget-object v0, v0, LX/dnW;->A07:LX/dip;

    iget v0, v0, LX/dip;->A01:I

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    if-eqz p2, :cond_0

    const-string v1, "exception"

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "isRetriable"

    invoke-virtual {v2, v0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "debug"

    invoke-static {v2, v0, v3}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    const-string v2, "media_upload_debug_info"

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, v4, LX/dKV;->A02:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/dKV;->A01:LX/fSQ;

    invoke-interface {v0, v2, v1}, LX/fSQ;->logEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_1
    return-void
.end method

.method public static final A03(LX/e8Q;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/e8Q;->A0A:LX/dFc;

    iput-object v0, p0, LX/e8Q;->A0B:LX/ciI;

    iput-object v0, p0, LX/e8Q;->A0C:LX/ciJ;

    iget-object v0, p0, LX/e8Q;->A06:LX/fTN;

    invoke-interface {v0}, LX/fPa;->EyS()V

    return-void
.end method

.method public static final A04(LX/e8Q;)V
    .locals 7

    sget-object v3, LX/dA2;->A02:LX/dA2;

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-direct {p0, v3, v4, v0}, LX/e8Q;->A02(LX/dA2;Ljava/lang/Exception;Z)V

    iget-object v5, p0, LX/e8Q;->A09:Ljava/net/URI;

    if-eqz v5, :cond_1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    iget-object v0, p0, LX/e8Q;->A02:LX/dnW;

    iget-object v0, v0, LX/dnW;->A0E:Ljava/util/Map;

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0, v2}, LX/e8Q;->A06(ZLjava/util/Map;)V

    iget-object v1, p0, LX/e8Q;->A06:LX/fTN;

    invoke-static {v5}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/fTN;->FdL(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/e8Q;->A02:LX/dnW;

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ciI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ciI;->A00:LX/dnW;

    invoke-static {p0}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/ciI;->A01:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/e8Q;->A0B:LX/ciI;

    iget-object v1, p0, LX/e8Q;->A04:LX/fOD;

    invoke-static {v2}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v2, p0, LX/e8Q;->A0B:LX/ciI;

    if-eqz v2, :cond_0

    invoke-interface/range {v1 .. v6}, LX/fOD;->GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;

    move-result-object v0

    iput-object v0, p0, LX/e8Q;->A0A:LX/dFc;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/e8Q;JZ)V
    .locals 16

    sget-object v15, LX/dA2;->A03:LX/dA2;

    const/4 v0, 0x0

    const/4 v6, 0x0

    move-object/from16 v5, p0

    invoke-direct {v5, v15, v0, v6}, LX/e8Q;->A02(LX/dA2;Ljava/lang/Exception;Z)V

    iget-object v0, v5, LX/e8Q;->A06:LX/fTN;

    move-wide/from16 v2, p1

    move/from16 v7, p3

    invoke-interface {v0, v2, v3, v7}, LX/fTN;->FdD(JZ)V

    iput-wide v2, v5, LX/e8Q;->A00:J

    iget-object v8, v5, LX/e8Q;->A05:LX/dgi;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, v8, LX/dgi;->A00:J

    iget-object v1, v8, LX/dgi;->A01:Ljava/util/ArrayList;

    new-instance v0, LX/drs;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v8, LX/dgi;->A01:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/drs;

    iget-wide v0, v4, LX/drs;->A00:J

    iput-wide v0, v4, LX/drs;->A00:J

    iget-wide v0, v4, LX/drs;->A01:J

    iput-wide v0, v4, LX/drs;->A01:J

    :cond_0
    iget-object v0, v5, LX/e8Q;->A02:LX/dnW;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/ciJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/ciJ;->A01:LX/dgi;

    iput-boolean v7, v1, LX/ciJ;->A03:Z

    iput-object v0, v1, LX/ciJ;->A00:LX/dnW;

    invoke-static {v5}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/ciJ;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/e8Q;->A0C:LX/ciJ;

    iget-object v13, v5, LX/e8Q;->A04:LX/fOD;

    iget-object v9, v5, LX/e8Q;->A02:LX/dnW;

    iget-object v0, v9, LX/dnW;->A0E:Ljava/util/Map;

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v0, v9, LX/dnW;->A0K:Z

    if-nez v0, :cond_1

    iget-object v0, v5, LX/e8Q;->A03:LX/e7J;

    iget-wide v0, v0, LX/e7J;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xfd

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "Offset"

    invoke-static {v0, v4, v2, v3}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    iget-object v8, v5, LX/e8Q;->A03:LX/e7J;

    iget-object v1, v8, LX/e7J;->A04:Ljava/lang/String;

    if-eqz v1, :cond_2

    const/16 v0, 0xff

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v12, v9, LX/dnW;->A0A:Ljava/lang/String;

    if-nez v12, :cond_3

    iget-object v12, v8, LX/e7J;->A03:Ljava/lang/String;

    :cond_3
    iget-object v11, v9, LX/dnW;->A09:Ljava/lang/String;

    if-eqz v11, :cond_4

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    const/16 v0, 0xff

    if-gt v10, v0, :cond_4

    invoke-static {v11}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "."

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, ".."

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v10, :cond_5

    invoke-virtual {v11, v8}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-gt v0, v1, :cond_4

    const/16 v0, 0x7f

    if-ge v1, v0, :cond_4

    const/16 v0, 0x2f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x5c

    if-eq v1, v0, :cond_4

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_4
    if-eqz v12, :cond_7

    goto :goto_1

    :cond_5
    move-object v12, v11

    :goto_1
    invoke-static {v12}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v9, LX/dnW;->A0J:Z

    if-eqz v0, :cond_6

    invoke-static {v1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_6
    const/16 v0, 0xfe

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-direct {v5, v7, v4}, LX/e8Q;->A06(ZLjava/util/Map;)V

    invoke-static {v4}, LX/5NA;->A14(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p2

    iget-object v4, v5, LX/e8Q;->A09:Ljava/net/URI;

    if-eqz v4, :cond_9

    iget-object v0, v5, LX/e8Q;->A03:LX/e7J;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/dIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/dIU;->A01:LX/e7J;

    iput-wide v2, v1, LX/dIU;->A00:J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v5, LX/e8Q;->A0C:LX/ciJ;

    if-eqz v14, :cond_8

    move-object/from16 p1, v4

    move-object/from16 p0, v1

    invoke-interface/range {v13 .. v18}, LX/fOD;->GF8(LX/dUE;LX/dA2;LX/dIU;Ljava/net/URI;Ljava/util/Map;)LX/dFc;

    move-result-object v0

    iput-object v0, v5, LX/e8Q;->A0A:LX/dFc;

    return-void

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A06(ZLjava/util/Map;)V
    .locals 5

    iget-object v3, p0, LX/e8Q;->A02:LX/dnW;

    iget-boolean v0, v3, LX/dnW;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/e8Q;->A03:LX/e7J;

    iget-object v1, v0, LX/e7J;->A01:Ljava/io/File;

    instance-of v0, v1, LX/d97;

    if-eqz v0, :cond_0

    check-cast v1, LX/d97;

    iget-boolean v0, v1, LX/d97;->mIsClosed:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, v3, LX/dnW;->A05:LX/dpA;

    iget-object v0, v1, LX/dpA;->A01:LX/e5q;

    iget-boolean v0, v0, LX/e5q;->A01:Z

    if-eqz v0, :cond_7

    iget v1, v1, LX/dpA;->A00:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    iget-boolean v0, v3, LX/dnW;->A0K:Z

    if-eqz v0, :cond_2

    if-eqz v2, :cond_7

    :cond_2
    iget-object v3, p0, LX/e8Q;->A02:LX/dnW;

    iget-boolean v0, v3, LX/dnW;->A0K:Z

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/e8Q;->A03:LX/e7J;

    iget-object v0, v2, LX/e7J;->A01:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iput-wide v0, v2, LX/e7J;->A00:J

    :cond_3
    iget-object v2, v3, LX/dnW;->A02:LX/e5q;

    iget-object v0, v2, LX/e5q;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    :try_start_0
    iget-object v1, p0, LX/e8Q;->A03:LX/e7J;

    iget v0, v2, LX/e5q;->A02:I

    invoke-virtual {v1, v0}, LX/e7J;->A02(I)LX/dIT;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v1, v4, LX/dIT;->A01:[B

    const/4 v0, 0x2

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    if-eqz p1, :cond_4

    const/16 v0, 0xfc

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "sha256"

    const-string v1, " "

    invoke-static {v2, v1, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v2, "X-Digest-Time-Ms"

    iget-wide v0, v4, LX/dIT;->A00:J

    invoke-static {v2, v0, v1, p2}, LX/cHo;->A1L(Ljava/lang/Object;JLjava/util/Map;)V

    iput-wide v0, p0, LX/e8Q;->A01:J

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    :cond_7
    return-void
.end method
