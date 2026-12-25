.class public final LX/bPG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c6f;


# static fields
.field public static final A01:LX/1lH;

.field public static final A02:LX/YtF;


# instance fields
.field public A00:LX/aWf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ClearcutTransport"

    const-string v1, ""

    new-instance v0, LX/YtF;

    invoke-direct {v0, v2, v1}, LX/YtF;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LX/bPG;->A02:LX/YtF;

    const-class v0, LX/bPG;

    invoke-static {v0}, LX/Yoh;->A0V(Ljava/lang/Class;)LX/1lL;

    move-result-object v1

    const-class v0, Landroid/content/Context;

    invoke-static {v1, v0}, LX/Yoh;->A1F(LX/1lL;Ljava/lang/Class;)V

    sget-object v0, LX/bRw;->A00:LX/4GN;

    invoke-static {v1, v0}, LX/Yoh;->A0W(LX/1lL;LX/4GN;)LX/1lH;

    move-result-object v0

    sput-object v0, LX/bPG;->A01:LX/1lH;

    return-void
.end method


# virtual methods
.method public final GsC(LX/ZZc;)V
    .locals 19

    sget-object v9, LX/bPG;->A02:LX/YtF;

    move-object/from16 v2, p1

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const-string v8, "ClearcutTransport"

    :try_start_0
    move-object/from16 v0, p0

    iget-object v6, v0, LX/bPG;->A00:LX/aWf;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    iget v1, v2, LX/ZXt;->zzc:I

    const/4 v7, -0x1

    if-ne v1, v7, :cond_0

    invoke-static {v2}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v0

    invoke-interface {v0, v2}, LX/c9J;->GsO(Ljava/lang/Object;)I

    move-result v1

    iput v1, v2, LX/ZXt;->zzc:I

    :cond_0
    new-array v4, v1, [B

    new-instance v5, LX/ZXx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sub-int v0, v1, v1

    or-int/2addr v0, v1

    const/4 v12, 0x0

    if-ltz v0, :cond_17

    iput-object v4, v5, LX/ZXx;->A03:[B

    iput v12, v5, LX/ZXx;->A01:I

    iput v1, v5, LX/ZXx;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/Yoi;->A0G(Ljava/lang/Object;)LX/c9J;

    move-result-object v3

    iget-object v1, v5, LX/ZXx;->A02:LX/bQ0;

    if-nez v1, :cond_1

    new-instance v1, LX/bQ0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/aij;->A00:Ljava/nio/charset/Charset;

    iput-object v5, v1, LX/bQ0;->A00:LX/ZXx;

    iput-object v1, v5, LX/ZXx;->A02:LX/bQ0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    invoke-interface {v3, v1, v2}, LX/c9J;->GsI(LX/c8z;Ljava/lang/Object;)V

    iget v1, v5, LX/ZXx;->A00:I

    iget v0, v5, LX/ZXx;->A01:I

    sub-int/2addr v1, v0

    if-nez v1, :cond_16
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    const/4 v5, 0x0

    iget-object v11, v6, LX/aWf;->A07:Ljava/lang/String;

    iget-object v13, v6, LX/aWf;->A05:LX/ZxJ;

    new-instance v10, LX/ZVj;

    invoke-direct {v10}, LX/ZVj;-><init>()V

    iget-object v1, v6, LX/aWf;->A01:Landroid/content/Context;

    sget-boolean v0, LX/aQF;->A01:Z

    if-nez v0, :cond_5

    sget-object v0, LX/aQF;->A00:Landroid/os/UserManager;

    if-nez v0, :cond_3

    const-class v2, LX/aQF;

    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    sget-object v0, LX/aQF;->A00:Landroid/os/UserManager;

    if-nez v0, :cond_2

    const-class v0, Landroid/os/UserManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    sput-object v0, LX/aQF;->A00:Landroid/os/UserManager;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LX/aQF;->A01:Z

    monitor-exit v2

    goto :goto_1

    :cond_2
    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    goto/16 :goto_e
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_0
    :try_start_4
    invoke-virtual {v0}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v0

    sput-boolean v0, LX/aQF;->A01:Z

    if-eqz v0, :cond_4

    sput-object v5, LX/aQF;->A00:Landroid/os/UserManager;

    goto :goto_1

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    :goto_1
    const/4 v0, 0x0

    :goto_2
    iput-boolean v0, v10, LX/ZVj;->A05:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v10, LX/ZVj;->A00:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v10, LX/ZVj;->A01:J

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2, v0, v1}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, v10, LX/ZVj;->A02:J

    iput-object v4, v10, LX/ZVj;->A07:[B

    iget-object v3, v6, LX/aWf;->A06:Ljava/lang/String;

    iget v0, v6, LX/aWf;->A00:I

    iget-boolean v2, v6, LX/aWf;->A08:Z

    new-instance v1, Lcom/google/android/gms/internal/clearcut/zzr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, LX/1kD;->A02(Ljava/lang/Object;)V

    iput-object v3, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A03:Ljava/lang/String;

    iput v0, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A01:I

    iput v7, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A02:I

    iput-object v11, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A06:Ljava/lang/String;

    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A07:Z

    iput-boolean v2, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A08:Z

    iget v0, v13, LX/ZxJ;->value:I

    iput v0, v1, Lcom/google/android/gms/internal/clearcut/zzr;->A00:I
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    const/4 v7, 0x1

    new-instance v4, Lcom/google/android/gms/clearcut/zze;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/google/android/gms/clearcut/zze;->A01:Lcom/google/android/gms/internal/clearcut/zzr;

    iput-object v10, v4, Lcom/google/android/gms/clearcut/zze;->A00:LX/ZVj;

    iput-object v5, v4, Lcom/google/android/gms/clearcut/zze;->A04:[I

    iput-object v5, v4, Lcom/google/android/gms/clearcut/zze;->A07:[Ljava/lang/String;

    iput-object v5, v4, Lcom/google/android/gms/clearcut/zze;->A05:[I

    iput-object v5, v4, Lcom/google/android/gms/clearcut/zze;->A08:[[B

    iput-object v5, v4, Lcom/google/android/gms/clearcut/zze;->A06:[Lcom/google/android/gms/phenotype/ExperimentTokens;

    iput-boolean v7, v4, Lcom/google/android/gms/clearcut/zze;->A02:Z
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    iget-object v1, v6, LX/aWf;->A02:LX/c3j;

    check-cast v1, LX/bNW;

    sget-object v0, LX/bNW;->A03:LX/aun;

    invoke-virtual {v0}, LX/aun;->A05()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v11, :cond_9

    goto :goto_3

    :cond_6
    if-eqz v11, :cond_9

    goto/16 :goto_7

    :goto_3
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v13, v1, LX/bNW;->A00:Landroid/content/Context;

    if-eqz v13, :cond_9

    sget-object v0, LX/bNW;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_7

    invoke-static {v13}, LX/1s3;->A00(Landroid/content/Context;)LX/1s4;

    move-result-object v0

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    iget-object v0, v0, LX/1s4;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_2

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/bNW;->A01:Ljava/lang/Boolean;

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v2, LX/bNW;->A06:Ljava/util/HashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/aun;

    if-nez v1, :cond_8

    sget-object v0, LX/bNW;->A05:LX/aCy;

    new-instance v1, LX/ZVE;

    invoke-direct {v1, v0, v5, v11}, LX/aun;-><init>(LX/aCy;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v1}, LX/aun;->A05()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_9

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_14

    invoke-virtual {v1, v12, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v2, v0, 0x1

    :goto_4
    const/16 v0, 0x2f

    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->indexOf(II)I

    move-result v11

    const-string v10, "LogSamplerImpl"

    if-gtz v11, :cond_b

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "Failed to parse the rule: "

    if-eqz v0, :cond_a

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v10, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_9
    :goto_6
    iget-object v3, v6, LX/aWf;->A03:LX/c3k;

    check-cast v3, LX/3FS;

    iget-object v2, v3, LX/3FS;->A05:LX/Yp4;

    sget-object v0, LX/aWf;->A09:LX/1wI;

    new-instance v1, LX/ZQh;

    invoke-direct {v1, v0, v2}, LX/ZQl;-><init>(LX/1wI;LX/Yp4;)V

    iput-object v4, v1, LX/ZQh;->A00:Lcom/google/android/gms/clearcut/zze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x2

    invoke-static {v3, v1, v0}, LX/3FS;->A01(LX/3FS;LX/ZQl;I)V

    goto/16 :goto_b

    :cond_a
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_b
    :try_start_8
    invoke-virtual {v1, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v11, v1}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-wide/16 v14, 0x0

    cmp-long v11, v2, v14

    if-ltz v11, :cond_12

    cmp-long v11, v0, v14

    if-ltz v11, :cond_12
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    sget-object v11, LX/ZVZ;->zzbiv:LX/ZVZ;

    const/4 v10, 0x5

    invoke-virtual {v11, v10}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ZVH;

    invoke-virtual {v11}, LX/ZVH;->A01()V

    iget-object v14, v11, LX/ZVH;->A00:LX/ZVG;

    check-cast v14, LX/ZVZ;

    iget v10, v14, LX/ZVZ;->zzbb:I

    or-int/lit8 v10, v10, 0x2

    iput v10, v14, LX/ZVZ;->zzbb:I

    iput-object v12, v14, LX/ZVZ;->zzbis:Ljava/lang/String;

    invoke-virtual {v11}, LX/ZVH;->A01()V

    iget-object v12, v11, LX/ZVH;->A00:LX/ZVG;

    check-cast v12, LX/ZVZ;

    iget v10, v12, LX/ZVZ;->zzbb:I

    or-int/lit8 v10, v10, 0x4

    iput v10, v12, LX/ZVZ;->zzbb:I

    iput-wide v2, v12, LX/ZVZ;->zzbit:J

    invoke-virtual {v11}, LX/ZVH;->A01()V

    iget-object v3, v11, LX/ZVH;->A00:LX/ZVG;

    check-cast v3, LX/ZVZ;

    iget v2, v3, LX/ZVZ;->zzbb:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, LX/ZVZ;->zzbb:I

    iput-wide v0, v3, LX/ZVZ;->zzbiu:J

    invoke-virtual {v11}, LX/ZVH;->A00()LX/ZVG;

    move-result-object v10

    invoke-virtual {v10, v7}, LX/ZVG;->A03(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->byteValue()B

    move-result v0

    if-eq v0, v7, :cond_c

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/Yoi;->A0F(Ljava/lang/Object;)LX/c9U;

    move-result-object v0

    invoke-interface {v0, v10}, LX/c9U;->Gt6(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {v10, v0}, LX/ZVG;->A03(I)Ljava/lang/Object;

    if-eqz v1, :cond_15

    :cond_c
    check-cast v10, LX/ZVZ;

    iget-object v2, v10, LX/ZVZ;->zzbis:Ljava/lang/String;

    invoke-static {v13}, LX/bNW;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/bNW;->A01(Ljava/lang/String;J)J

    move-result-wide v11

    iget-wide v2, v10, LX/ZVZ;->zzbit:J

    iget-wide v0, v10, LX/ZVZ;->zzbiu:J

    move-wide v13, v2

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/bNW;->A04(JJJ)Z

    move-result v0

    if-eqz v0, :cond_e

    goto/16 :goto_6

    :cond_d
    iget-object v2, v11, LX/ZVZ;->zzbis:Ljava/lang/String;

    invoke-static {v10}, LX/bNW;->A00(Landroid/content/Context;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/bNW;->A01(Ljava/lang/String;J)J

    move-result-wide v13

    iget-wide v2, v11, LX/ZVZ;->zzbit:J

    iget-wide v0, v11, LX/ZVZ;->zzbiu:J

    move-wide v15, v2

    move-wide/from16 v17, v0

    invoke-static/range {v13 .. v18}, LX/bNW;->A04(JJJ)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    sget-object v1, Lcom/google/android/gms/common/api/Status;->A08:Lcom/google/android/gms/common/api/Status;

    const-string v0, "Result must not be null"

    invoke-static {v1, v0}, LX/1kD;->A03(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/ZQj;

    invoke-direct {v0, v5}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(LX/Yp4;)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->A0A(LX/c6K;)V

    goto/16 :goto_c

    :goto_7
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v10, v1, LX/bNW;->A00:Landroid/content/Context;

    if-nez v10, :cond_10

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_f
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/ZVZ;

    iget v0, v11, LX/ZVZ;->zzbb:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v7, :cond_d

    iget v0, v11, LX/ZVZ;->zzya:I

    if-eqz v0, :cond_d

    goto :goto_9

    :cond_10
    sget-object v12, LX/bNW;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v12, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/aun;

    if-nez v3, :cond_11

    sget-object v2, LX/bNW;->A04:LX/aCy;

    sget-object v1, LX/ZVW;->zzbir:LX/ZVW;

    sget-object v0, LX/bOe;->A00:LX/c3t;

    new-instance v3, LX/ZVF;

    invoke-direct {v3, v0, v2, v1, v11}, LX/ZVF;-><init>(LX/c3t;LX/aCy;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12, v11, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aun;

    if-eqz v0, :cond_11

    move-object v3, v0

    :cond_11
    invoke-virtual {v3}, LX/aun;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ZVW;

    iget-object v0, v0, LX/ZVW;->zzbiq:LX/cHV;

    goto :goto_8

    :cond_12
    const/16 v5, 0x48

    invoke-static {v5}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v5, "negative values not supported: "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "/"

    invoke-static {v2, v7, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_5

    :catch_0
    move-exception v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const-string v1, "parseLong() failed while parsing: "

    if-eqz v0, :cond_13

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v10, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto/16 :goto_6

    :cond_13
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const-string v12, ""

    goto/16 :goto_4

    :goto_b
    return-void

    :cond_15
    const-string v0, "Message was missing required fields.  (Lite runtime could not determine which fields were missing)."

    new-instance v1, LX/btf;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/btf;->zzoy:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_e

    :goto_c
    return-void
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2

    :cond_16
    :try_start_a
    const/16 v0, 0x7b

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_d

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x1d1

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/19y;->A0c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_d
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_a .. :try_end_a} :catch_2

    :catch_1
    :try_start_b
    move-exception v3

    invoke-static {v2}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/4NB;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x48

    invoke-static {v0}, LX/001;->A0t(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "Serializing "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " to a byte array threw an IOException (should never happen)."

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_e
    throw v1
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Exception thrown from the logging side"

    invoke-virtual {v9, v8, v0, v1}, LX/YtF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
