.class public abstract LX/RVS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;)V
    .locals 59

    const/4 v15, 0x0

    const-string v0, "AdvancedCrypto"

    invoke-static {v15, v0}, Lcom/facebook/msys/mci/PrivacyContextCoding;->newPrivacyContextWithTransportKeyNative(Lcom/facebook/msys/mci/sqliteholder/SqliteHolder;Ljava/lang/String;)Lcom/facebook/msys/mci/PrivacyContext;

    move-result-object v53

    invoke-static/range {v53 .. v53}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/6rY;

    invoke-direct {v3}, LX/6rY;-><init>()V

    invoke-static {}, LX/8Oq;->A0u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Pls;->A0A:Ljava/lang/String;

    new-instance v1, LX/6rP;

    invoke-direct {v1}, LX/6rP;-><init>()V

    const/4 v4, 0x0

    iput-boolean v4, v1, LX/6rP;->A0P:Z

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/6rP;->A0C:Ljava/lang/Integer;

    const-string v0, "image/webp"

    iput-object v0, v1, LX/6rP;->A0G:Ljava/lang/String;

    move-object/from16 v2, p2

    iget-object v0, v2, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/6rP;->A0I:Ljava/lang/String;

    iget-object v6, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    iput-object v6, v1, LX/6rP;->A0E:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    sget-object v1, LX/5hy;->A00:LX/5hy;

    const-string v11, "930215145186465"

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-object v7, v0

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v12, v6

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move/from16 v23, v4

    invoke-direct/range {v7 .. v23}, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v1, LX/AQ4;

    invoke-direct {v1}, LX/Sge;-><init>()V

    const/16 v0, 0x624

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AQ4;->A06(Ljava/lang/String;)V

    const-string v0, "composer_input_content"

    invoke-virtual {v1, v0}, LX/AQ4;->A07(Ljava/lang/String;)V

    iget-object v0, v3, LX/Pls;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    :cond_0
    invoke-virtual {v1, v4}, LX/Sge;->A02(I)V

    iget-object v0, v3, LX/Pls;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/PlM;->A0y(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/AQ4;->A05(Ljava/lang/Long;)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/StartSendMessageLoggingEvent;-><init>(LX/AQ4;)V

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v1, "unknown"

    const/4 v0, 0x0

    invoke-static {v3, v1}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v1

    invoke-static {v4, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const-string v19, ""

    const/4 v4, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/PlM;->A0x()Ljava/lang/Long;

    move-result-object v23

    iget-object v7, v2, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    const-wide/16 v10, 0x11

    const-wide/16 v8, 0x3

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_1

    const-wide/16 v8, -0x1

    :goto_0
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v1, 0x16

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v13

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v14

    invoke-static {}, LX/8Oq;->A0m()Ljava/lang/Integer;

    move-result-object v16

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v18

    const/16 v1, 0x18

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v39

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v42

    const/16 v1, 0x38

    new-array v1, v1, [Ljava/lang/Object;

    move-object/from16 v17, v13

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v24

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v24

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    move-object/from16 v35, v15

    move-object/from16 v36, v16

    move-object/from16 v37, v13

    move-object/from16 v38, v14

    filled-new-array/range {v12 .. v38}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x1b

    invoke-static {v5, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v26, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v13

    move-object/from16 v29, v18

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v16

    move-object/from16 v36, v13

    move-object/from16 v37, v14

    move-object/from16 v38, v15

    move-object/from16 v40, v13

    move-object/from16 v41, v18

    move-object/from16 v43, v12

    move-object/from16 v44, v13

    move-object/from16 v45, v14

    move-object/from16 v47, v12

    move-object/from16 v48, v13

    move-object/from16 v49, v14

    move-object/from16 v50, v15

    move-object/from16 v51, v12

    move-object/from16 v52, v13

    filled-new-array/range {v26 .. v52}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v0, v1, v4, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    filled-new-array {v14, v3}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x36

    const/4 v3, 0x2

    invoke-static {v5, v0, v1, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v58, LX/R4m;->A00:[LX/8Xp;

    const/16 v56, 0xe

    move/from16 v54, v0

    move/from16 v55, v0

    move-object/from16 v57, v1

    invoke-static/range {v53 .. v58}, Lcom/facebook/msys/mci/TransportAgnosticLogging;->logTalEventToPipe(Lcom/facebook/msys/mci/PrivacyContext;IZI[Ljava/lang/Object;[LX/8Xp;)V

    new-instance v0, LX/RIl;

    invoke-direct {v0}, LX/RIl;-><init>()V

    move-object/from16 v1, p0

    invoke-virtual {v0, v1, v2, v15}, LX/RIl;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SWA;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v1

    if-eqz v1, :cond_2

    const-wide/16 v8, -0x2

    goto/16 :goto_0

    :cond_2
    const-wide/16 v8, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;LX/PU8;Z)V
    .locals 7

    iget-object v5, p2, Lcom/facebook/stickers/model/Sticker;->A08:Landroid/net/Uri;

    if-eqz p4, :cond_0

    invoke-interface {p4}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v5, :cond_0

    move-object v6, p3

    if-eqz p5, :cond_1

    invoke-static {p0, p1, p2, p3}, LX/RVS;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "uri"

    new-instance v2, Lcom/facebook/xapp/messaging/feature/confirmsendmessage/ConfirmSendMessageFragment;

    invoke-direct {v2}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    new-instance v0, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v0, v5}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {v1, v3, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v4}, LX/0Wk;->A1Z()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0Wk;->A0D:Z

    if-nez v0, :cond_0

    const/16 v0, 0x1ef

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, LX/0B9;->A1Q(LX/0Wk;Ljava/lang/String;)V

    const/16 v5, 0xf

    new-instance v4, LX/VWC;

    invoke-direct/range {v4 .. v9}, LX/VWC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v4}, LX/0Wa;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;LX/j4H;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;LX/995;LX/PU8;Z)V
    .locals 7

    move-object v6, p0

    move-object v5, p3

    invoke-static {p3, p0, p1}, LX/PlM;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0x12a

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    move-object p0, p4

    if-nez v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065300112f88L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v5, p4}, LX/RVS;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p4, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A00:I

    and-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    :try_start_0
    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->requestPermission()V

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v1}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v1

    const-string v0, "Error with requestPermission, commit content uri "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StickerMakerPluginSpec"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_2
    :goto_1
    iget-object v4, p3, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/e3O;->A00(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_3

    sget-object v0, Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;->A03:Lcom/facebook/xapp/messaging/composer/softinput/event/RequestHideSoftInput;

    invoke-static {v5, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    goto :goto_0

    :cond_3
    const v0, 0xc4d6

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, p3}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v2

    move-object p2, p6

    move p5, p7

    if-eqz v2, :cond_4

    move-object v0, v6

    move-object v1, p1

    move-object v3, v5

    move-object v4, p6

    move v5, p7

    invoke-static/range {v0 .. v5}, LX/RVS;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/76e;LX/PU8;Z)V

    return-void

    :cond_4
    iget-object v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    invoke-virtual {v0}, Landroidx/core/view/inputmethod/InputContentInfoCompat;->getContentUri()Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const/16 v0, 0x4602

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v0, LX/SHk;

    invoke-direct {v0, v4, v2, v3, v1}, LX/SHk;-><init>(Landroid/content/Context;Landroid/net/Uri;Lcom/google/common/util/concurrent/SettableFuture;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/16 v0, 0x460d

    :try_start_1
    invoke-static {v0}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v2, Ljava/util/concurrent/Executor;

    const/4 p4, 0x2

    new-instance v4, LX/fFg;

    invoke-direct/range {v4 .. v12}, LX/fFg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v1, 0x15

    new-instance v0, LX/VVb;

    invoke-direct {v0, v1, p0, v6, v5}, LX/VVb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v4, v0}, LX/2R7;->A02(Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method

.method public static final A03(LX/76e;Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;)V
    .locals 4

    iget-object v3, p1, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iget v2, p1, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A00:I

    const-string v0, "CommitContentComposerEventSpec"

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A02:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iput v2, v1, Lcom/facebook/xapp/messaging/composer/inputconnection/event/CommitContentComposerEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void
.end method
