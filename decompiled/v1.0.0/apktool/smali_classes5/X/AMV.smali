.class public abstract LX/AMV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z1;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;LX/95I;Z)V
    .locals 18

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p4

    invoke-static {v4, v8, v2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p6

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v6, p5

    if-nez p7, :cond_4

    iget-object v1, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v3, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    move-object/from16 v0, p2

    if-eqz v3, :cond_19

    iget-object v9, v4, LX/76e;->A00:Landroid/content/Context;

    iget-boolean v11, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    const/4 v5, 0x0

    iget-object v13, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    const-string v3, "gif"

    invoke-static {v13, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_4

    const-string/jumbo v12, "video"

    invoke-static {v13, v12, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_18

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v3, 0x10101fc000d20c9L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_0
    iget-object v7, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    const v3, 0x80e8

    invoke-static {v8, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v16

    const-string v3, "image"

    invoke-static {v13, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    const-string v14, ""

    if-eqz v3, :cond_e

    iget v13, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iget v12, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iget-object v4, v0, LX/9z1;->A00:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->ACL()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->EN2()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_1
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kh;

    invoke-interface {v3}, LX/4Kh;->EPX()Z

    move-result v3

    if-eqz v3, :cond_d

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v3, 0x8107c900013936L

    :goto_0
    invoke-static {v15, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_d

    :cond_2
    const/16 p1, 0x1

    :goto_1
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-static/range {v16 .. v16}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/4gO;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v14, v0

    :cond_3
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object/from16 p0, v14

    move/from16 p2, v11

    invoke-virtual/range {v15 .. v20}, LX/4gO;->A0Y(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;ZZ)V

    const/16 v0, 0x4671

    invoke-static {v8, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5eO;

    if-eqz v0, :cond_4

    move-object/from16 v1, p3

    invoke-virtual {v0, v7, v2, v1}, LX/5eO;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    :cond_4
    :goto_2
    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A05:Z

    if-eqz v0, :cond_6

    iget-object v0, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/AMX;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    return-void

    :cond_6
    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A02:Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    iget-boolean v0, v5, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    if-nez v0, :cond_7

    iget-object v1, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/AMX;

    if-eqz v1, :cond_5

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    invoke-static {v5, v0}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/AMX;->A0A(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    return-void

    :cond_7
    sget-object v4, LX/Pru;->A00:LX/Pru;

    iget-boolean v3, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A04:Z

    invoke-static {v5, v3}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v1

    invoke-static {}, LX/Pru;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/Pru;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjd;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101055e00044ab7L

    invoke-static {v5, v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v0, 0x101055e00184ac5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v7, v10, LX/95I;->A00:Ljava/lang/Object;

    check-cast v7, LX/AMX;

    if-nez v7, :cond_8

    const v0, 0x104ec

    invoke-static {v8, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/AMX;

    iput-object v7, v10, LX/95I;->A00:Ljava/lang/Object;

    :cond_8
    invoke-static {v8}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v12

    iget-object v0, v6, Lcom/facebook/xapp/messaging/composer/gallery/event/SelectionChangedGalleryEvent;->A03:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-static {v0, v3}, LX/BEf;->A00(Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v0

    invoke-static {v2, v0}, LX/Pru;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjd;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v8, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v1

    move-object v11, v7

    invoke-static/range {v8 .. v13}, LX/AMX;->A03(Landroid/net/Uri;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/QrQ;Ljava/lang/Integer;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v4, v8, v2}, LX/Pru;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2, v1}, LX/Pru;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Qjd;)Z

    move-result v0

    goto :goto_3

    :cond_b
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v3, 0x8106950002309dL

    goto/16 :goto_0

    :cond_c
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v3, 0x8107ca00013937L

    goto/16 :goto_0

    :cond_d
    const/16 p1, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-static {v13, v12, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x810a1e000b449dL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v9

    const-wide v3, 0x810a1e0009449bL

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_14

    iget-object v4, v0, LX/9z1;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    iget-object v3, v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    if-eqz v3, :cond_14

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    iget-object v3, v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/9z1;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v12, LX/bjy;

    invoke-direct {v12, v7, v3, v0, v11}, LX/bjy;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;LX/9z1;Z)V

    goto :goto_5

    :cond_f
    if-eqz p1, :cond_4

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v3, 0x810a1e00024498L    # 3.0331352881099974E-306

    invoke-static {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v3, 0x810a1e0009449bL

    invoke-static {v12, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v4, v0, LX/9z1;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    iget-object v3, v3, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    if-eqz v3, :cond_10

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;

    iget-object v3, v1, Lcom/facebook/messaging/media/openmediamessagingsdk/OpenMediaUploadSDK;->uploadManager:Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;

    if-eqz v3, :cond_4

    iget-object v1, v0, LX/9z1;->A03:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v12, LX/bkJ;

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v0

    move/from16 v17, v11

    move-object v13, v9

    invoke-direct/range {v12 .. v17}, LX/bkJ;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/messaging/media/openmediamessagingsdk/OpenSdkMediaUploadManager;LX/9z1;Z)V

    :goto_5
    invoke-interface {v1, v12}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_10
    invoke-static/range {v16 .. v16}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4gO;

    iget-object v3, v0, LX/9z1;->A02:LX/13Y;

    invoke-static {v2, v3}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0}, LX/9z1;->A00(LX/9z1;)V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object p0

    invoke-static {v7}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v7}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v14

    if-eqz v3, :cond_11

    :goto_6
    move-object/from16 v16, v3

    :cond_11
    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_12

    move-object/from16 v17, v14

    :cond_12
    iget-wide v3, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    sget-object v3, LX/5S8;->A1J:LX/5S8;

    iget v3, v3, LX/5S8;->id:I

    invoke-static {v13, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string v4, "openOptimisticUploadImage"

    invoke-static {v12, v4}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v11, LX/MHA;

    move/from16 p1, v4

    move/from16 p2, v3

    invoke-direct/range {v11 .. v20}, LX/MHA;-><init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v12, v5, v11}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v4}, LX/19w;->A1X(ZI)V

    const/4 v4, 0x6

    goto :goto_7

    :cond_13
    invoke-static {v9, v7}, LX/7tE;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v3

    goto :goto_6

    :cond_14
    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v3, 0x10101fc002d20d5L

    invoke-static {v9, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static/range {v16 .. v16}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4gO;

    invoke-virtual {v7}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_16

    if-eqz v3, :cond_15

    move-object v14, v3

    :cond_15
    invoke-static {v13, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string/jumbo v3, "transcodeVideoV2"

    invoke-static {v12, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v11, LX/MFu;

    move v15, v4

    move/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/MFu;-><init>(LX/2ex;LX/4gO;Ljava/lang/String;II)V

    invoke-static {v12, v7, v11}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v4}, LX/19w;->A1X(ZI)V

    const/4 v4, 0x7

    :goto_7
    new-instance v3, LX/KDk;

    invoke-direct {v3, v1, v0, v4}, LX/KDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    goto/16 :goto_2

    :cond_16
    if-eqz v3, :cond_17

    move-object v14, v3

    :cond_17
    invoke-virtual {v13, v14}, LX/4gO;->A0Z(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_18
    const-string v3, "image"

    invoke-static {v13, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_2

    :cond_19
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v3

    if-nez v3, :cond_1a

    iget-object v4, v0, LX/9z1;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v14, :cond_1a

    const v3, 0x80e8

    invoke-static {v8, v3}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/4gO;

    iget-object v4, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v4, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v12

    const-string v3, "openCancelOptimisticImageUpload"

    invoke-static {v12, v3}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v15

    const/16 v16, 0x1

    new-instance v11, LX/MFu;

    invoke-direct/range {v11 .. v16}, LX/MFu;-><init>(LX/2ex;LX/4gO;Ljava/lang/String;II)V

    invoke-static {v12, v4, v11}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v3

    invoke-static {v3, v15}, LX/19w;->A1X(ZI)V

    :cond_1a
    iget-object v3, v0, LX/9z1;->A01:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v3, 0x10101fc002d20d5L

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/9z1;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Lcom/facebook/msys/mci/MediaTranscoder;->cancelTranscodeVideo(Ljava/lang/String;)V

    goto/16 :goto_2
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9z1;LX/95I;Z)V
    .locals 5

    invoke-static {p0, p1, p3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p4, :cond_2

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x80e8

    invoke-static {p0, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v1, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v3

    const-string v0, "openCancelAllOptimisticImageUploads"

    invoke-static {v3, v0}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/KEh;

    invoke-direct {v0, v2, v1, p0, v3}, LX/KEh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    :cond_0
    iget-object v0, p2, LX/9z1;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101fc002d20d5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/9z1;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/facebook/msys/mci/MediaTranscoder;->cancelTranscodeVideo(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, p3, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/AMX;

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_3
    return-void
.end method
