.class public final LX/YsF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/c8Q;

.field public final A02:LX/3Dx;

.field public final A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public final A04:Ljava/io/File;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:Ljava/util/Map;

.field public final A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A09:LX/0T4;

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Ljava/util/Set;

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/c8Q;LX/3Dx;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/io/File;Ljava/lang/String;ZZZZZ)V
    .locals 2

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/YsF;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/YsF;->A02:LX/3Dx;

    iput-object p6, p0, LX/YsF;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/YsF;->A04:Ljava/io/File;

    iput-boolean p7, p0, LX/YsF;->A0E:Z

    iput-boolean p8, p0, LX/YsF;->A0D:Z

    iput-boolean p9, p0, LX/YsF;->A0F:Z

    iput-object p4, p0, LX/YsF;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object p2, p0, LX/YsF;->A01:LX/c8Q;

    iput-boolean p10, p0, LX/YsF;->A0B:Z

    iput-boolean p11, p0, LX/YsF;->A0A:Z

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/YsF;->A06:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/YsF;->A07:Ljava/util/Map;

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/YsF;->A0C:Ljava/util/Set;

    const/16 v1, 0xa

    new-instance v0, LX/SlK;

    invoke-direct {v0, p0, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/YsF;->A09:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/acJ;LX/YsF;Ljava/io/File;Z)Z
    .locals 10

    iget-object v8, p2, LX/YsF;->A01:LX/c8Q;

    iget-boolean v0, p2, LX/YsF;->A0F:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    if-eqz p4, :cond_1

    const-string v9, ":"

    const-string v6, ": "

    const-string v5, "MsysStreamingDownload"

    :try_start_0
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p3}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v7}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v9, v7, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v5

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Denied access fingerprinting "

    goto :goto_0

    :catch_1
    move-exception v2

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to fingerprint "

    :goto_0
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v0, p2, LX/YsF;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v4

    :cond_1
    const/4 v5, 0x0

    :cond_2
    const-string v3, "MsysStreamingDownload"

    const-string v7, "Media validation unavailable, error = "

    const-string v6, "Media validation failed for "

    const/4 v0, 0x0

    :try_start_1
    invoke-interface {v8, p3, v0}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;

    move-result-object v2

    check-cast v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    iget v1, v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->score:I

    const/16 v0, 0x5a

    if-lt v1, v0, :cond_3

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v3}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_2

    :cond_3
    if-gez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v5, :cond_0

    iget-object v0, p2, LX/YsF;->A0C:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return v4

    :goto_3
    :try_start_2
    iget-object v0, v2, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->errorMsg:Ljava/lang/String;

    invoke-static {v7, v0, v3}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    iget-object v0, p2, LX/YsF;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v4, 0x0

    invoke-static {p0, v0, v4}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    if-eqz p4, :cond_6

    const-string v5, ": "

    :try_start_3
    invoke-virtual {p3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/YsF;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Denied access resolving canonical path of "

    goto :goto_4

    :catch_3
    move-exception v2

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to resolve canonical path of "

    :goto_4
    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v5, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :goto_5
    invoke-virtual {p3}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete invalid file after Kaleidoscope rejection: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/8qh;->A05:LX/8qh;

    const-string v0, "Media validation failed"

    invoke-virtual {p1, v1, v0}, LX/acJ;->A00(LX/8qh;Ljava/lang/String;)V

    return v4

    :catchall_0
    move-exception v2

    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media validation unavailable for "

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", threw: "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    invoke-virtual {p3}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media validation reached no verdict, allowing playback of "

    invoke-static {v0, v1, v3}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method

.method public static final A01(LX/acJ;LX/YsF;)Z
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v1, p1, LX/YsF;->A06:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return v3

    :cond_1
    invoke-static {p0, v1}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p1, LX/YsF;->A07:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aER;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/aER;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/aER;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1, v2}, LX/YsF;->A04(Ljava/lang/String;)V

    iput-boolean v3, v1, LX/aER;->A02:Z

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A02(Z)LX/8qz;
    .locals 46

    const-string v5, ""

    xor-int/lit8 v23, p1, 0x1

    move-object/from16 v0, p0

    iget-boolean v3, v0, LX/YsF;->A0E:Z

    iget-boolean v2, v0, LX/YsF;->A0D:Z

    iget-boolean v1, v0, LX/YsF;->A0F:Z

    iget-boolean v0, v0, LX/YsF;->A0B:Z

    const/4 v9, 0x0

    const-wide/16 v13, 0x1388

    const-wide/16 v17, -0x1

    const/16 v24, 0x1

    const/16 v7, 0x1c

    const-wide/16 v11, 0x38

    const-wide/16 v15, 0x0

    const/4 v6, 0x2

    const v8, 0x7fffffff

    new-instance v4, LX/8qz;

    move v10, v9

    move/from16 v19, v9

    move/from16 v20, v9

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v25, v1

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v9

    move/from16 v29, v2

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v9

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v35, v9

    move/from16 v36, v9

    move/from16 v37, v9

    move/from16 v38, v9

    move/from16 v39, v9

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v9

    move/from16 v43, v9

    move/from16 v44, v9

    move/from16 v45, v9

    invoke-direct/range {v4 .. v45}, LX/8qz;-><init>(Ljava/lang/String;IIIIIJJJJZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    return-object v4
.end method

.method public A03()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/YsF;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/YsF;->A05:Ljava/lang/String;

    const-string v1, "/media_bank/AdvancedCrypto/"

    const-string v0, "/persistent"

    invoke-static {v3, v1, v2, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A04(Ljava/lang/String;)V
    .locals 4

    iget-object v1, p0, LX/YsF;->A07:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aER;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/aER;->A00:LX/acJ;

    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aER;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/aER;->A01:Ljava/lang/String;

    :cond_0
    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/b7a;

    invoke-direct {v1, v3, p0, p0}, LX/b7a;-><init>(LX/acJ;LX/YsF;LX/YsF;)V

    iget-object v0, p0, LX/YsF;->A02:LX/3Dx;

    invoke-static {v1, v0, v2}, LX/8r1;->A09(LX/c9R;LX/Drz;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aER;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/aER;->A02:Z

    return-void

    :cond_3
    move-object v3, v2

    goto :goto_0
.end method
