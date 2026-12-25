.class public abstract LX/BmP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 22

    const/4 v10, 0x0

    const/4 v15, 0x2

    const-string v6, "createComponent"

    const/4 v2, 0x3

    :try_start_0
    move-object/from16 v5, p0

    move-object/from16 v3, p2

    iget-object v0, v5, LX/BmO;->A0P:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v8, v5, LX/BmO;->A0b:LX/1lm;

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.video.autoplay.GenericXmaAutoPlayableVideo"

    const-string v0, "messaging.xma.template.core.media.video.autoplay.GenericXmaAutoPlayableVideo"

    invoke-virtual {v8, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v5, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v5, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, v5, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v8, v9, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, v5, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v1, v5, LX/BmO;->A0D:Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, v5, LX/BmO;->A0P:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/BmO;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x692188b8

    goto/16 :goto_a

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v15}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, v5, LX/BmO;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    invoke-virtual/range {p4 .. p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.video.autoplay.GenericXmaAutoPlayableVideo"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v8, v5, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v11, v5, LX/BmO;->A0Z:LX/BZt;

    iget-object v10, v5, LX/BmO;->A0c:LX/Bib;

    iget-object v7, v5, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x1

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    instance-of v0, v11, LX/6sk;

    const/16 v16, 0x0

    if-eqz v0, :cond_8

    move-object v5, v11

    check-cast v5, LX/6sk;

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-virtual {v5, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    check-cast v2, LX/6si;

    if-eqz v2, :cond_8

    const v5, -0x57133d60

    const v1, 0x20051d1a

    const-class v0, LX/6sh;

    invoke-virtual {v2, v5, v0, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6sh;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/Bag;->A00(Lcom/facebook/graphservice/tree/TreeJNI;)F

    move-result v5

    move-object/from16 v0, p1

    iget-object v9, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v0, 0x351

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/ActivityManager;

    invoke-static {v1}, LX/4jQ;->A00(Landroid/app/ActivityManager;)LX/4jR;

    move-result-object v0

    invoke-virtual {v0}, LX/4jR;->A00()LX/6D3;

    move-result-object v0

    iget-object v0, v0, LX/6D3;->A01:Landroid/app/ActivityManager$MemoryInfo;

    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v12, v0

    const/high16 v0, 0x49800000    # 1048576.0f

    div-float/2addr v12, v0

    float-to-double v0, v12

    const-wide v13, 0x4085e00000000000L    # 700.0

    cmpg-double v12, v0, v13

    if-gtz v12, :cond_5

    sget-wide v0, LX/BpT;->A05:J

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_4
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    new-instance v16, LX/BpT;

    move-object/from16 v20, p3

    move-object/from16 v19, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v21}, LX/BpT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    goto/16 :goto_9

    :cond_5
    invoke-virtual {v2}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_8

    const v0, 0x6e3a266

    invoke-virtual {v2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v10

    const v0, 0x2cdc643e

    invoke-virtual {v2, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v1, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    if-eqz v1, :cond_8

    :try_start_8
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v0, 0x1808d

    invoke-static {v9, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v19, Lcom/facebook/messaging/xma/template/plugins/core/media/video/autoplay/GenericXmaAutoPlayableVideo;->A01:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v18, LX/78n;->A0C:LX/78n;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result p0

    :goto_5
    new-instance v9, LX/9zk;

    invoke-direct {v9, v7}, LX/9zk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    new-instance v7, LX/9ze;

    invoke-direct {v7}, LX/9ze;-><init>()V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v12, LX/9zc;

    invoke-direct {v12}, LX/9zc;-><init>()V

    iput-object v1, v12, LX/9zc;->A03:Landroid/net/Uri;

    sget-object v0, LX/6gn;->A02:LX/6gn;

    iput-object v0, v12, LX/9zc;->A04:LX/6gn;

    new-instance v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v0, v12}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    iput-object v0, v7, LX/9ze;->A0d:Lcom/facebook/video/engine/api/VideoDataSource;

    iput v10, v7, LX/9ze;->A0P:I

    iput v10, v7, LX/9ze;->A0H:I

    iput v10, v7, LX/9ze;->A0G:I

    iput-object v11, v7, LX/9ze;->A10:Ljava/lang/String;

    iput-boolean v6, v7, LX/9ze;->A13:Z

    iput-boolean v6, v7, LX/9ze;->A2W:Z

    iput v4, v7, LX/9ze;->A0E:I

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v7}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, v9, LX/9zk;->A02:Lcom/facebook/video/engine/api/VideoPlayerParams;

    goto :goto_6

    :cond_6
    move/from16 p0, v5

    goto :goto_5

    :goto_6
    if-eqz v8, :cond_7

    goto :goto_7

    :cond_7
    float-to-double v0, v5

    goto :goto_8

    :goto_7
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    :goto_8
    iput-wide v0, v9, LX/9zk;->A00:D

    invoke-virtual {v9}, LX/9zk;->A00()LX/9zl;

    move-result-object v20

    sget-object v17, LX/1Yw;->A02:LX/23J;

    new-instance v16, LX/TYm;

    move-object/from16 v21, v2

    move/from16 p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-direct/range {v16 .. v26}, LX/TYm;-><init>(LX/1Yw;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9zl;Ljava/util/List;FZZZZ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_8
    :goto_9
    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v15}, LX/0sj;->A0U(I)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v16

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x30e3d3dc

    :goto_a
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static {v15}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_a
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v10

    :catchall_2
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A01(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 11

    const/4 v7, 0x0

    const/4 v10, 0x2

    const-string v3, "createComponent"

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0H:Ljava/lang/Object;

    const/4 v2, 0x1

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/BmO;->A0b:LX/1lm;

    const-string v4, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.WellbeingHarmfulcontentInformtreatmentKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.warningscreen.GenericXmaWarningScreen"

    const-string v0, "messaging.wellbeing.harmfulcontent.informtreatment.warningscreen.GenericXmaWarningScreen"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v4, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5, v4, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A01:LX/BZt;

    iput-object v4, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A02:LX/Bib;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BmO;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/BmO;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BwZ;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BwZ;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/BwZ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/BmO;->A0Z:LX/BZt;

    iget-object v4, p0, LX/BmO;->A0c:LX/Bib;

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5, v4, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto/16 :goto_4

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v10}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/BmO;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.harmfulcontent.informtreatment.warningscreen.GenericXmaWarningScreen"

    invoke-virtual {p2, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v3, p0, LX/BmO;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;

    iget-object v6, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A01:LX/BZt;

    invoke-interface {v6}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6sg;->A0b()LX/65u;

    move-result-object v9

    if-eqz v9, :cond_6

    const v0, -0x500b35ae

    invoke-virtual {v9, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {}, LX/Bac;->A06()LX/2wP;

    move-result-object v5

    iget-object v4, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A02:LX/Bib;

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2B:Z

    invoke-static {v5, v6, v0}, LX/BwH;->A00(LX/13Y;LX/BZt;Z)LX/CWt;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    invoke-static {v0}, LX/Bag;->A00(Lcom/facebook/graphservice/tree/TreeJNI;)F

    move-result v6

    invoke-static {v9}, LX/6sf;->A01(LX/65u;)LX/0Cn;

    move-result-object v1

    iget-object v0, v4, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v0

    if-ne v0, v2, :cond_5

    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DRk;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v4, v8, v1}, LX/DRk;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;I)V

    :cond_5
    new-instance v4, LX/9zV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sget-wide v0, LX/COR;->A05:J

    iget-object v3, v3, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/warningscreen/GenericXmaWarningScreen;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, p3}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v2, LX/A88;->A01:LX/A87;

    iput-object v7, v1, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v2, v6}, LX/A88;->A28(F)V

    invoke-virtual {v4}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    iput-object v0, v1, LX/A87;->A05:LX/5Kc;

    invoke-virtual {v2}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/COR;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/COR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/COR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/COR;->A02:LX/1HM;

    iput-object v5, v1, LX/COR;->A03:LX/DF3;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/COR;->A01:LX/13Y;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v10}, LX/0sj;->A0U(I)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v1

    :catch_1
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_4
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    invoke-static {v10}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_8
    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v7

    :catchall_2
    move-exception v0

    invoke-virtual {p2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A02(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 9

    const/4 v8, 0x0

    const-string v2, "createComponent"

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0Q:Ljava/lang/Object;

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    iget-object v4, p0, LX/BmO;->A0b:LX/1lm;

    const-string v3, "com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.XmaCustomMediaRendererKillSwitch"

    const-string v1, "com.facebook.payments.p2p.messenger.plugins.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation"

    const-string v0, "payments.p2p.messenger.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/BmO;->A0Z:LX/BZt;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;->A00:LX/BZt;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v6, LX/1lZ;->A00:I

    sget v1, LX/Cy8;->A00:I

    if-ne v1, v6, :cond_2

    sget-object v0, LX/Cy8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget-object v0, LX/Cy8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v6, :cond_4

    :cond_3
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.xmacustommediarenderer.XmaCustomMediaRendererKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810172004e0faeL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/Bab;->A0l(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/Cy8;->A01:Ljava/lang/Boolean;

    sput v6, LX/Cy8;->A00:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/Cy8;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/BmO;->A0Z:LX/BZt;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_2
    :try_start_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-object v1, p0, LX/BmO;->A0F:Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/BmO;->A0Q:Ljava/lang/Object;

    goto :goto_4
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_7
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catch_1
    move-exception v1

    :try_start_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    :try_start_9
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x692188b8

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/BmO;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    invoke-virtual {p4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.xmacustommediarenderer.previewimagewithtextoverlay.P2pXmaPreviewImageWithTextOverlayImplementation"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v0, p0, LX/BmO;->A0F:Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;

    invoke-virtual {v0, p1, p3}, Lcom/facebook/payments/p2p/messenger/plugins/xmacustommediarenderer/previewimagewithtextoverlay/P2pXmaPreviewImageWithTextOverlayImplementation;->A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/WVD;

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v1

    :catch_2
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_8
    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v8

    :catchall_3
    move-exception v0

    invoke-virtual {p2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A03(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/1HM;
    .locals 59

    const/4 v5, 0x0

    const/16 v16, 0x2

    const-string v3, "createComponent"

    const/4 v9, 0x3

    const/16 v0, 0x8

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p4

    move/from16 v1, p5

    if-ne v1, v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/BmO;->A04(LX/BmO;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.youtube.GenericXmaYoutubePlayer"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v0, v2, LX/BmO;->A0E:Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/xma/template/plugins/core/media/youtube/GenericXmaYoutubePlayer;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CNy;

    move-result-object v43

    goto/16 :goto_1f

    :cond_0
    const/16 v0, 0xa

    move-object/from16 v11, p1

    if-ne v1, v0, :cond_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :try_start_2
    iget-object v0, v2, LX/BmO;->A0L:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.placeholder.GenericXmaPlaceholder"

    const-string v0, "messaging.xma.template.core.media.placeholder.GenericXmaPlaceholder"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v0, v2, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/BmO;->A0W:Landroid/content/Context;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v7, v2, LX/BmO;->A09:Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, v2, LX/BmO;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, v2, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {v4, v8, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, v2, LX/BmO;->A0W:Landroid/content/Context;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;

    invoke-direct {v7, v0, v1}, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/BmO;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1b

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, v2, LX/BmO;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.placeholder.GenericXmaPlaceholder"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    :try_start_6
    iget-object v3, v2, LX/BmO;->A09:Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;

    iget-object v0, v2, LX/BmO;->A0Z:LX/BZt;

    const/16 v36, 0x0

    const/16 v37, 0x1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v49, LX/2LP;->A02:LX/2LP;

    sget-object v48, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-virtual {v11}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v2

    const v8, 0x7f1a002c

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v9, 0x7ff9000000000000L

    or-long/2addr v0, v9

    invoke-static {v7, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v7

    invoke-virtual {v2, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v9

    invoke-static {v7, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v32, 0x3f800000    # 1.0f

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v7

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Df8()I

    move-result v1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0, v7}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v11}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    iget-object v1, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A00:LX/13Y;

    invoke-static {v1}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v8

    sget-object v1, LX/1pt;->A0K:LX/1pt;

    invoke-static {v7, v1, v8}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B7H()I

    move-result v1

    invoke-virtual {v7, v1}, LX/2Lb;->A27(I)V

    iget-object v8, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/placeholder/GenericXmaPlaceholder;->A01:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    const v3, 0x7f1a0002

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v1}, LX/3G4;->A13(I)V

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v1}, LX/3G4;->A1C(I)V

    sget-object v3, LX/2LD;->A03:LX/2LD;

    const v1, 0x7f1a0005

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v7, v3, v1}, LX/3G4;->A1h(LX/2LD;I)V

    invoke-static {v7, v0}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    const v1, 0x7f1459bd

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v29

    sget-object v26, LX/23I;->A03:LX/23I;

    sget-object v25, LX/2Kv;->A0I:LX/2Kv;

    sget-object v18, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    const v34, 0x7fffffff

    sget-object v19, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v20, LX/1VG;->A03:LX/4Cg;

    sget-object v24, LX/2j2;->A04:LX/2j2;

    const/16 v35, -0x1

    const v33, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v1, LX/2j3;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move/from16 v38, v36

    move/from16 v39, v37

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move-object/from16 v17, v1

    invoke-direct/range {v17 .. v43}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v0

    move/from16 v53, v36

    invoke-direct/range {v43 .. v53}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_20

    :cond_5
    const/16 v0, 0xc

    if-ne v1, v0, :cond_1d

    iget-object v0, v2, LX/BmO;->A0J:Ljava/lang/Object;

    if-nez v0, :cond_a

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.grid.GenericXmaGridMedia"

    const-string v0, "messaging.xma.template.core.media.grid.GenericXmaGridMedia"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v0, v2, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v7, v2, LX/BmO;->A0Z:LX/BZt;

    iget-object v1, v2, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;

    invoke-direct {v10, v0, v7, v1}, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Ljava/lang/Float;)V

    :goto_4
    iput-object v10, v2, LX/BmO;->A07:Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, v2, LX/BmO;->A0J:Ljava/lang/Object;

    goto :goto_7

    :cond_6
    iget-object v0, v2, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-static {v4, v8, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_6

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_8

    iget-object v7, v2, LX/BmO;->A0Z:LX/BZt;

    iget-object v1, v2, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;

    invoke-direct {v10, v0, v7, v1}, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;Ljava/lang/Float;)V

    goto :goto_4

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_1
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/BmO;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1b

    :goto_7
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_9

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_9
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v1, v2, LX/BmO;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.grid.GenericXmaGridMedia"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v1, v2, LX/BmO;->A07:Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;

    const/4 v7, 0x0

    const/4 v14, 0x1

    iget-object v12, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/9jz;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {}, LX/9jz;->A01()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    iget-object v2, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A01:LX/BZt;

    invoke-interface {v2}, LX/BZt;->CYL()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_1c

    const v0, 0x34c005

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1c

    const-string v0, ", "

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v7}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_1c

    if-eq v0, v14, :cond_13

    if-nez v10, :cond_13

    const v1, -0x5cbe6212

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v18

    new-instance v17, Ljava/util/ArrayList;

    invoke-direct/range {v17 .. v17}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v9, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    add-int/lit8 v15, v0, -0x1

    const/4 v10, 0x0

    const/4 v9, 0x0

    :goto_8
    if-ge v10, v15, :cond_d

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v8

    invoke-virtual {v8, v12}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v6}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v8, LX/A88;->A01:LX/A87;

    iput-object v2, v0, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v8, v1}, LX/A88;->A28(F)V

    sget-object v2, LX/2LD;->A09:LX/2LD;

    const/high16 v1, 0x40000000    # 2.0f

    const/4 v0, 0x0

    invoke-virtual {v8, v2, v0}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v8, v0, v1}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v8}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_8

    :cond_d
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v11}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v6}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/A88;->A01:LX/A87;

    iput-object v2, v0, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v1, v13}, LX/A88;->A28(F)V

    sget-object v0, LX/2LD;->A09:LX/2LD;

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v0, v12}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1}, LX/A88;->A27()LX/A87;

    move-result-object v0

    add-int/lit8 v15, v18, -0x3

    if-lez v15, :cond_f

    sget-object v2, LX/1Yw;->A02:LX/23J;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget v10, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A05:I

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v9

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BI5()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v10, v9, v1, v0}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    sget-wide v0, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A06:J

    iget-object v10, v11, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v10, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v1, v0

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    invoke-static {v1, v9, v0, v0}, LX/2cz;->A01(FIII)Landroid/graphics/drawable/RippleDrawable;

    move-result-object v9

    iget-object v0, v11, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f1460cd

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object p1, LX/2LP;->A02:LX/2LP;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    invoke-static/range {v18 .. v26}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v55

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v5, v11, v11, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A09(LX/1Yw;)LX/1Yw;

    move-result-object v45

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v27, LX/23I;->A08:LX/23I;

    sget-object v26, LX/2Kv;->A0I:LX/2Kv;

    invoke-static {v2, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v23

    sget-object v20, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v19, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v21, LX/1VG;->A03:LX/4Cg;

    sget-object v25, LX/2j2;->A04:LX/2j2;

    const/16 v36, -0x1

    const v34, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/2j3;

    move-object/from16 v22, v5

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move/from16 v33, v13

    move/from16 v35, v14

    move/from16 v37, v7

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v40, v14

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v7

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v44}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v44, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v1

    move/from16 v54, v7

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v54, v0

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 p0, v10

    move-object/from16 p2, v5

    move-object/from16 p3, v5

    move-object/from16 p4, v9

    move/from16 p5, v7

    invoke-direct/range {v54 .. v64}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v18, v0

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v8

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_9
    sget-object v19, LX/1Yw;->A02:LX/23J;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v1, LX/2LR;

    move-object/from16 v18, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v7

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1HM;

    if-eqz v0, :cond_11

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    new-instance v43, LX/2Ky;

    move-object/from16 v17, v43

    move-object/from16 v18, v19

    move-object/from16 v19, v5

    move-object/from16 v26, v2

    move/from16 v27, v7

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_12

    :cond_13
    invoke-static {v13, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/9jz;->A00()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/9jz;->A01()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_15

    :cond_14
    const/4 v14, 0x1

    :cond_15
    invoke-interface {v2}, LX/BZt;->CSi()LX/6si;

    move-result-object v13

    const/4 v8, 0x0

    if-eqz v13, :cond_16

    invoke-virtual {v13}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_16

    const v0, -0x48c76ed9

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    :goto_c
    invoke-virtual {v13}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_17

    const v0, 0x6be2dc6

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_d

    :cond_16
    move-object v10, v5

    if-eqz v13, :cond_17

    goto :goto_c

    :cond_17
    :goto_d
    if-eqz v10, :cond_18

    goto :goto_e

    :cond_18
    const/4 v2, 0x0

    goto :goto_f

    :goto_e
    iget-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A02:LX/BcX;

    invoke-virtual {v0, v2, v7}, LX/BcX;->A03(LX/BZt;Z)F

    move-result v2

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    :goto_f
    iget-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/grid/GenericXmaGridMedia;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_10
    invoke-static {v11}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v3

    invoke-virtual {v3, v12}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v6}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v0, v3, LX/A88;->A01:LX/A87;

    iput-object v2, v0, LX/A87;->A07:Ljava/lang/Float;

    goto :goto_11

    :cond_19
    if-eqz v10, :cond_1a

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    goto :goto_10

    :cond_1a
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_10

    :goto_11
    if-eqz v14, :cond_1b

    sget-object v8, LX/1pt;->A6F:LX/1pt;

    :cond_1b
    iput-object v8, v0, LX/A87;->A04:LX/1pt;

    iput-object v9, v0, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v3, v1}, LX/A88;->A28(F)V

    invoke-virtual {v3}, LX/A88;->A27()LX/A87;

    move-result-object v43

    goto :goto_12

    :cond_1c
    move-object/from16 v43, v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    :goto_12
    :try_start_c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_20

    :cond_1d
    const/16 v0, 0xf

    if-ne v1, v0, :cond_1e

    invoke-static {v2}, LX/BmO;->A02(LX/BmO;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.earlyaccess.GenericXmaEarlyAccessImage"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v2, LX/BmO;->A05:Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/xma/template/plugins/core/media/earlyaccess/GenericXmaEarlyAccessImage;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CGb;

    move-result-object v43
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_20

    :cond_1e
    const/16 v0, 0xe

    if-ne v1, v0, :cond_24

    iget-object v0, v2, LX/BmO;->A0N:Ljava/lang/Object;

    if-nez v0, :cond_22

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia"

    const-string v0, "messaging.xma.template.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget-object v0, v2, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_13
    iput-object v1, v2, LX/BmO;->A0B:Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_14
    iput-object v0, v2, LX/BmO;->A0N:Ljava/lang/Object;

    goto :goto_16

    :cond_1f
    iget-object v0, v2, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_20

    invoke-static {v4, v8, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_15

    :cond_20
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_15
    if-eqz v0, :cond_21

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_13

    :cond_21
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_14
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catch_2
    move-exception v1

    :try_start_10
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/BmO;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_1b

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_22
    iget-object v1, v2, LX/BmO;->A0N:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.profileimage.GenericXmaProfileImageWithBlurredBackgroundMedia"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v0, v2, LX/BmO;->A0B:Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;

    iget-object v2, v2, LX/BmO;->A0Z:LX/BZt;

    const/16 v28, 0x0

    move/from16 v1, v16

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/BZt;->CSi()LX/6si;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_23

    const v1, -0x48c76ed9

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v2

    const v1, 0x6be2dc6

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    int-to-float v9, v1

    int-to-float v1, v2

    div-float/2addr v9, v1

    sget-object v34, LX/2LQ;->A04:LX/2LQ;

    sget-object v35, LX/2LP;->A02:LX/2LP;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v5, v1, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v1, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9}, LX/2Zk;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v8}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v11}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    invoke-static {v2, v10, v5}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/xma/template/plugins/core/media/profileimage/GenericXmaProfileImageWithBlurredBackgroundMedia;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zV;

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v1, v0}, LX/2jo;->A08(LX/2jp;)V

    invoke-static {v2, v1}, LX/8UI;->A04(LX/8UI;LX/2jo;)V

    invoke-virtual {v2, v8}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v8}, LX/3G4;->A0X(F)V

    invoke-virtual {v2, v9}, LX/8UI;->A27(F)V

    invoke-static {v2, v3}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v3

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v1

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v1, v6}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2uP;->A28(Landroid/net/Uri;)V

    invoke-virtual {v1}, LX/2uP;->A27()LX/2uO;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v29, v43

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v7

    move/from16 v39, v28

    invoke-direct/range {v29 .. v39}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_17

    :cond_23
    move-object/from16 v43, v5
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :goto_17
    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_20
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :catch_3
    move-exception v0

    :try_start_14
    throw v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_15
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_21

    :cond_24
    const/16 v0, 0x11

    if-ne v1, v0, :cond_31

    iget-object v0, v2, LX/BmO;->A0I:Ljava/lang/Object;

    if-nez v0, :cond_29

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v7, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.dxmalive.DxmaLiveMedia"

    const-string v0, "messaging.xma.template.core.media.dxmalive.DxmaLiveMedia"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    iget-object v0, v2, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v9, v2, LX/BmO;->A0Z:LX/BZt;

    iget-object v7, v2, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v1, v2, LX/BmO;->A0c:LX/Bib;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;

    invoke-direct {v10, v0, v9, v1, v7}, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V

    :goto_18
    iput-object v10, v2, LX/BmO;->A04:Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_19
    iput-object v0, v2, LX/BmO;->A0I:Ljava/lang/Object;

    goto :goto_1c

    :cond_25
    iget-object v0, v2, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v7}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_26

    invoke-static {v4, v8, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1a

    :cond_26
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1a
    if-eqz v0, :cond_27

    iget-object v9, v2, LX/BmO;->A0Z:LX/BZt;

    iget-object v7, v2, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v1, v2, LX/BmO;->A0c:LX/Bib;

    iget-object v0, v2, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;

    invoke-direct {v10, v0, v9, v1, v7}, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V

    goto :goto_18

    :cond_27
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_19
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_4
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catch_4
    move-exception v1

    :try_start_17
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/BmO;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :catchall_4
    :try_start_18
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_1b
    const v0, -0x692188b8

    goto/16 :goto_22

    :goto_1c
    const-wide/16 v0, 0x4

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v7

    if-eqz v7, :cond_28

    const v7, -0x692188b8

    invoke-static {v0, v1, v7}, LX/09T;->A01(JI)V

    :cond_28
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v1, v2, LX/BmO;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.dxmalive.DxmaLiveMedia"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :try_start_19
    iget-object v10, v2, LX/BmO;->A04:Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;

    const/16 v28, 0x0

    iget-object v13, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A02:LX/BZt;

    invoke-interface {v13}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v3

    if-eqz v3, :cond_2f

    const v0, 0x1c56c

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2f

    const v0, -0x48c76ed9

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const v0, 0x6be2dc6

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-float v9, v0

    int-to-float v0, v1

    div-float/2addr v9, v0

    invoke-static {v11}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v8

    iget-object v3, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v3}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v6}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v7, v8, LX/A88;->A01:LX/A87;

    iput-object v2, v7, LX/A87;->A09:Ljava/lang/String;

    iget-object v0, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A03:LX/Bib;

    iget-object v2, v0, LX/Bib;->A04:LX/Bkq;

    const-string v1, "public_channels_is_user_subscribed"

    invoke-virtual {v2, v1}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    iget-object v0, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9zV;

    invoke-virtual {v0}, LX/9zV;->A00()LX/5Kc;

    move-result-object v0

    :goto_1d
    iput-object v0, v7, LX/A87;->A05:LX/5Kc;

    iget-object v0, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/dxmalive/DxmaLiveMedia;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v9

    :cond_2b
    invoke-virtual {v8, v9}, LX/A88;->A28(F)V

    invoke-virtual {v8}, LX/A88;->A27()LX/A87;

    move-result-object v0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2c

    new-instance v0, LX/CMQ;

    invoke-direct {v0, v3, v6}, LX/CMQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2c
    invoke-virtual {v2, v1}, LX/Bkq;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v24, LX/2LP;->A03:LX/2LP;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v9, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v18

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    const/4 v7, 0x0

    sget-object v12, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    invoke-virtual {v12}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v12, LX/1Z2;

    invoke-direct {v12, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v2, v3}, LX/1Z2;-><init>(J)V

    move-object/from16 v29, v9

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v12

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    invoke-static/range {v29 .. v38}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v2, LX/Btf;

    invoke-direct {v2, v6}, LX/Btf;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v6, LX/Bte;

    invoke-direct {v6, v11}, LX/Bte;-><init>(LX/1Wa;)V

    invoke-interface {v13}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v7

    :cond_2d
    const-string v0, "DXMA_LIVE_ENDED"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/Btg;

    invoke-direct {v0, v3, v2, v6, v1}, LX/Btg;-><init>(LX/1Yw;LX/Dsp;LX/Dqt;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v17, v0

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v10

    invoke-direct/range {v17 .. v28}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    new-instance v43, LX/2Ky;

    move-object/from16 v17, v43

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v8

    move/from16 v27, v28

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1e

    :cond_2f
    sget-object v23, LX/2LP;->A02:LX/2LP;

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v2

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    invoke-static/range {v29 .. v38}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    invoke-static {v1, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v18

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    new-instance v7, LX/Btf;

    invoke-direct {v7, v6}, LX/Btf;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v2, LX/Bte;

    invoke-direct {v2, v11}, LX/Bte;-><init>(LX/1Wa;)V

    invoke-interface {v13}, LX/BZt;->CYL()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v1

    :cond_30
    const-string v0, "DXMA_LIVE_ENDED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/Btg;

    invoke-direct {v0, v5, v7, v2, v1}, LX/Btg;-><init>(LX/1Yw;LX/Dsp;LX/Dqt;Z)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v43, LX/2Ky;

    move-object/from16 v17, v43

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move/from16 v27, v28

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_5

    :goto_1e
    :try_start_1a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_20

    :cond_31
    const/16 v0, 0x12

    if-ne v1, v0, :cond_34

    invoke-static {v2}, LX/BmO;->A03(LX/BmO;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.fubsteaser.GenericXmaFubsExclusiveContentTeaser"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    :try_start_1b
    iget-object v0, v2, LX/BmO;->A06:Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;

    invoke-virtual {v0, v6}, Lcom/facebook/messaging/xma/template/plugins/core/media/fubsteaser/GenericXmaFubsExclusiveContentTeaser;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/CQH;

    move-result-object v43
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :try_start_1c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    goto :goto_20

    :goto_1f
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_32

    :goto_20
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_32
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v43

    :catch_5
    move-exception v0

    :try_start_1d
    throw v0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :catchall_5
    move-exception v3

    :try_start_1e
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_21
    const v0, 0x30e3d3dc

    :goto_22
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_33
    invoke-static/range {v16 .. v16}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0

    :cond_34
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v5
.end method

.method public static A04(LX/BmO;LX/1Wa;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x2

    const-string v2, "createComponent"

    :try_start_0
    iget-object v0, p0, LX/BmO;->A0O:Ljava/lang/Object;

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/BmO;->A0b:LX/1lm;

    const-string v3, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v1, "com.facebook.messaging.xma.template.plugins.core.media.video.GenericXmaSinglePlayableMedia"

    const-string v0, "messaging.xma.template.core.media.video.GenericXmaSinglePlayableMedia"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, p0, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v0}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_2

    iget-object v0, p0, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iput-object v1, p0, LX/BmO;->A0C:Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/BmO;->A0O:Ljava/lang/Object;

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/BmO;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    :try_start_5
    move-exception v3

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x692188b8

    goto :goto_5

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z

    :cond_3
    iget-object v1, p0, LX/BmO;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.video.GenericXmaSinglePlayableMedia"

    invoke-virtual {p2, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, LX/BmO;->A0C:Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;

    iget-object v0, p0, LX/BmO;->A0Z:LX/BZt;

    invoke-virtual {v1, p1, v0}, Lcom/facebook/messaging/xma/template/plugins/core/media/video/GenericXmaSinglePlayableMedia;->A00(LX/1Wa;LX/BZt;)LX/ctT;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v7}, LX/0sj;->A0U(I)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v0

    :catch_1
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v3

    :try_start_9
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x30e3d3dc

    :goto_5
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_4
    invoke-static {v7}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_5
    invoke-virtual {p2}, LX/1lm;->A00()V

    return-object v8

    :catchall_2
    move-exception v0

    invoke-virtual {p2}, LX/1lm;->A00()V

    throw v0
.end method

.method public static A05(LX/BmN;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/1HM;
    .locals 14

    iget-object v12, p0, LX/BmN;->A00:LX/BmO;

    sget-object v7, LX/1lZ;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object v2, v12, LX/BmO;->A0b:LX/1lm;

    const-string v0, "messaging.xma.template.media.GenericXmaMediaSpec"

    const-string v6, "createComponent"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, -0x1

    const/4 v1, 0x0

    move-object v11, p1

    move-object/from16 v0, p2

    move/from16 v4, p3

    if-ne v4, v3, :cond_a

    :try_start_0
    iget-object v3, v12, LX/BmO;->A0K:Ljava/lang/Object;

    if-nez v3, :cond_4

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v4, "com.facebook.messaging.xma.template.plugins.core.media.image.GenericXmaSingleImageMedia"

    const-string v3, "messaging.xma.template.core.media.image.GenericXmaSingleImageMedia"

    invoke-virtual {v2, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    iget-object v3, v12, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v4, v12, LX/BmO;->A08:Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v3, v12, LX/BmO;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v3, v12, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_1

    invoke-static {v2, v7, v3}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_2

    :cond_1
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_2
    if-eqz v3, :cond_2

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;

    invoke-direct {v4, v3}, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_2
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/BmO;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_12

    :goto_3
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_3

    const v5, -0x692188b8

    invoke-static {v3, v4, v5}, LX/09T;->A01(JI)V

    :cond_3
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v4, v12, LX/BmO;->A0K:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.xma.template.core.media.image.GenericXmaSingleImageMedia"

    invoke-virtual {v2, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_6

    :try_start_4
    iget-object v10, v12, LX/BmO;->A08:Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;

    iget-object v4, v12, LX/BmO;->A0Z:LX/BZt;

    iget-object v6, v12, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v5, v12, LX/BmO;->A0c:LX/Bib;

    const/4 v3, 0x2

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v4}, LX/BZt;->CSi()LX/6si;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_11

    invoke-virtual {v7}, LX/6si;->A0b()LX/6sh;

    move-result-object v8

    if-eqz v8, :cond_11

    const v7, 0x1c56c

    invoke-virtual {v8, v7}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_11

    const v1, -0x48c76ed9

    invoke-virtual {v8, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result p0

    const v1, 0x6be2dc6

    invoke-virtual {v8, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v9

    invoke-interface {v4}, LX/BZt;->CYL()LX/6sg;

    move-result-object v8

    iget-object v7, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;->A01:LX/BcX;

    iget-object v1, v5, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v5, v1, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8}, LX/BcX;->A02(LX/6sg;)Z

    move-result v12

    int-to-float v1, v9

    int-to-float v9, p0

    div-float/2addr v1, v9

    invoke-virtual {v7, v4, v12}, LX/BcX;->A03(LX/BZt;Z)F

    move-result v4

    div-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {p1}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v4

    iget-object v10, v10, Lcom/facebook/messaging/xma/template/plugins/core/media/image/GenericXmaSingleImageMedia;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v10}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v0}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v10, v4, LX/A88;->A01:LX/A87;

    iput-object v13, v10, LX/A87;->A09:Ljava/lang/String;

    if-nez v12, :cond_5

    if-eqz v8, :cond_5

    invoke-virtual {v8}, LX/6sg;->A0g()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_5
    :goto_4
    iput-object v3, v10, LX/A87;->A04:LX/1pt;

    goto :goto_5

    :sswitch_0
    const-string v0, "REELS_ICON"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A0O:LX/1pt;

    goto :goto_4

    :sswitch_1
    const-string v0, "VIDEO"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A7O:LX/1pt;

    goto :goto_4

    :sswitch_2
    const-string v0, "LIVE"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A4P:LX/1pt;

    goto :goto_4

    :sswitch_3
    const-string v0, "INSTAGRAM_ICON"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A0M:LX/1pt;

    goto :goto_4

    :sswitch_4
    const-string v0, "MULTI_PHOTO"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A5L:LX/1pt;

    goto :goto_4

    :sswitch_5
    const-string v0, "MESSENGER_ICON"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/1pt;->A0Q:LX/1pt;

    goto :goto_4

    :goto_5
    if-eqz v6, :cond_6

    goto :goto_6

    :cond_6
    move v0, v1

    goto :goto_7

    :goto_6
    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_7
    invoke-virtual {v4, v0}, LX/A88;->A28(F)V

    iput-object v9, v10, LX/A87;->A07:Ljava/lang/Float;

    invoke-virtual {p1}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :cond_7
    invoke-virtual {v7, v0, v8, v5, v1}, LX/BcX;->A04(Landroid/content/res/Resources;LX/6sg;Lcom/facebook/messaging/model/threadkey/ThreadKey;F)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xc3

    if-le v1, v0, :cond_9

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-virtual {v4, v0}, LX/3G4;->A0k(F)V

    :cond_8
    :goto_8
    invoke-virtual {v4}, LX/A88;->A27()LX/A87;

    move-result-object v1

    goto/16 :goto_d

    :cond_9
    int-to-float v0, v1

    invoke-virtual {v4, v0}, LX/3G4;->A0j(F)V

    goto :goto_8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_6
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_18

    :cond_a
    const/4 v3, 0x1

    if-ne v4, v3, :cond_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    invoke-static {v12, p1, v2, v0, v7}, LX/BmP;->A02(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_b
    const/16 v3, 0x9

    if-ne v4, v3, :cond_13

    :try_start_7
    iget-object v3, v12, LX/BmO;->A0M:Ljava/lang/Object;

    if-nez v3, :cond_10

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v5, "com.facebook.messaging.xma.template.plugins.core.XmaTemplateCoreKillSwitch"

    const-string v4, "com.facebook.messaging.xma.template.plugins.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton"

    const-string v3, "messaging.xma.template.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton"

    invoke-virtual {v2, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v3, v12, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v8, v12, LX/BmO;->A0Z:LX/BZt;

    iget-object v5, v12, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v4, v12, LX/BmO;->A0c:LX/Bib;

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;

    invoke-direct {v9, v3, v8, v4, v5}, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V

    :goto_9
    iput-object v9, v12, LX/BmO;->A0A:Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_a
    iput-object v3, v12, LX/BmO;->A0M:Ljava/lang/Object;

    goto :goto_c

    :cond_c
    iget-object v3, v12, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v3, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_d

    sget v3, LX/1lZ;->A00:I

    invoke-static {v3}, LX/Bce;->A00(I)Ljava/lang/Boolean;

    move-result-object v4

    if-nez v4, :cond_d

    invoke-static {v2, v7, v3}, LX/Bce;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    goto :goto_b

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    :goto_b
    if-eqz v3, :cond_e

    iget-object v8, v12, LX/BmO;->A0Z:LX/BZt;

    iget-object v5, v12, LX/BmO;->A0d:Ljava/lang/Float;

    iget-object v4, v12, LX/BmO;->A0c:LX/Bib;

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;

    invoke-direct {v9, v3, v8, v4, v5}, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Ljava/lang/Float;)V

    goto :goto_9

    :cond_e
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catch_2
    move-exception v1

    :try_start_9
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/BmO;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catchall_2
    :try_start_a
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_12

    :goto_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v5

    if-eqz v5, :cond_f

    const v5, -0x692188b8

    invoke-static {v3, v4, v5}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_10
    iget-object v4, v12, LX/BmO;->A0M:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.xma.template.core.media.playbuttonimage.GenericXmaVideoThumbnailWithPlayButton"

    invoke-virtual {v2, v1, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    iget-object v1, v12, LX/BmO;->A0A:Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;

    iget-object v6, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A01:LX/BZt;

    iget-object v4, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A03:Ljava/lang/Float;

    iget-object v3, v1, Lcom/facebook/messaging/xma/template/plugins/core/media/playbuttonimage/GenericXmaVideoThumbnailWithPlayButton;->A02:LX/Bib;

    new-instance v1, LX/BpT;

    move-object v7, v5

    move-object v8, v3

    move-object v9, v0

    move-object v10, v4

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/BpT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_11
    :goto_d
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_e
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_12
    const/4 v5, 0x2

    goto/16 :goto_17
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catch_3
    move-exception v0

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    :try_start_e
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_18

    :cond_13
    const/4 v5, 0x2

    if-ne v4, v5, :cond_14
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    invoke-static {v12, p1, v2, v7}, LX/BmP;->A04(LX/BmO;LX/1Wa;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_14
    const/4 v3, 0x3

    if-ne v4, v3, :cond_15

    invoke-static {v12, p1, v2, v0, v7}, LX/BmP;->A00(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_15
    const/4 v3, 0x4

    if-ne v4, v3, :cond_16

    :try_start_f
    invoke-static {v12}, LX/BmO;->A00(LX/BmO;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.blurredimage.GenericXmaBlurredSingleImage"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :try_start_10
    iget-object v0, v12, LX/BmO;->A02:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A00(LX/1Wa;)LX/CNc;

    move-result-object v1

    goto/16 :goto_15

    :cond_16
    const/4 v3, 0x5

    if-ne v4, v3, :cond_17
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    invoke-static {v12}, LX/BmO;->A01(LX/BmO;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.xma.template.core.media.blurredvideo.GenericXmaBlurredSinglePlayable"

    invoke-virtual {v2, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    iget-object v0, v12, LX/BmO;->A03:Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;

    invoke-virtual {v0, p1}, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredvideo/GenericXmaBlurredSinglePlayable;->A01(LX/1Wa;)LX/CNc;

    move-result-object v1
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_5
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto/16 :goto_16

    :cond_17
    const/4 v3, 0x7

    if-ne v4, v3, :cond_18
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    invoke-static {v12, p1, v2, v0, v7}, LX/BmP;->A01(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1HM;

    move-result-object v1

    return-object v1

    :cond_18
    const/4 v3, 0x6

    if-ne v4, v3, :cond_2b

    :try_start_14
    iget-object v3, v12, LX/BmO;->A0G:Ljava/lang/Object;

    if-nez v3, :cond_1e

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v8, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.WellbeingHarmfulcontentInformtreatmentKillSwitch"

    const-string v4, "com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.plugins.label.GenericXmaInformTreatmentLabel"

    const-string v3, "messaging.wellbeing.harmfulcontent.informtreatment.label.GenericXmaInformTreatmentLabel"

    invoke-virtual {v2, v3}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v3, v12, LX/BmO;->A0a:LX/1ll;

    invoke-virtual {v3, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v3, :cond_19

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget-object v8, v12, LX/BmO;->A0Z:LX/BZt;

    iget-object v4, v12, LX/BmO;->A0c:LX/Bib;

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;

    invoke-direct {v9, v3, v8, v4}, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)V

    :goto_f
    iput-object v9, v12, LX/BmO;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;

    sget-object v3, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_10
    iput-object v3, v12, LX/BmO;->A0G:Ljava/lang/Object;

    goto :goto_13

    :cond_19
    iget-object v3, v12, LX/BmO;->A0Y:LX/Dr9;

    invoke-interface {v3, v8}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    if-nez v3, :cond_1a

    sget v4, LX/1lZ;->A00:I

    sget v3, LX/BwZ;->A00:I

    if-ne v3, v4, :cond_1b

    sget-object v3, LX/BwZ;->A01:Ljava/lang/Boolean;

    if-eqz v3, :cond_1b

    :cond_1a
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_11

    :cond_1b
    invoke-static {v2, v7, v4}, LX/BwZ;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v3

    :goto_11
    if-eqz v3, :cond_1c

    iget-object v8, v12, LX/BmO;->A0Z:LX/BZt;

    iget-object v4, v12, LX/BmO;->A0c:LX/Bib;

    iget-object v3, v12, LX/BmO;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;

    invoke-direct {v9, v3, v8, v4}, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BZt;LX/Bib;)V

    goto :goto_f

    :cond_1c
    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_10
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :catch_4
    move-exception v1

    :try_start_16
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/BmO;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :catchall_4
    :try_start_17
    move-exception v1

    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_12
    const v0, -0x692188b8

    goto/16 :goto_19

    :goto_13
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x692188b8

    invoke-static {v3, v4, v8}, LX/09T;->A01(JI)V

    :cond_1d
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v4, v12, LX/BmO;->A0G:Ljava/lang/Object;

    sget-object v3, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v3, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.wellbeing.harmfulcontent.informtreatment.label.GenericXmaInformTreatmentLabel"

    invoke-virtual {v2, v3, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :try_start_18
    iget-object v4, v12, LX/BmO;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;

    const/16 p3, 0x1

    iget-object v10, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A01:LX/BZt;

    invoke-interface {v10}, LX/BZt;->CYL()LX/6sg;

    move-result-object p2

    const/4 v9, 0x0

    if-eqz p2, :cond_27

    invoke-virtual/range {p2 .. p2}, LX/6sg;->A0b()LX/65u;

    move-result-object v13

    if-eqz v13, :cond_27

    const v3, -0x500b35ae

    invoke-virtual {v13, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_27

    const v3, -0x500820ff

    invoke-virtual {v13, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-interface {v10}, LX/BZt;->CSi()LX/6si;

    move-result-object v3

    if-eqz v3, :cond_27

    invoke-virtual {v3}, LX/6si;->A0b()LX/6sh;

    move-result-object p1

    if-eqz p1, :cond_27

    const/16 v3, 0x408a

    new-instance v6, LX/2wP;

    invoke-direct {v6, v3}, LX/2wP;-><init>(I)V

    iget-object v7, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A02:LX/Bib;

    iget-object v12, v7, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-boolean v3, v12, Lcom/facebook/messaging/model/messages/Message;->A2B:Z

    invoke-static {v6, v10, v3}, LX/BwH;->A00(LX/13Y;LX/BZt;Z)LX/CWt;

    move-result-object v6

    if-eqz v6, :cond_27

    const v3, 0x1c56c

    invoke-virtual {p1, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object p0

    const v3, 0x6be2dc6

    invoke-virtual {p1, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    int-to-float v10, v3

    const v3, -0x48c76ed9

    invoke-virtual {p1, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v10, v3

    invoke-static {v11}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v3

    iget-object v4, v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/informtreatment/plugins/label/GenericXmaInformTreatmentLabel;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v4}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v3, v0}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v3, LX/A88;->A01:LX/A87;

    iput-object p0, v0, LX/A87;->A09:Ljava/lang/String;

    invoke-virtual {v3, v10}, LX/A88;->A28(F)V

    invoke-virtual {v3}, LX/A88;->A27()LX/A87;

    move-result-object v3

    invoke-static {v13}, LX/6sf;->A01(LX/65u;)LX/0Cn;

    move-result-object v10

    const-string v0, "AI_GENERATED_CONTENT"

    sget-object v13, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    :cond_1f
    invoke-virtual {v11, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v7, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v11, :cond_20

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v1, :cond_21

    :cond_20
    iget-object v1, v12, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_21
    if-eqz v0, :cond_24

    invoke-static {v4, v1}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x282a1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v12, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A02()Ljava/lang/String;

    move-result-object v9

    :cond_22
    invoke-static {v4, v1, v9}, LX/PyM;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_23

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v0, 0x10100d100011244L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_24

    :cond_23
    move-object v1, v3

    goto :goto_14

    :cond_24
    invoke-virtual/range {p2 .. p2}, LX/6sg;->A0a()LX/6sd;

    move-result-object v1

    sget-object v0, LX/6sd;->A04:LX/6sd;

    const/4 v9, 0x0

    if-ne v1, v0, :cond_25

    const/4 v9, 0x1

    :cond_25
    if-eqz v11, :cond_26

    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1k()Z

    move-result v1

    move/from16 v0, p3

    if-ne v1, v0, :cond_26

    const v0, 0x14123

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DRk;

    if-eqz v10, :cond_26

    iget-object v0, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v7, v8, v0}, LX/DRk;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/Bib;Ljava/lang/String;I)V

    :cond_26
    new-instance v1, LX/COF;

    invoke-direct {v1, v4, v3, v6, v9}, LX/COF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/DF3;Z)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_5
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :cond_27
    :goto_14
    :try_start_19
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    goto :goto_16

    :goto_15
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_28

    :goto_16
    const v0, 0x30e3d3dc

    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_28
    :goto_17
    invoke-static {v5}, LX/0sj;->A0U(I)Z

    goto :goto_1a
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :catch_5
    move-exception v0

    :try_start_1a
    throw v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :catchall_5
    move-exception v1

    :try_start_1b
    const-wide/16 v3, 0x4

    invoke-static {v3, v4}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    :goto_18
    const v0, 0x30e3d3dc

    :goto_19
    invoke-static {v3, v4, v0}, LX/09T;->A01(JI)V

    :cond_29
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :cond_2a
    :goto_1a
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v1

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0

    :cond_2b
    move-object v13, p1

    move-object p0, v2

    move-object p1, v0

    move-object/from16 p2, v7

    invoke-static/range {v12 .. v17}, LX/BmP;->A03(LX/BmO;LX/1Wa;LX/1lm;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/concurrent/atomic/AtomicInteger;I)LX/1HM;

    move-result-object v1

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x5ac9fdbb -> :sswitch_5
        -0x44537094 -> :sswitch_4
        -0x2f3a3efa -> :sswitch_3
        0x23a8ec -> :sswitch_2
        0x4de1c5b -> :sswitch_1
        0x7d01ff7f -> :sswitch_0
    .end sparse-switch
.end method
