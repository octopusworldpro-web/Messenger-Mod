.class public final Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/res/Resources;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:LX/h3z;

.field public A06:LX/OVp;

.field public A07:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

.field public A08:LX/0T4;

.field public A09:LX/0T4;

.field public A0A:LX/0T4;

.field public A0B:LX/PUj;

.field public volatile A0C:Ljava/util/Set;


# direct methods
.method public static final A00(LX/gpc;)Ljava/util/Date;
    .locals 5

    iget-object p0, p0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    const-wide/16 v3, 0x0

    if-eqz v0, :cond_1

    iget-wide v1, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v0, v1, v3

    if-lez v0, :cond_1

    :cond_0
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v1, v2}, Ljava/util/Date;-><init>(J)V

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-wide v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A06:J

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;
    .locals 32

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v2}, Lcom/facebook/messaging/sharedimage/SharedMedia;->EXR()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_1

    iget-boolean v1, v0, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0D:Ljava/lang/String;

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_66

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/gkM;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_3
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v0, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v5, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    :cond_5
    iget-object v0, v6, LX/gkM;->A02:Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;->A00(Lcom/facebook/messaging/photobucket/repository/PhotoBucketClassificationRepositoryImpl;)LX/OHx;

    move-result-object v2

    iget-object v0, v2, LX/OHx;->A01:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-static {v0}, LX/fap;->A14(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    :try_start_0
    iget-object v0, v2, LX/OHx;->A00:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hG5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    if-eqz v0, :cond_3

    invoke-static {v5, v0, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    throw v0

    :cond_6
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    sget-object v7, LX/hYV;->A00:LX/OSl;

    const/4 v1, 0x1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v4, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/sharedimage/SharedMedia;

    iget-object v3, v0, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v3, LX/hG5;

    iget-object v0, v4, Lcom/facebook/messaging/sharedimage/SharedMedia;->A05:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, Lcom/facebook/messaging/model/messages/Message;->A2M:Z

    if-ne v0, v1, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {v7, v3}, LX/O8b;->A00(LX/OSl;LX/hG5;)LX/Nu8;

    move-result-object v0

    instance-of v0, v0, LX/NaX;

    if-nez v0, :cond_7

    new-instance v2, LX/gpc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    iput-object v3, v2, LX/gpc;->A00:LX/hG5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    sget-object v0, LX/hYV;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/hE9;

    iget-object v9, v3, LX/hE9;->A07:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    iget-object v0, v3, LX/hE9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    move-object/from16 v7, v17

    :cond_a
    iget-object v8, v3, LX/hE9;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/gpc;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDL;

    invoke-static {v4, v0}, LX/gwj;->A00(LX/gpc;LX/hDL;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_4

    :cond_e
    move-object v7, v5

    :cond_f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v11, LX/fay;->A00:LX/fay;

    :cond_10
    invoke-virtual {v14, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_11
    iget-object v8, v3, LX/hE9;->A03:LX/hCl;

    new-instance v9, Ljava/util/Date;

    invoke-direct {v9}, Ljava/util/Date;-><init>()V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_12
    :goto_5
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/gpc;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    move-object v2, v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v4, 0x0

    const-string v0, ""

    new-instance v2, LX/hDM;

    invoke-direct {v2, v0, v4, v7}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    :goto_6
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :cond_14
    :goto_7
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :cond_15
    :goto_8
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hDM;

    iget-object v2, v8, LX/hDM;->A02:Ljava/util/List;

    const/16 v0, 0x21

    invoke-static {v2, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    const/16 v0, 0x10

    invoke-static {v2, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x0

    const v25, 0x3f68f5c3    # 0.91f

    const/4 v13, 0x0

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v1, :cond_1a

    invoke-static {v12}, LX/002;->A0Z(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    :goto_9
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gpc;

    iget-object v0, v2, LX/gpc;->A00:LX/hG5;

    iget-object v0, v0, LX/hG5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v7}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v23

    :cond_16
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-static/range {v23 .. v23}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gpc;

    iget-object v4, v4, LX/gpc;->A00:LX/hG5;

    iget-object v15, v4, LX/hG5;->A04:Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_16

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v4

    if-ne v5, v4, :cond_16

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v9

    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/16 v21, 0x0

    :goto_a
    if-ge v5, v9, :cond_17

    invoke-static {v0, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v20

    invoke-static {v15, v5}, LX/Sfw;->A06(Ljava/util/List;I)F

    move-result v19

    mul-float v18, v20, v19

    add-float v21, v21, v18

    mul-float v20, v20, v20

    add-float v4, v4, v20

    mul-float v19, v19, v19

    add-float v12, v12, v19

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_17
    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v9, v4

    float-to-double v4, v12

    invoke-static {v4, v5}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v4

    double-to-float v12, v4

    mul-float/2addr v9, v12

    cmpg-float v4, v9, v10

    if-eqz v4, :cond_16

    div-float v21, v21, v9

    cmpl-float v4, v21, v25

    if-ltz v4, :cond_16

    goto :goto_9

    :cond_18
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_19
    move-object v12, v7

    :cond_1a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v2

    iget v0, v3, LX/hE9;->A01:I

    if-lt v2, v0, :cond_15

    iget-object v9, v8, LX/hDM;->A00:Ljava/lang/String;

    iget-object v2, v8, LX/hDM;->A01:Ljava/util/Date;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v5, v3, LX/hE9;->A02:LX/gbZ;

    sget-object v0, LX/gbZ;->A0O:LX/gbZ;

    if-eq v5, v0, :cond_1c

    sget-object v0, LX/gbZ;->A0Y:LX/gbZ;

    if-ne v5, v0, :cond_1c

    move-object v7, v9

    :cond_1b
    :goto_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    iget-object v0, v0, LX/gpc;->A00:LX/hG5;

    invoke-virtual {v0}, LX/hG5;->A00()F

    move-result v0

    invoke-static {v2, v0}, LX/cHo;->A1V(Ljava/util/AbstractCollection;F)V

    goto :goto_c

    :cond_1c
    iget-object v4, v6, LX/gkM;->A00:Landroid/content/res/Resources;

    iget v0, v3, LX/hE9;->A00:I

    invoke-static {v4, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/gkM;->A01:LX/ggw;

    iget-object v5, v3, LX/hE9;->A02:LX/gbZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    sget-object v15, LX/fay;->A00:LX/fay;

    :cond_1d
    :goto_d
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v0, v5, LX/gbZ;->id:Ljava/lang/String;

    invoke-static {v0, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v9

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v8

    array-length v7, v8

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_e
    if-ge v4, v7, :cond_1e

    aget-byte v0, v8, v4

    and-int/lit16 v0, v0, 0xff

    add-int/2addr v2, v0

    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :pswitch_1
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f144826

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f14482a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f14482b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f14482c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f14482d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f14482e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f14482f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f144830

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f144831

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f144827

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f144828    # 1.971004E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f144829

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array/range {v23 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f144832

    goto/16 :goto_f

    :pswitch_2
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f1447f3

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f1447f7

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f1447f8

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f1447f9

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f1447fa

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f1447fb

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f1447fc

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f1447fd

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f1447fe

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f1447f4

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f1447f5

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f1447f6

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array/range {v23 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f1447ff

    const-string v4, "EEEE"

    invoke-static {v4}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-static {v4, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :pswitch_3
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f14481b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f14481d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f14481e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f14481f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f144820

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f144821

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f144822

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f144823

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f144824

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f14481c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    filled-new-array/range {v23 .. v32}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f144825

    goto/16 :goto_f

    :pswitch_4
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f144811    # 1.9709993E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f144812    # 1.9709995E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f144813    # 1.9709997E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f144814    # 1.971E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f144815    # 1.9710001E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f144816    # 1.9710003E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f144817    # 1.9710006E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f144818    # 1.9710008E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f144819    # 1.971001E38f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    filled-new-array/range {v23 .. v31}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f14481a

    goto/16 :goto_f

    :pswitch_5
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f144800

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f144804

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f144805

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f144806

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f144807

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f144808

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f144809

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f14480a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f14480b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f144801

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f144802

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f144803

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array/range {v23 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f14480c

    goto/16 :goto_f

    :pswitch_6
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f144849

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f14484c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f14484d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f14484e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f14484f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f144850

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f144851

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f144852

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f144853

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f14484a

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f14484b

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    filled-new-array/range {v23 .. v33}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f144854

    const-string v4, "EEEE"

    invoke-static {v4}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-static {v4, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v8}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f144855

    goto :goto_f

    :pswitch_7
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f14483c

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v4, 0x7f144840

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v4, 0x7f144841

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v4, 0x7f144842

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v4, 0x7f144843

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v4, 0x7f144844

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v4, 0x7f144845

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v4, 0x7f144846

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    const v4, 0x7f144847

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v31

    const v4, 0x7f14483d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0

    const v4, 0x7f14483e

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const v4, 0x7f14483f

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p2

    filled-new-array/range {v23 .. v34}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const v8, 0x7f144848

    :goto_f
    const-string v4, "MMMM"

    invoke-static {v4}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-static {v4, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_11

    :pswitch_8
    iget-object v2, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v0, 0x7f144834

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f144835

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f144836

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f144837

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f144838

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f144839

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    const v0, 0x7f14483a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x7f14483b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v30

    filled-new-array/range {v23 .. v30}, [Ljava/lang/String;

    move-result-object v0

    goto :goto_10

    :pswitch_9
    iget-object v2, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v0, 0x7f144856

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v23

    const v0, 0x7f144857

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v24

    const v0, 0x7f144858

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x7f144859

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f14485a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v27

    const v0, 0x7f14485b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v28

    filled-new-array/range {v23 .. v28}, [Ljava/lang/String;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto/16 :goto_d

    :pswitch_a
    iget-object v0, v0, LX/ggw;->A00:Landroid/content/res/Resources;

    const v4, 0x7f14480d

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v2, :cond_1d

    const-string v4, "MMMM"

    invoke-static {v4}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v4

    invoke-static {v4, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f14480f

    invoke-static {v0, v4, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v2, 0x7f14480e

    invoke-static {v0, v4, v2}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v8, 0x7f144810    # 1.9709991E38f

    :goto_11
    invoke-static {v0, v4, v8}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    rem-int/2addr v2, v9

    invoke-static {v15, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_b

    :cond_1f
    invoke-static {v2}, LX/Vlv;->A0G(Ljava/lang/Iterable;)D

    move-result-wide v8

    double-to-float v10, v8

    :cond_20
    iget-object v4, v3, LX/hE9;->A04:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_b
    sget-object v0, LX/gXp;->A05:LX/gXp;

    :goto_12
    invoke-static {v7, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/gqx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/gqx;->A04:Ljava/lang/String;

    iput-object v5, v2, LX/gqx;->A01:LX/gbZ;

    iput-object v4, v2, LX/gqx;->A03:Ljava/lang/Integer;

    iput-object v12, v2, LX/gqx;->A05:Ljava/util/List;

    iput v10, v2, LX/gqx;->A00:F

    iput-object v0, v2, LX/gqx;->A02:LX/gXp;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :pswitch_c
    sget-object v0, LX/gXp;->A06:LX/gXp;

    goto :goto_12

    :pswitch_d
    sget-object v0, LX/gXp;->A03:LX/gXp;

    goto :goto_12

    :pswitch_e
    sget-object v0, LX/gXp;->A08:LX/gXp;

    goto :goto_12

    :pswitch_f
    sget-object v0, LX/gXp;->A07:LX/gXp;

    goto :goto_12

    :pswitch_10
    sget-object v0, LX/gXp;->A04:LX/gXp;

    goto :goto_12

    :pswitch_11
    sget-object v0, LX/gXp;->A02:LX/gXp;

    goto :goto_12

    :cond_21
    iget-object v0, v8, LX/hCl;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_24

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    neg-int v2, v0

    const/4 v0, 0x6

    invoke-virtual {v4, v0, v2}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_22
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gpc;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v0, v7}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_22

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_23
    move-object v5, v2

    :cond_24
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    iget-object v0, v8, LX/hCl;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {v9}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v2

    const/4 v9, 0x2

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v8

    const/16 v4, 0x8

    if-ge v0, v4, :cond_25

    add-int/lit8 v8, v8, -0x1

    :cond_25
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v9, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v7

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1, v8}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v9, v4}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v2, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_26
    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/gpc;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v2, v7}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_26

    invoke-virtual {v2, v9}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_26

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_27
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "Summer "

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/hDM;

    invoke-direct {v2, v0, v7, v4}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_12
    invoke-static {v9}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v9, 0x3

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_28
    :goto_15
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gpc;

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v2, v7, :cond_28

    if-ge v0, v4, :cond_28

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v10}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_15

    :cond_29
    invoke-static {v10}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v10}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v13}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v12

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v5

    sub-int v2, v4, v12

    if-ne v2, v1, :cond_2a

    const-string v10, "1 Year Ago This Week"

    :goto_17
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-virtual {v11, v1, v12}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11, v9, v7}, Ljava/util/Calendar;->set(II)V

    const/4 v2, 0x7

    const/4 v0, 0x2

    invoke-virtual {v11, v2, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v11}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    new-instance v0, LX/hDM;

    invoke-direct {v0, v10, v2, v5}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2a
    const-string v0, " Years Ago This Week"

    invoke-static {v2, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_17

    :pswitch_13
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2b
    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x5

    const/4 v7, 0x2

    if-eqz v0, :cond_2c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/gpc;

    invoke-static {v8}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v4

    const/16 v2, 0xb

    const/4 v0, -0x4

    invoke-static {v4, v2, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v0, v7}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v10}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0M8;

    invoke-direct {v0, v5, v4, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v11}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    invoke-static {v11}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v11}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_19
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0M8;

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-object v0, v4, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v4, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v7, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v4, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v10, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v9}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-static {v4}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v11, :cond_2d

    const-string v0, "MMMM d"

    :goto_1a
    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v4}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    new-instance v0, LX/hDM;

    invoke-direct {v0, v4, v2, v5}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2d
    const-string v0, "MMMM d, yyyy"

    goto :goto_1a

    :pswitch_14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const-string v4, "Over the Years"

    const/4 v0, 0x0

    goto/16 :goto_1d

    :pswitch_15
    invoke-static {v9}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v2

    invoke-static {v2}, LX/MnD;->A1a(Ljava/util/Calendar;)Z

    move-result v0

    invoke-static {v2, v0}, LX/MnF;->A1U(Ljava/util/Calendar;I)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-static {v10}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v4

    const/4 v2, 0x6

    const/4 v0, -0x7

    invoke-virtual {v4, v2, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2e
    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/gpc;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v2

    if-eqz v2, :cond_2e

    invoke-virtual {v2, v8}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-ltz v0, :cond_2e

    invoke-virtual {v2, v10}, Ljava/util/Date;->compareTo(Ljava/util/Date;)I

    move-result v0

    if-gez v0, :cond_2e

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_2f
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "Last Week"

    new-instance v2, LX/hDM;

    invoke-direct {v2, v0, v9, v7}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_16
    invoke-static {v9}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v4

    const/4 v0, -0x1

    const/4 v9, 0x2

    invoke-virtual {v4, v9, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v4, v1}, Ljava/util/Calendar;->get(I)I

    move-result v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_1c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/gpc;

    invoke-static {v0}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v8, :cond_30

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v0, v7, :cond_30

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_31
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    const-string v0, "MMMM yyyy"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v2

    invoke-virtual {v4}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    invoke-virtual {v2, v1, v7}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2, v9, v8}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x5

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :goto_1d
    new-instance v2, LX/hDM;

    invoke-direct {v2, v4, v0, v5}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    goto/16 :goto_6

    :pswitch_17
    const/4 v10, 0x6

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x7

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v9, 0x2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v7, v4, v2, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_32
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/gpc;

    invoke-static {v5}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v11

    const/16 v7, 0xb

    const/4 v0, -0x4

    invoke-static {v11, v7, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v8}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5, v2, v4}, LX/Dw1;->A19(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1e

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_34
    :goto_1f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x5

    if-eqz v0, :cond_36

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gpc;

    invoke-static {v11}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A00(LX/gpc;)Ljava/util/Date;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v4

    const/16 v2, 0xb

    const/4 v0, -0x4

    invoke-static {v4, v2, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/util/Calendar;->get(I)I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v1, :cond_35

    const/4 v0, 0x3

    if-eq v2, v9, :cond_35

    const/4 v0, 0x0

    if-eq v2, v10, :cond_35

    if-ne v2, v8, :cond_35

    const/4 v0, 0x1

    :cond_35
    neg-int v0, v0

    invoke-static {v4, v10, v0}, LX/MnF;->A0o(Ljava/util/Calendar;II)Ljava/util/Date;

    move-result-object v0

    invoke-static {v0}, LX/MnF;->A0n(Ljava/util/Date;)Ljava/util/Calendar;

    move-result-object v0

    invoke-static {v0, v1}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v0, v9}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v7}, LX/fap;->A0o(Ljava/util/Calendar;I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v0, LX/0M8;

    invoke-direct {v0, v12, v4, v2}, LX/0M8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1f

    :cond_36
    invoke-static {v5}, LX/far;->A0i(Ljava/util/AbstractMap;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_20
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0M8;

    invoke-static {v0}, LX/fap;->A12(Ljava/util/Map$Entry;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v10

    iget-object v0, v2, LX/0M8;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v1, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v2, LX/0M8;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v9, v0}, Ljava/util/Calendar;->set(II)V

    iget-object v0, v2, LX/0M8;->third:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v10, v7, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "MMM. d"

    invoke-static {v0}, LX/MnD;->A0y(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    move-result-object v0

    invoke-static {v0, v2}, LX/MnD;->A0x(Ljava/text/DateFormat;Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    new-instance v0, LX/hDM;

    invoke-direct {v0, v4, v2, v5}, LX/hDM;-><init>(Ljava/lang/String;Ljava/util/Date;Ljava/util/List;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_37
    sget-object v8, LX/fay;->A00:LX/fay;

    goto/16 :goto_7

    :cond_38
    iget-object v8, v3, LX/hE9;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_39
    :goto_21
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/gpc;

    instance-of v0, v9, Ljava/util/Collection;

    const/4 v11, 0x1

    if-eqz v0, :cond_3e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3a
    const/4 v10, 0x0

    :goto_22
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_3c

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3c

    :cond_3b
    :goto_23
    if-eqz v10, :cond_39

    if-eqz v11, :cond_39

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDL;

    invoke-static {v4, v0}, LX/gwj;->A00(LX/gpc;LX/hDL;)Z

    move-result v0

    if-nez v0, :cond_3d

    const/4 v11, 0x0

    goto :goto_23

    :cond_3e
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hDL;

    invoke-static {v4, v0}, LX/gwj;->A00(LX/gpc;LX/hDL;)Z

    move-result v0

    if-eqz v0, :cond_3f

    const/4 v10, 0x1

    goto :goto_22

    :cond_40
    const-string/jumbo v0, "matchComposite requires at least one signal in the OR gate"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_41
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_42
    :goto_24
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/gqx;

    iget-object v0, v0, LX/gqx;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-lt v2, v0, :cond_42

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_43
    const/4 v2, 0x0

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_50

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v14, 0x0

    const/4 v6, 0x0

    :goto_25
    if-ge v6, v9, :cond_4d

    invoke-static {v7, v6}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_4c

    add-int/lit8 v5, v6, 0x1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :goto_26
    if-ge v5, v4, :cond_4c

    invoke-static {v7, v5}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-nez v0, :cond_4a

    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqx;

    iget-object v0, v0, LX/gqx;->A05:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_27
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    iget-object v10, v0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v10}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_45

    :cond_44
    iget-object v0, v10, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    :cond_45
    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_46
    invoke-virtual {v8, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gqx;

    iget-object v0, v0, LX/gqx;->A05:Ljava/util/List;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_28
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    iget-object v12, v0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v12}, Lcom/facebook/messaging/sharedimage/SharedMedia;->CT5()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_48

    :cond_47
    iget-object v0, v12, Lcom/facebook/messaging/sharedimage/SharedMedia;->A0F:Ljava/lang/String;

    :cond_48
    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_49
    invoke-static {v11, v10}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_4a

    int-to-float v3, v12

    int-to-float v0, v0

    div-float/2addr v3, v0

    const v0, 0x3f4ccccd    # 0.8f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_4a

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v3

    invoke-interface {v10}, Ljava/util/Set;->size()I

    move-result v0

    if-lt v3, v0, :cond_4b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_29
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4a
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_26

    :cond_4b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_29

    :cond_4c
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_25

    :cond_4d
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v14, 0x1

    if-gez v14, :cond_4e

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v4, v7, v6}, LX/Sfx;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v14, v3

    goto :goto_2a

    :cond_4f
    move-object v8, v6

    :cond_50
    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/gqx;

    iget-object v0, v11, LX/gqx;->A01:LX/gbZ;

    iget-object v0, v0, LX/gbZ;->id:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v13

    array-length v12, v13

    const-wide/16 v7, 0x1505

    const/4 v10, 0x0

    :goto_2c
    if-ge v10, v12, :cond_51

    aget-byte v3, v13, v10

    const/4 v0, 0x5

    shl-long v5, v7, v0

    add-long/2addr v5, v7

    int-to-long v7, v3

    const-wide/16 v3, 0xff

    and-long/2addr v7, v3

    add-long/2addr v7, v5

    add-int/lit8 v10, v10, 0x1

    goto :goto_2c

    :cond_51
    iget-object v0, v11, LX/gqx;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    :goto_2d
    add-int/lit8 v12, v12, -0x1

    if-lez v12, :cond_52

    const/16 v0, 0xd

    shl-long v3, v7, v0

    xor-long/2addr v7, v3

    const/4 v0, 0x7

    shr-long v3, v7, v0

    xor-long/2addr v7, v3

    const/16 v0, 0x11

    shl-long v3, v7, v0

    xor-long/2addr v7, v3

    const-wide v3, 0x7fffffffffffffffL

    and-long v5, v7, v3

    add-int/lit8 v0, v12, 0x1

    int-to-long v3, v0

    rem-long/2addr v5, v3

    long-to-int v4, v5

    invoke-virtual {v10, v12}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v10, v4, v3}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_2d

    :cond_52
    iget-object v7, v11, LX/gqx;->A04:Ljava/lang/String;

    iget-object v6, v11, LX/gqx;->A01:LX/gbZ;

    iget-object v5, v11, LX/gqx;->A03:Ljava/lang/Integer;

    iget v4, v11, LX/gqx;->A00:F

    iget-object v0, v11, LX/gqx;->A02:LX/gXp;

    invoke-static {v1, v7, v6, v5}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/gqx;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/gqx;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/gqx;->A01:LX/gbZ;

    iput-object v5, v3, LX/gqx;->A03:Ljava/lang/Integer;

    iput-object v10, v3, LX/gqx;->A05:Ljava/util/List;

    iput v4, v3, LX/gqx;->A00:F

    iput-object v0, v3, LX/gqx;->A02:LX/gXp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :cond_53
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/gqx;

    sget-object v0, LX/hLS;->A00:Ljava/util/Set;

    iget-object v5, v9, LX/gqx;->A01:LX/gbZ;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    iget-object v4, v9, LX/gqx;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_55

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_55
    sget-object v0, LX/hLS;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_56
    invoke-virtual {v7, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_57
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_58

    const/16 v0, 0x1d

    invoke-static {v0, v8}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_58
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_59

    const/16 v0, 0x1e

    invoke-static {v0, v7}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_59
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_5a

    const/16 v0, 0x1f

    invoke-static {v0, v6}, LX/iJP;->A01(ILjava/util/List;)V

    :cond_5a
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5c

    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_5b
    invoke-static {v9, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v7, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto/16 :goto_34

    :cond_5c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/gqx;

    iget-object v0, v0, LX/gqx;->A01:LX/gbZ;

    invoke-static {v0, v4}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2f

    :cond_5d
    invoke-static {v4}, LX/5NB;->A16(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_30
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/iJP;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_30

    :cond_5e
    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v1, v5, v0}, LX/iJQ;->A01(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_31

    :cond_5f
    :goto_32
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :cond_60
    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_60

    invoke-static {v10, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_60

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_60

    add-int/lit8 v1, v2, 0x3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-interface {v3, v2, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v10, v4, v1}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_60

    const/4 v11, 0x1

    goto :goto_33

    :cond_61
    if-nez v11, :cond_5f

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_62
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v2, v5}, LX/8Oq;->A17(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_62

    goto :goto_32

    :cond_63
    sget-object v0, LX/fay;->A00:LX/fay;

    :goto_34
    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/gqx;

    iget-object v1, v2, LX/gqx;->A05:Ljava/util/List;

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    if-eqz v0, :cond_65

    iget-object v0, v0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    if-eqz v0, :cond_65

    iget-object v0, v0, Lcom/facebook/messaging/sharedimage/SharedMedia;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v10, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    :goto_36
    iget-object v8, v2, LX/gqx;->A02:LX/gXp;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v0, v2, LX/gqx;->A01:LX/gbZ;

    iget-object v6, v0, LX/gbZ;->id:Ljava/lang/String;

    sget-object v5, LX/fay;->A00:LX/fay;

    iget-object v4, v2, LX/gqx;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gpc;

    iget-object v0, v0, LX/gpc;->A01:Lcom/facebook/messaging/sharedimage/SharedMedia;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_64
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/gr7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/gr7;->A02:LX/gXp;

    iput-object v10, v1, LX/gr7;->A01:Landroid/net/Uri;

    iput v7, v1, LX/gr7;->A00:I

    iput-object v0, v1, LX/gr7;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/gr7;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/gr7;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/gr7;->A09:Ljava/util/List;

    iput-object v4, v1, LX/gr7;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/gr7;->A08:Ljava/util/List;

    iput-object v2, v1, LX/gr7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_65
    const/4 v10, 0x0

    goto :goto_36

    :cond_66
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_67
    return-object v9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_11
        :pswitch_d
        :pswitch_f
        :pswitch_c
        :pswitch_e
        :pswitch_b
        :pswitch_c
        :pswitch_e
        :pswitch_e
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_13
        :pswitch_17
        :pswitch_16
        :pswitch_12
        :pswitch_15
        :pswitch_14
    .end packed-switch
.end method


# virtual methods
.method public final A02(Ljava/util/List;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v3, p2

    instance-of v0, v3, LX/iVP;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/iVP;

    iget v2, v7, LX/iVP;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/iVP;->label:I

    :goto_0
    iget-object v9, v7, LX/iVP;->result:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/iVP;->label:I

    const/4 v3, 0x3

    const/4 v6, 0x2

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_2

    if-eq v0, v6, :cond_7

    if-ne v0, v3, :cond_1

    iget v4, v7, LX/iVP;->I$1:I

    iget-object v6, v7, LX/iVP;->L$7:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    new-instance v7, LX/iVP;

    invoke-direct {v7, v11, v3}, LX/iVP;-><init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v6

    throw v6

    :cond_2
    iget v1, v7, LX/iVP;->I$2:I

    iget v4, v7, LX/iVP;->I$1:I

    iget v8, v7, LX/iVP;->I$0:I

    iget-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    :try_start_0
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3
    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/fay;->A00:LX/fay;

    return-object v5

    :cond_4
    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v4

    const-wide v0, 0x102035a00320841L

    invoke-static {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v9, v8}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A03()I

    move-result v4

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const v10, 0x1c581755

    invoke-static {v0, v10, v4}, LX/Lti;->A02(LX/Lti;II)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_key"

    invoke-virtual {v9, v4, v0, v1}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v0

    const-string v9, "image_count"

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v0}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v10, v4, v9, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string/jumbo v1, "scenex_v9"

    const-string/jumbo v0, "model_version"

    invoke-virtual {v9, v4, v0, v1}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string/jumbo v1, "mode"

    const/16 v0, 0x396

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v4, v1, v0}, LX/Lti;->A0B(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A05:LX/h3z;

    iget-object v0, v0, LX/h3z;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {}, LX/5NA;->A17()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v14

    sget v0, LX/201;->A00:I

    const/4 v0, 0x5

    new-instance v9, LX/7ER;

    invoke-direct {v9, v0}, LX/3Ft;-><init>(I)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v10

    const-string/jumbo v0, "ml_inference_start"

    invoke-virtual {v10, v4, v0}, LX/Lti;->A09(ILjava/lang/String;)V

    iget-object v13, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0C:Ljava/util/Set;

    :try_start_1
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v0

    new-instance v10, LX/PGm;

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v18, v9

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/PGm;-><init>(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;Ljava/util/Set;Ljava/util/concurrent/atomic/AtomicInteger;LX/4I3;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/Glm;I)V

    iput-object v15, v7, LX/iVP;->L$0:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$2:Ljava/lang/Object;

    iput-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$4:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$5:Ljava/lang/Object;

    iput-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    iput v8, v7, LX/iVP;->I$0:I

    iput v4, v7, LX/iVP;->I$1:I

    iput v1, v7, LX/iVP;->I$2:I

    iput v2, v7, LX/iVP;->label:I

    invoke-static {v7, v0, v10}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_5

    return-object v5
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_5
    :goto_1
    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v9

    const-string/jumbo v0, "ml_inference_end"

    invoke-virtual {v9, v4, v0}, LX/Lti;->A09(ILjava/lang/String;)V

    iget-object v10, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A07:Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;

    iput-object v15, v7, LX/iVP;->L$0:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$2:Ljava/lang/Object;

    iput-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$4:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$5:Ljava/lang/Object;

    iput-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    iput v8, v7, LX/iVP;->I$0:I

    iput v4, v7, LX/iVP;->I$1:I

    iput v1, v7, LX/iVP;->I$2:I

    iput v6, v7, LX/iVP;->label:I

    sget-object v0, LX/hYT;->A00:LX/hYT;

    invoke-static {v0, v15}, LX/hYT;->A01(LX/hYT;Ljava/lang/Integer;)LX/ftV;

    move-result-object v9

    iget-object v0, v10, Lcom/facebook/messaging/photobucket/scenex/PhotoBucketSceneXClassifier;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;

    iget-object v0, v9, LX/ftV;->A01:Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;

    invoke-virtual {v6, v0, v7, v2}, Lcom/facebook/camerarollprocessor/mlinferenceengine/modulerun/executorchimpl/ExecuTorchMLModuleRun;->A05(Lcom/facebook/camerarollprocessor/mlinferenceengine/mlmodelprovider/config/MLModelConfig;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_6
    if-ne v0, v5, :cond_8

    return-object v5

    :cond_7
    iget v1, v7, LX/iVP;->I$2:I

    iget v4, v7, LX/iVP;->I$1:I

    iget v8, v7, LX/iVP;->I$0:I

    iget-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/Set;

    iget-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-static {v9}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v6, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A0B:LX/PUj;

    iput-object v15, v7, LX/iVP;->L$0:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$1:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$2:Ljava/lang/Object;

    iput-object v12, v7, LX/iVP;->L$3:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$4:Ljava/lang/Object;

    iput-object v15, v7, LX/iVP;->L$5:Ljava/lang/Object;

    iput-object v13, v7, LX/iVP;->L$6:Ljava/lang/Object;

    iput-object v6, v7, LX/iVP;->L$7:Ljava/lang/Object;

    iput v8, v7, LX/iVP;->I$0:I

    iput v4, v7, LX/iVP;->I$1:I

    iput v1, v7, LX/iVP;->I$2:I

    iput v3, v7, LX/iVP;->label:I

    invoke-interface {v6, v7}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    return-object v5

    :cond_9
    :goto_2
    :try_start_2
    iget-object v8, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A05:LX/h3z;

    invoke-static {v11, v12, v13}, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A01(Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;Ljava/util/List;Ljava/util/Set;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/gr7;

    iget-object v2, v3, LX/gr7;->A04:Ljava/lang/String;

    if-nez v2, :cond_a

    iget-object v0, v3, LX/gr7;->A02:LX/gXp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    :cond_a
    iget-object v1, v8, LX/h3z;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    iget-object v0, v8, LX/h3z;->A00:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/Dw2;->A0v(Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-interface {v6, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v1

    const v0, 0x1c581755

    invoke-static {v1, v0, v4}, LX/Lti;->A01(LX/Lti;II)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-interface {v6, v15}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :catch_0
    move-exception v6

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v3

    sget-object v2, LX/0PC;->A0j:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    const-string v1, "cold_start_classification_failed"

    :cond_d
    const v0, 0x1c581755

    invoke-virtual {v3, v2, v1, v0, v4}, LX/Lti;->A0D(Ljava/lang/Integer;Ljava/lang/String;II)V

    throw v6

    :catch_1
    move-exception v6

    iget-object v0, v11, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketColdStartOrchestrator;->A03:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v5

    const-string v3, "cold_start_classification_cancelled"

    const v2, 0x1c581755

    invoke-static {v5}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "cancel_reason"

    invoke-interface {v1, v2, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v5}, LX/Lti;->A00(LX/Lti;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    throw v6
.end method
