.class public final LX/A4h;
.super LX/Shq;
.source ""


# instance fields
.field public final A00:Ljava/util/Set;

.field public volatile A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/1Wa;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/A4g;

.field public final synthetic A07:LX/Vcj;

.field public final synthetic A08:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

.field public final synthetic A09:LX/9zO;

.field public final synthetic A0A:LX/A4Y;

.field public final synthetic A0B:LX/A4U;

.field public final synthetic A0C:Ljava/lang/Integer;

.field public final synthetic A0D:Ljava/lang/Long;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0I:LX/1RQ;

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/2Zw;LX/2Zw;LX/A4g;LX/Vcj;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;LX/9zO;LX/A4Y;LX/A4U;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/1RQ;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/A4h;->A06:LX/A4g;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/A4h;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/A4h;->A0E:Ljava/lang/String;

    iput-object p10, p0, LX/A4h;->A0B:LX/A4U;

    iput-object p3, p0, LX/A4h;->A04:LX/2Zw;

    iput-object p4, p0, LX/A4h;->A05:LX/2Zw;

    iput-object p14, p0, LX/A4h;->A0F:Ljava/lang/String;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/A4h;->A0L:Z

    iput-object p1, p0, LX/A4h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p12, p0, LX/A4h;->A0D:Ljava/lang/Long;

    iput-object p8, p0, LX/A4h;->A09:LX/9zO;

    iput-object p6, p0, LX/A4h;->A07:LX/Vcj;

    iput-object p9, p0, LX/A4h;->A0A:LX/A4Y;

    iput-object p2, p0, LX/A4h;->A03:LX/1Wa;

    iput-object p7, p0, LX/A4h;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iput-object p11, p0, LX/A4h;->A0C:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/A4h;->A0K:Z

    move-object/from16 v0, p17

    iput-object v0, p0, LX/A4h;->A0I:LX/1RQ;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/A4h;->A0G:Ljava/lang/String;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/A4h;->A0J:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/A4h;->A00:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 5

    iget-object v1, p0, LX/A4h;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/A4h;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/A4h;->A0B:LX/A4U;

    iget-boolean v0, v0, LX/A4U;->A0x:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A4h;->A04:LX/2Zw;

    iget-object v0, p0, LX/A4h;->A05:LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->A00()V

    invoke-virtual {v0}, LX/2Zw;->A00()V

    :cond_1
    iget-object v4, p0, LX/A4h;->A0F:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-boolean v0, p0, LX/A4h;->A0L:Z

    if-nez v0, :cond_2

    const/4 v3, 0x3

    sget-object v0, LX/A4y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x541d0c

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v2, v1, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    iget-object v2, p0, LX/A4h;->A0D:Ljava/lang/Long;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/A4h;->A09:LX/9zO;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/9zO;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/A4h;->A07:LX/Vcj;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A06:LX/9f8;

    :goto_0
    const/4 v0, 0x0

    invoke-interface {v4, v1, v2, v3, v0}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_3
    return-void

    :cond_4
    iget-object v4, p0, LX/A4h;->A07:LX/Vcj;

    if-eqz v4, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sget-object v1, LX/9f8;->A04:LX/9f8;

    goto :goto_0
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 28

    move-object/from16 v2, p0

    move-object/from16 v10, p1

    iget-object v1, v2, LX/A4h;->A0H:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/A4h;->A0E:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, v2, LX/A4h;->A0A:LX/A4Y;

    if-eqz v1, :cond_1

    iget-object v3, v2, LX/A4h;->A03:LX/1Wa;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/A4Y;->A04:Z

    if-nez v0, :cond_1

    const/4 v9, 0x0

    if-eqz p2, :cond_b

    invoke-interface/range {p2 .. p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v0, "uri_source"

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_0
    instance-of v0, v7, Landroid/net/Uri;

    if-eqz v0, :cond_1

    if-eqz v7, :cond_1

    iget-object v6, v1, LX/A4Y;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cn;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cn;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    :goto_1
    iget-object v12, v2, LX/A4h;->A08:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v3, v12, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    iget-object v5, v2, LX/A4h;->A06:LX/A4g;

    const-string/jumbo v11, "uri_source"

    const/16 v20, 0x0

    if-eqz v5, :cond_10

    iget-object v6, v2, LX/A4h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz p2, :cond_2

    invoke-interface/range {p2 .. p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    :cond_2
    move-object v4, v3

    :cond_3
    iget-object v7, v2, LX/A4h;->A0C:Ljava/lang/Integer;

    packed-switch p3, :pswitch_data_0

    sget-object v19, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_2
    iget-wide v0, v2, LX/A4h;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v24, 0x0

    cmp-long v8, v0, v24

    if-gtz v8, :cond_4

    move-object/from16 v15, v20

    :cond_4
    const-string/jumbo v14, "thread_view"

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v23, 0x2

    const-string/jumbo v13, "surface"

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v0, 0x810ac60000480eL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/A4g;->A02:LX/3J2;

    monitor-enter v1

    goto :goto_5

    :pswitch_0
    sget-object v19, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_1
    sget-object v19, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_2
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_3
    sget-object v19, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    instance-of v0, v10, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_6

    check-cast v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v10}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/A4Y;->A00(Landroid/graphics/Bitmap;LX/A4Y;)Landroid/graphics/Bitmap;

    move-result-object v4

    if-nez v4, :cond_8

    iget-boolean v0, v1, LX/A4Y;->A01:Z

    if-eqz v0, :cond_8

    :goto_3
    const/4 v0, 0x0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    instance-of v0, v10, LX/6iH;

    if-eqz v0, :cond_1

    check-cast v10, LX/6iH;

    iget-object v0, v10, LX/6iH;->A03:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/A4Y;->A00(Landroid/graphics/Bitmap;LX/A4Y;)Landroid/graphics/Bitmap;

    move-result-object v8

    if-nez v8, :cond_7

    iget-boolean v0, v1, LX/A4Y;->A01:Z

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v4, v10, LX/6iH;->A04:Landroid/graphics/Paint;

    iget-boolean v0, v10, LX/6iH;->A01:Z

    new-instance v3, LX/6iH;

    invoke-direct {v3, v5, v8, v4, v0}, LX/6iH;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;Landroid/graphics/Paint;Z)V

    iget-boolean v0, v1, LX/A4Y;->A01:Z

    if-eqz v0, :cond_9

    iget-object v0, v3, LX/6iH;->A04:Landroid/graphics/Paint;

    invoke-virtual {v0, v9}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_4

    :cond_8
    iget-object v0, v3, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    new-instance v3, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v3, v0, v4}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    :cond_9
    :goto_4
    monitor-enter v1

    :try_start_0
    iget-boolean v0, v1, LX/A4Y;->A04:Z

    if-nez v0, :cond_a

    invoke-static {v7, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_a
    monitor-exit v1

    goto/16 :goto_1

    :cond_b
    move-object v7, v9

    goto/16 :goto_0

    :goto_5
    :try_start_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v0

    monitor-exit v1

    if-nez v0, :cond_10

    iget-object v0, v5, LX/A4g;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qb;

    sget-object v0, LX/8qc;->A02:LX/8qc;

    invoke-virtual {v1, v0, v4}, LX/8qb;->A01(LX/8qc;Ljava/lang/String;)LX/8qe;

    move-result-object v8

    const-string v1, "prefetch_type"

    iget-object v0, v0, LX/8qc;->logValue:Ljava/lang/String;

    new-instance v10, LX/0Cn;

    invoke-direct {v10, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "image_kind"

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1e

    const-string v0, "gif"

    :goto_6
    new-instance v9, LX/0Cn;

    invoke-direct {v9, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "prefetch_source"

    if-eqz v8, :cond_1d

    iget-object v0, v8, LX/8qe;->A03:Ljava/lang/String;

    :goto_7
    new-instance v7, LX/0Cn;

    invoke-direct {v7, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "prefetch_outcome"

    if-nez v8, :cond_19

    const-string v0, "not_issued"

    :cond_c
    :goto_8
    new-instance v6, LX/0Cn;

    invoke-direct {v6, v1, v0}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "cache_layer"

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v1, "unknown"

    :goto_9
    new-instance v0, LX/0Cn;

    invoke-direct {v0, v4, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v13, v14}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v10

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    filled-new-array/range {v13 .. v18}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v4

    if-eqz v8, :cond_f

    const-string v9, "prefetch_age_ms"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v6, v8, LX/8qe;->A00:J

    sub-long/2addr v0, v6

    cmp-long v6, v0, v24

    if-gez v6, :cond_d

    const-wide/16 v0, 0x0

    :cond_d
    invoke-static {v9, v4, v0, v1}, LX/8Oq;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string v1, "prefetch_issue_count"

    iget v0, v8, LX/8qe;->A05:I

    invoke-static {v1, v4, v0}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget-object v1, v8, LX/8qe;->A08:Ljava/lang/String;

    iget-object v0, v8, LX/8qe;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v1, :cond_e

    const-string v0, "prefetch_last_source"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v8, LX/8qe;->A02:Ljava/lang/String;

    if-eqz v1, :cond_f

    const-string v0, "prefetch_caller"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    iget-object v0, v5, LX/A4g;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v21, Lcom/facebook/quicklog/QuickPerformanceLogger;

    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v22, 0x3d690001

    move-object/from16 v27, v4

    invoke-interface/range {v21 .. v27}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerGenerateWithAnnotations(ISJLjava/util/concurrent/TimeUnit;Ljava/util/Map;)V

    :cond_10
    iget-object v6, v2, LX/A4h;->A00:Ljava/util/Set;

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v9

    iget-object v8, v2, LX/A4h;->A0F:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x2

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    iget-boolean v0, v2, LX/A4h;->A0K:Z

    if-eqz v0, :cond_11

    if-eqz p2, :cond_11

    invoke-interface/range {p2 .. p2}, LX/SU7;->BtU()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    :cond_11
    iget-object v1, v2, LX/A4h;->A0I:LX/1RQ;

    if-eqz v1, :cond_12

    iget-object v0, v2, LX/A4h;->A0G:Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    move-object/from16 v16, v1

    move-object/from16 v17, v8

    move-object/from16 v18, v0

    invoke-interface/range {v16 .. v21}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    iget-boolean v0, v2, LX/A4h;->A0L:Z

    if-nez v0, :cond_13

    sget-object v0, LX/A4y;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v1, 0x541d0c

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-interface {v4, v1, v0, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    iget-object v0, v2, LX/A4h;->A0D:Ljava/lang/Long;

    if-eqz v0, :cond_14

    iget-object v7, v2, LX/A4h;->A07:LX/Vcj;

    if-eqz v7, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sget-object v4, LX/9f8;->A05:LX/9f8;

    invoke-interface {v7, v4, v0, v1, v5}, LX/Vcj;->GmL(LX/9f8;JZ)V

    :cond_14
    iget-boolean v0, v2, LX/A4h;->A0L:Z

    if-nez v0, :cond_17

    const/4 v0, 0x5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/4 v0, 0x6

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/A4h;->A0B:LX/A4U;

    iget-object v4, v0, LX/A4U;->A0Q:LX/PUW;

    if-eqz v4, :cond_15

    sget-object v1, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v0, LX/A4U;->A0X:Ljava/lang/Long;

    invoke-interface {v4, v1, v12, v0}, LX/PUW;->EnF(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;Ljava/lang/Long;)V

    :cond_15
    iget-boolean v0, v2, LX/A4h;->A0J:Z

    if-eqz v0, :cond_18

    if-nez v9, :cond_17

    filled-new-array {v8, v7}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v2, LX/A4h;->A0B:LX/A4U;

    iget-object v1, v0, LX/A4U;->A0i:LX/j4H;

    if-eqz v1, :cond_16

    sget-object v0, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    invoke-interface {v6, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    return-void

    :cond_18
    iget-object v0, v2, LX/A4h;->A0B:LX/A4U;

    iget-object v1, v0, LX/A4U;->A0i:LX/j4H;

    if-eqz v1, :cond_17

    sget-object v0, LX/A4U;->A18:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v3, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_4
    const-string v1, "local"

    goto/16 :goto_9

    :pswitch_5
    const-string v1, "network"

    goto/16 :goto_9

    :pswitch_6
    const-string v1, "disk"

    goto/16 :goto_9

    :pswitch_7
    const/16 v0, 0x201

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_9

    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    iget-object v4, v8, LX/8qe;->A07:Ljava/lang/Long;

    const-string v0, "in_flight"

    if-eqz v4, :cond_c

    if-eqz v15, :cond_1a

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    cmp-long v4, v17, v15

    if-lez v4, :cond_1a

    goto/16 :goto_8

    :cond_1a
    iget-boolean v0, v8, LX/8qe;->A09:Z

    if-eqz v0, :cond_1b

    const/16 v0, 0x306

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_1b
    const-string v0, "issued_not_cached"

    goto/16 :goto_8

    :pswitch_8
    iget-boolean v0, v8, LX/8qe;->A04:Z

    if-eqz v0, :cond_1c

    const-string v0, "already_cached"

    goto/16 :goto_8

    :cond_1c
    const-string/jumbo v0, "used"

    goto/16 :goto_8

    :cond_1d
    const-string v0, "none"

    goto/16 :goto_7

    :cond_1e
    const-string v0, "photo"

    goto/16 :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/A4h;->A06:LX/A4g;

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A4h;->A01:J

    :cond_0
    return-void
.end method
