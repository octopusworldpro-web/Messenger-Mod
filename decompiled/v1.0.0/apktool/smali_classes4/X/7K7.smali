.class public final LX/7K7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fLT;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/7K8;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xc36e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7K8;

    iput-object v0, p0, LX/7K7;->A01:LX/7K8;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7K7;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public AvL(Landroid/net/Uri;)LX/dnJ;
    .locals 31

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v6, 0x2819c

    move-object/from16 v5, p0

    iget-object v0, v5, LX/7K7;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101054e00014a09L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/eTc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/eTc;->A01:Landroid/content/Context;

    iput-boolean v0, v1, LX/eTc;->A03:Z

    iput-boolean v0, v1, LX/eTc;->A04:Z

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/eTc;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    const v0, 0x7c25b080

    iput v0, v1, LX/eTc;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v3}, LX/eTc;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v5

    :try_start_0
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    check-cast v0, LX/eft;

    invoke-virtual {v0, v3}, LX/eft;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v4

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    iget-wide v0, v5, LX/e4v;->A08:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-gez v2, :cond_0

    const-wide/16 v0, 0x0

    :cond_0
    iget v2, v5, LX/e4v;->A06:I

    const/4 v13, 0x0

    const/16 v22, -0x1

    if-lez v2, :cond_1

    move/from16 v22, v2

    :cond_1
    iget v6, v5, LX/e4v;->A04:I

    if-gtz v6, :cond_2

    const/4 v6, -0x1

    :cond_2
    iget v10, v5, LX/e4v;->A05:I

    iget-wide v2, v5, LX/e4v;->A07:J

    cmp-long v7, v2, v11

    if-lez v7, :cond_c

    const-wide/32 v8, 0x7fffffff

    cmp-long v7, v2, v8

    if-lez v7, :cond_3

    const-wide/32 v2, 0x7fffffff

    :cond_3
    long-to-int v7, v2

    :goto_1
    if-eqz v4, :cond_b

    iget-wide v2, v4, LX/dnJ;->A0E:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v8, v2, v11

    if-ltz v8, :cond_b

    :cond_4
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v29

    :goto_2
    iget v2, v5, LX/e4v;->A00:I

    const/16 v26, -0x1

    if-lez v2, :cond_5

    move/from16 v26, v2

    :cond_5
    iget-object v2, v5, LX/e4v;->A0A:Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v2, Lcom/facebook/mediacomposition/shared/transcoder/base/SphericalMetadata;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v13, Lcom/facebook/videocodec/base/SphericalMetadata;

    invoke-direct {v13, v3, v2}, Lcom/facebook/videocodec/base/SphericalMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v14, v5, LX/e4v;->A0G:Ljava/lang/String;

    iget-object v15, v5, LX/e4v;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-object v3, v4, LX/dnJ;->A07:Ljava/lang/String;

    if-nez v3, :cond_8

    :cond_7
    iget-object v3, v5, LX/e4v;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_9

    :cond_8
    iget-object v4, v4, LX/dnJ;->A05:Ljava/lang/String;

    if-nez v4, :cond_a

    :cond_9
    iget-object v4, v5, LX/e4v;->A0H:Ljava/lang/String;

    :cond_a
    iget-object v9, v5, LX/e4v;->A0D:Ljava/lang/String;

    iget-object v8, v5, LX/e4v;->A0C:Ljava/lang/String;

    iget-object v2, v5, LX/e4v;->A0F:Ljava/lang/String;

    iget-object v5, v5, LX/e4v;->A0I:Ljava/lang/String;

    new-instance v12, LX/dnJ;

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v23, v6

    move/from16 v24, v10

    move/from16 v25, v7

    move-wide/from16 v27, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    invoke-direct/range {v12 .. v30}, LX/dnJ;-><init>(Lcom/facebook/videocodec/base/SphericalMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    return-object v12

    :cond_b
    iget-wide v2, v5, LX/e4v;->A09:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    cmp-long v8, v2, v11

    if-gtz v8, :cond_4

    const-wide/16 v29, -0x1

    goto :goto_2

    :cond_c
    const/4 v7, -0x1

    goto :goto_1

    :cond_d
    iget-object v0, v5, LX/7K7;->A01:LX/7K8;

    invoke-virtual {v0}, Lcom/facebook/soloader/NativeLibrary;->A02()Z

    move-result v1

    const v0, 0x3808c

    if-eqz v1, :cond_e

    :try_start_3
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    check-cast v0, LX/efs;

    invoke-virtual {v0, v3}, LX/efs;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v2

    :try_start_4
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    check-cast v0, LX/eft;

    invoke-virtual {v0, v3}, LX/eft;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v1

    iget-object v0, v1, LX/dnJ;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/dnJ;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/dnJ;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/dnJ;->A05:Ljava/lang/String;

    return-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catchall_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    return-object v2

    :cond_e
    :try_start_7
    invoke-static {v6}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    check-cast v0, LX/eft;

    invoke-virtual {v0, v3}, LX/eft;->AvL(Landroid/net/Uri;)LX/dnJ;

    move-result-object v12

    return-object v12

    :catchall_2
    move-exception v0

    throw v0
.end method
