.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A00:LX/13Y;

    const v0, 0x281b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A01:LX/13Y;

    const v0, 0x10377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p4

    move-wide/from16 v25, p12

    move-wide/from16 v48, p10

    move-wide/from16 v50, p14

    move-object/from16 v3, p8

    move-object/from16 v15, p1

    move-object/from16 v7, p7

    move-object/from16 v2, p2

    move-object/from16 v14, p6

    move-object/from16 v12, p5

    move-object/from16 v8, p3

    const/4 v9, 0x0

    move-object/from16 v10, p9

    instance-of v0, v10, LX/SLn;

    move-object/from16 v17, p0

    if-eqz v0, :cond_16

    move-object v6, v10

    check-cast v6, LX/SLn;

    iget v5, v6, LX/SLn;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v5, v1

    if-eqz v0, :cond_16

    sub-int/2addr v5, v1

    iput v5, v6, LX/SLn;->label:I

    :goto_0
    iget-object v5, v6, LX/SLn;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/SLn;->label:I

    const/16 v16, 0x2

    const-string v11, "StoryReplyMessageSendBinder"

    const/16 v18, 0x1

    if-eqz v1, :cond_10

    move/from16 v0, v18

    if-eq v1, v0, :cond_13

    move/from16 v0, v16

    if-ne v1, v0, :cond_18

    iget-wide v0, v6, LX/SLn;->J$2:J

    move-wide/from16 v50, v0

    iget-wide v0, v6, LX/SLn;->J$0:J

    move-wide/from16 v48, v0

    iget-object v0, v6, LX/SLn;->L$12:Ljava/lang/Object;

    check-cast v0, LX/QyD;

    iget-object v3, v6, LX/SLn;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v6, LX/SLn;->L$7:Ljava/lang/Object;

    iget-object v7, v6, LX/SLn;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v6, LX/SLn;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/SLn;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v14, v6, LX/SLn;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/SLn;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v6, LX/SLn;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/stickers/model/Sticker;

    iget-object v4, v6, LX/SLn;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v5, LX/QsY;

    const/16 v6, 0x4381

    move/from16 v1, v18

    invoke-static {v2, v1, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/28N;

    const/16 v23, 0x0

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/QsY;->A00:Landroid/graphics/Bitmap;

    :goto_2
    const/16 v38, 0x0

    const/4 v11, 0x0

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v6, v1, v13}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_0

    const-string v30, ""

    :cond_0
    iget-object v1, v0, LX/QyD;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v32, v1

    invoke-static {v6, v1, v13}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_17

    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A02:LX/13Y;

    move-object/from16 v31, v1

    invoke-static/range {v31 .. v31}, LX/19x;->A1O(LX/13X;)V

    const/16 v17, 0x0

    invoke-static {v8, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v8, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    move-object/from16 v29, v1

    sget-object v16, LX/9i9;->A02:LX/9i9;

    move-object v6, v1

    move-object/from16 v1, v16

    if-ne v6, v1, :cond_1

    const/16 v17, 0x1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    if-eqz v17, :cond_2

    sget-object v1, LX/Qlz;->A07:LX/Qlz;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/Qlz;->A0N:LX/Qlz;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x272

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQd;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v1, v2}, LX/RQd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v11, :cond_e

    move/from16 v1, v18

    if-ne v6, v1, :cond_2

    sget-object v1, LX/Qlz;->A09:LX/Qlz;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_3
    if-eqz v15, :cond_3

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    if-nez v3, :cond_c

    move-object/from16 v41, v23

    :goto_4
    invoke-static {v2, v7}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v42, v1

    iget v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v43, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v52, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v20, v1

    if-eqz v5, :cond_4

    iget-object v6, v5, LX/QsY;->A02:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    const-string v6, "image/jpeg"

    :cond_5
    if-eqz v5, :cond_a

    iget-object v1, v5, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v21

    :goto_5
    iget-object v1, v5, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v22

    :goto_6
    iget-object v15, v0, LX/QyD;->A07:Ljava/lang/String;

    iget-object v11, v0, LX/QyD;->A05:Ljava/lang/String;

    iget-object v1, v0, LX/QyD;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-object v10, v0, LX/QyD;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/QyD;->A06:Ljava/lang/String;

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v44

    invoke-virtual/range {v32 .. v32}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v45

    const v0, 0x20199

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v4

    invoke-static/range {v31 .. v31}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v1, v29

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v2}, LX/LkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v1, 0x10153

    move/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    invoke-static {}, LX/R08;->A00()LX/BQ7;

    move-result-object v4

    iget-object v1, v8, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-interface {v4, v1}, LX/BQ7;->GVJ(Ljava/lang/String;)LX/BUz;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/9kj;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/9yA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :cond_6
    invoke-interface {v1, v3}, LX/BUz;->GGq(Ljava/lang/String;)V

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BVg;->GVH(LX/BUz;)V

    invoke-interface {v0}, LX/BVg;->AXo()LX/6qW;

    move-result-object v16

    :goto_7
    if-eqz v7, :cond_7

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    :cond_7
    move-object/from16 v29, v17

    move-object/from16 v31, v6

    move-object/from16 v32, v15

    move-object/from16 v33, v11

    move-object/from16 v35, v10

    move-object/from16 v37, v5

    move-object/from16 v39, v12

    move-object/from16 v40, v14

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-object v15, v13

    move-object/from16 v17, v9

    move-object/from16 v18, v52

    invoke-virtual/range {v15 .. v49}, LX/28N;->A0J(LX/6qW;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V

    invoke-static {v2, v7}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :goto_8
    sget-object v13, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_8
    return-object v13

    :cond_9
    move-object/from16 v16, v3

    goto :goto_7

    :cond_a
    move-object/from16 v21, v23

    if-eqz v5, :cond_b

    goto/16 :goto_5

    :cond_b
    move-object/from16 v22, v23

    goto/16 :goto_6

    :cond_c
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v11

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v1

    invoke-static {v10}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v1, v6}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    if-eqz v3, :cond_d

    invoke-interface {v1, v3}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_d
    invoke-interface {v11, v1}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v11}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v41

    goto/16 :goto_4

    :cond_e
    sget-object v1, LX/Qlz;->A08:LX/Qlz;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object/from16 v1, v23

    goto/16 :goto_2

    :cond_10
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "sendStickerStoryReplyMessage, type STICKER_STORY_REPLY, otid "

    invoke-static {v1, v0, v7, v11}, LX/PlK;->A1W(LX/3HY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v1, :cond_11

    const-string v0, " story preview uri is null."

    :goto_9
    invoke-static {v11, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_12

    const-string v0, " story preview uri is invalid."

    goto :goto_9

    :cond_12
    invoke-static {v0}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v10

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iput-object v4, v6, LX/SLn;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/SLn;->L$1:Ljava/lang/Object;

    iput-object v12, v6, LX/SLn;->L$2:Ljava/lang/Object;

    iput-object v14, v6, LX/SLn;->L$3:Ljava/lang/Object;

    iput-object v9, v6, LX/SLn;->L$4:Ljava/lang/Object;

    iput-object v2, v6, LX/SLn;->L$5:Ljava/lang/Object;

    iput-object v7, v6, LX/SLn;->L$6:Ljava/lang/Object;

    iput-object v15, v6, LX/SLn;->L$7:Ljava/lang/Object;

    iput-object v3, v6, LX/SLn;->L$8:Ljava/lang/Object;

    iput-object v9, v6, LX/SLn;->L$9:Ljava/lang/Object;

    iput-object v9, v6, LX/SLn;->L$10:Ljava/lang/Object;

    iput-object v10, v6, LX/SLn;->L$11:Ljava/lang/Object;

    move-wide/from16 v0, v48

    iput-wide v0, v6, LX/SLn;->J$0:J

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/SLn;->J$1:J

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/SLn;->J$2:J

    move/from16 v0, v18

    iput v0, v6, LX/SLn;->label:I

    const/16 v24, 0x0

    move-object/from16 v20, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v9

    move-object/from16 v23, v6

    invoke-virtual/range {v19 .. v24}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v13, :cond_14

    return-object v13

    :cond_13
    iget-wide v0, v6, LX/SLn;->J$2:J

    move-wide/from16 v50, v0

    iget-wide v0, v6, LX/SLn;->J$1:J

    move-wide/from16 v25, v0

    iget-wide v0, v6, LX/SLn;->J$0:J

    move-wide/from16 v48, v0

    iget-object v10, v6, LX/SLn;->L$11:Ljava/lang/Object;

    check-cast v10, LX/33c;

    iget-object v3, v6, LX/SLn;->L$8:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v15, v6, LX/SLn;->L$7:Ljava/lang/Object;

    iget-object v7, v6, LX/SLn;->L$6:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v2, v6, LX/SLn;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v6, LX/SLn;->L$4:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/msys/mca/MailboxCallback;

    iget-object v14, v6, LX/SLn;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/SLn;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v8, v6, LX/SLn;->L$1:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/stickers/model/Sticker;

    iget-object v4, v6, LX/SLn;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/QyD;

    if-nez v5, :cond_15

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, " failed to fetch sticker asset, otid %s"

    invoke-static {v11, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_15
    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RUu;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v4, v6, LX/SLn;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/SLn;->L$1:Ljava/lang/Object;

    iput-object v12, v6, LX/SLn;->L$2:Ljava/lang/Object;

    iput-object v14, v6, LX/SLn;->L$3:Ljava/lang/Object;

    iput-object v9, v6, LX/SLn;->L$4:Ljava/lang/Object;

    iput-object v2, v6, LX/SLn;->L$5:Ljava/lang/Object;

    iput-object v7, v6, LX/SLn;->L$6:Ljava/lang/Object;

    iput-object v15, v6, LX/SLn;->L$7:Ljava/lang/Object;

    iput-object v3, v6, LX/SLn;->L$8:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/SLn;->L$9:Ljava/lang/Object;

    iput-object v0, v6, LX/SLn;->L$10:Ljava/lang/Object;

    iput-object v0, v6, LX/SLn;->L$11:Ljava/lang/Object;

    iput-object v5, v6, LX/SLn;->L$12:Ljava/lang/Object;

    move-wide/from16 v0, v48

    iput-wide v0, v6, LX/SLn;->J$0:J

    move-wide/from16 v0, v25

    iput-wide v0, v6, LX/SLn;->J$1:J

    move-wide/from16 v0, v50

    iput-wide v0, v6, LX/SLn;->J$2:J

    move/from16 v0, v16

    iput v0, v6, LX/SLn;->label:I

    invoke-virtual {v11, v10, v6}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v13, :cond_8

    move-object v0, v5

    move-object v5, v1

    goto/16 :goto_1

    :cond_16
    new-instance v6, LX/SLn;

    move-object/from16 v0, v17

    invoke-direct {v6, v0, v10}, LX/SLn;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/StoryReplyMessageSendBinder;LX/4I3;)V

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
