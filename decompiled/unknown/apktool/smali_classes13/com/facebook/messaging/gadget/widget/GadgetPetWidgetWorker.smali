.class public final Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;
.super Landroidx/work/CoroutineWorker;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "GadgetPetWidgetWorker"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, Landroidx/work/CoroutineWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    return-void
.end method

.method private final A00(I)V
    .locals 13

    invoke-static {p0}, LX/Vlt;->A0G(LX/fbn;)LX/4kb;

    move-result-object v6

    const/16 v0, 0x9c1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    const-class v0, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;

    new-instance v3, LX/8Ox;

    invoke-direct {v3, v0}, LX/8Ox;-><init>(Ljava/lang/Class;)V

    const-string v0, "widget_id"

    invoke-static {v0, p1}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlq;->A0L(LX/7YW;[LX/0Cn;)V

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_0

    const-wide/32 v0, 0x1b7740

    :goto_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v0, v1, v2}, LX/7YW;->A02(JLjava/util/concurrent/TimeUnit;)V

    invoke-virtual {v3}, LX/7YW;->A01()LX/7YX;

    move-result-object v0

    check-cast v0, LX/8Oy;

    invoke-virtual {v6, v0, v4, v5}, LX/6ZJ;->A04(LX/8Oy;Ljava/lang/Integer;Ljava/lang/String;)LX/6ZY;

    return-void

    :cond_0
    const/16 v0, 0x4395

    invoke-static {v0}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102048500060a1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v7

    const-wide/32 v9, 0x493e0

    const-wide/32 v11, 0x5265c00

    invoke-static/range {v7 .. v12}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    goto :goto_0
.end method


# virtual methods
.method public doWork(LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v8, 0x0

    const/4 v3, 0x2

    move-object/from16 v5, p1

    instance-of v0, v5, LX/Dld;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/Dld;

    iget v1, v0, LX/Dld;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v6, v5

    check-cast v6, LX/Dld;

    iget v2, v6, LX/Dld;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v6, LX/Dld;->A01:I

    :goto_0
    iget-object v0, v6, LX/Dld;->A02:Ljava/lang/Object;

    iget v1, v6, LX/Dld;->A01:I

    const/4 v5, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v5, :cond_3

    iget v3, v6, LX/Dld;->A00:I

    goto :goto_1

    :cond_2
    new-instance v6, LX/Dld;

    invoke-direct {v6, v4, v5, v3}, LX/Dld;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_12
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v4, LX/fbn;->mWorkerParams:Landroidx/work/WorkerParameters;

    iget-object v2, v0, Landroidx/work/WorkerParameters;->A02:LX/4ni;

    const-string v1, "widget_id"

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_5

    move-object v3, v2

    :cond_5
    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_6

    new-instance v0, LX/WGn;

    invoke-direct {v0}, LX/WGn;-><init>()V

    return-object v0

    :cond_6
    :try_start_1
    iput v3, v6, LX/Dld;->A00:I

    iput v5, v6, LX/Dld;->A01:I

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v7

    sget-object v6, LX/XUh;->A01:LX/1Aa;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/1Aa;

    invoke-direct {v0, v6, v2}, LX/1Aa;-><init>(LX/3Au;Ljava/lang/String;)V

    invoke-interface {v7, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_7

    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_8

    const-string v1, "GadgetPetWidgetWorker"

    const-string v0, "No foreground session; skipping widget render"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v4, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f200222

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-direct {v7, v1, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    :goto_2
    iget-object v0, v4, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    new-instance v0, LX/8Tf;

    invoke-direct {v0}, LX/8Tf;-><init>()V

    goto/16 :goto_12

    :cond_8
    const v0, 0x3006b

    const v7, 0x3006b

    invoke-static {v2, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    invoke-interface {v0, v9}, LX/YhB;->G0A(Ljava/lang/String;)Lcom/facebook/messaging/gadget/data/model/GadgetPet;

    move-result-object v2

    if-eqz v2, :cond_7

    sget-object v12, LX/Xep;->A00:LX/Xep;

    iget-object v11, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A00:Lcom/facebook/messaging/gadget/data/model/PetSnapshot;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v10, LX/XWd;

    invoke-direct {v10, v0, v0, v0}, LX/XWd;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v13, LX/fav;->A00:LX/fav;

    invoke-static/range {v10 .. v15}, LX/Xep;->A05(LX/XWd;Lcom/facebook/messaging/gadget/data/model/PetSnapshot;LX/Xep;Ljava/util/Set;J)Lcom/facebook/messaging/gadget/data/model/PetSimulationState;

    move-result-object v10

    iget-object v12, v10, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A01:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v12, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v14, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A07:Ljava/util/Map;

    invoke-static {v12, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/gadget/data/model/PetMood;->A06:Lcom/facebook/messaging/gadget/data/model/PetMood;

    invoke-static {v0, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    invoke-static {}, Lcom/facebook/messaging/gadget/data/model/PetMood;->values()[Lcom/facebook/messaging/gadget/data/model/PetMood;

    move-result-object v13

    array-length v11, v13

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v11, :cond_b

    aget-object v0, v13, v6

    invoke-static {v0, v14}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_9
    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_b

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x4

    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-virtual {v11}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_b

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    :try_start_3
    move-exception v0

    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_a

    const-string v0, "<none>"

    :cond_a
    filled-new-array {v6, v0}, [Ljava/lang/Object;

    move-result-object v11

    const-string v6, "GadgetPetWidgetWorker"

    const-string v0, "Failed to decode local sprite %s: %s"

    invoke-static {v6, v0, v11}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_b
    iget-object v11, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A06:Ljava/util/Map;

    sget-object v0, LX/lR8;->$redex_init_class:LX/lR8;

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_4
    throw v0

    :pswitch_0
    sget-object v0, LX/Wlw;->A08:LX/Wlw;

    goto :goto_5

    :pswitch_1
    sget-object v0, LX/Wlw;->A07:LX/Wlw;

    goto :goto_5

    :pswitch_2
    sget-object v0, LX/Wlw;->A06:LX/Wlw;

    goto :goto_5

    :pswitch_3
    sget-object v0, LX/Wlw;->A02:LX/Wlw;

    goto :goto_5

    :pswitch_4
    sget-object v0, LX/Wlw;->A03:LX/Wlw;

    goto :goto_5

    :pswitch_5
    sget-object v0, LX/Wlw;->A04:LX/Wlw;

    goto :goto_5

    :pswitch_6
    sget-object v0, LX/Wlw;->A05:LX/Wlw;

    :goto_5
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    if-eqz v0, :cond_c

    iget-object v6, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    if-eqz v6, :cond_c

    const-string v0, "http://"

    const/4 v14, 0x0

    invoke-static {v0, v6, v5}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "https://"

    invoke-static {v0, v6, v5}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_6

    :cond_c
    sget-object v0, LX/Wlw;->A05:LX/Wlw;

    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;

    if-eqz v0, :cond_14

    iget-object v6, v0, Lcom/facebook/messaging/gadget/data/model/GadgetPetSpriteAsset;->A00:Ljava/lang/String;

    if-eqz v6, :cond_14

    const-string v0, "http://"

    const/4 v14, 0x0

    invoke-static {v0, v6, v5}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "https://"

    invoke-static {v0, v6, v5}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_7

    :goto_6
    if-eqz v0, :cond_c

    :cond_d
    :goto_7
    const/4 v13, 0x0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :try_start_4
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v13
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :catch_1
    if-eqz v13, :cond_14

    :try_start_5
    const-string v12, "GadgetPetWidgetWorker"

    invoke-static {v13}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {}, LX/RTB;->A00()LX/Sa6;

    move-result-object v5

    sget-object v0, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v5, v6, v0}, LX/Sa6;->Aw3(LX/33c;Ljava/lang/Object;)LX/31q;

    move-result-object v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x3a98

    invoke-static {v11, v0, v5, v6}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/34A;

    if-nez v15, :cond_f
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v11}, LX/31q;->Btu()Ljava/lang/Throwable;

    move-result-object v0

    const-string v5, "Sprite fetch returned null bitmap. uri=%s, failureClass=%s, failureMsg=%s"
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    const-string v14, "<none>"

    if-eqz v0, :cond_e
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    move-object v14, v0

    goto :goto_9

    :cond_e
    move-object v6, v14

    goto :goto_9

    :cond_f
    invoke-virtual {v15}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Sfr;

    instance-of v0, v5, LX/34D;

    if-eqz v0, :cond_10

    check-cast v5, LX/34D;

    iget-object v5, v5, LX/34D;->A04:Landroid/graphics/Bitmap;

    goto :goto_8

    :cond_10
    instance-of v0, v5, LX/5vZ;

    if-eqz v0, :cond_11

    check-cast v5, LX/5vZ;

    invoke-virtual {v5}, LX/5vZ;->A00()LX/5vW;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/5vW;->A00()LX/34A;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/Bitmap;

    :goto_8
    if-eqz v5, :cond_11

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {v5, v0, v14}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_c

    :cond_11
    const-string v5, "Sprite fetched but couldn\'t extract Bitmap. uri=%s, imageClass=%s"

    invoke-virtual {v15}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_12
    :goto_9
    filled-new-array {v13, v6, v14}, [Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v12, v5, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object v15, v8

    :goto_b
    :try_start_a
    const-string v6, "Failed to fetch sprite. uri=%s, exClass=%s, exMsg=%s"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_13

    const-string v0, "<no message>"

    :cond_13
    filled-new-array {v13, v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v12, v6, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_d
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    move-exception v0

    invoke-static {v15}, LX/34A;->A03(LX/34A;)V

    invoke-virtual {v11}, LX/31q;->AdL()Z

    goto/16 :goto_4

    :goto_c
    invoke-virtual {v15}, LX/34A;->close()V

    invoke-virtual {v11}, LX/31q;->AdL()Z

    if-eqz v0, :cond_14

    goto :goto_e

    :goto_d
    invoke-static {v15}, LX/34A;->A03(LX/34A;)V

    invoke-virtual {v11}, LX/31q;->AdL()Z

    :cond_14
    const/4 v11, 0x0

    goto :goto_f

    :goto_e
    const/4 v11, 0x1

    move-object v8, v0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    invoke-static {}, LX/5NB;->A0Q()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz v0, :cond_15

    const-string v5, "GadgetPetWidgetWorker"

    const-string v0, "No foreground session; skipping widget render"

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v6, 0x0

    goto :goto_10

    :cond_15
    invoke-static {v5, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YhB;

    invoke-interface {v0, v9}, LX/YhB;->EJ8(Ljava/lang/String;)Z

    move-result v6

    :goto_10
    iget-object v0, v4, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f200221

    new-instance v7, Landroid/widget/RemoteViews;

    invoke-direct {v7, v5, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    const v5, 0x7f0b0809

    iget-object v0, v2, Lcom/facebook/messaging/gadget/data/model/GadgetPet;->A04:Ljava/lang/String;

    invoke-virtual {v7, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    if-eqz v11, :cond_16

    const v0, 0x7f0b080b

    invoke-virtual {v7, v0, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    :cond_16
    const v2, 0x7f0b080c

    if-nez v6, :cond_17

    const/16 v0, 0x8

    invoke-virtual {v7, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    goto :goto_11

    :cond_17
    const/4 v0, 0x0

    invoke-virtual {v7, v2, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    const v5, 0x7f0b080d

    iget-object v2, v4, LX/fbn;->mAppContext:Landroid/content/Context;

    const v0, 0x7f141be1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    :goto_11
    const v2, 0x7f0b0807

    iget-object v8, v10, Lcom/facebook/messaging/gadget/data/model/PetSimulationState;->A00:Lcom/facebook/messaging/gadget/data/model/Meters;

    iget v0, v8, Lcom/facebook/messaging/gadget/data/model/Meters;->A01:I

    const/16 v6, 0x64

    const/4 v5, 0x0

    invoke-virtual {v7, v2, v6, v0, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v2, 0x7f0b0808

    iget v0, v8, Lcom/facebook/messaging/gadget/data/model/Meters;->A02:I

    invoke-virtual {v7, v2, v6, v0, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v2, 0x7f0b0806

    iget v0, v8, Lcom/facebook/messaging/gadget/data/model/Meters;->A00:I

    invoke-virtual {v7, v2, v6, v0, v5}, Landroid/widget/RemoteViews;->setProgressBar(IIIZ)V

    const v6, 0x7f0b080a

    iget-object v5, v4, LX/fbn;->mAppContext:Landroid/content/Context;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-class v0, Lcom/facebook/messaging/gadget/widget/GadgetPetAppWidgetProvider;

    invoke-static {v5, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0x841

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, LX/095;

    invoke-direct {v1}, LX/095;-><init>()V

    invoke-virtual {v1, v2}, LX/095;->A0C(Landroid/content/Intent;)V

    const/high16 v0, 0xc000000

    invoke-virtual {v1, v5, v3, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    goto/16 :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :goto_12
    invoke-direct {v4, v3}, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;->A00(I)V

    return-object v0

    :catchall_4
    move-exception v0

    invoke-direct {v4, v3}, Lcom/facebook/messaging/gadget/widget/GadgetPetWidgetWorker;->A00(I)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
