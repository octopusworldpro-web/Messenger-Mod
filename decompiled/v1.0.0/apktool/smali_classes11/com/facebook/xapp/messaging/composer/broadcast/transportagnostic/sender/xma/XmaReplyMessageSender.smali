.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/PlK;->A0X(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A02:LX/13Y;

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A01:LX/13Y;

    const v0, 0x281b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A03:LX/13Y;

    const/16 v1, 0x7e

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A05:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(LX/Sav;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 57

    move-object/from16 v8, p8

    move-wide/from16 v53, p9

    move-wide/from16 v3, p11

    move-object/from16 v2, p1

    move-object/from16 v14, p7

    move-wide/from16 v55, p13

    move-object/from16 v13, p4

    move-object/from16 v12, p6

    move-object/from16 v10, p5

    move-object/from16 v5, p3

    instance-of v0, v8, LX/SLl;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/SLl;

    iget v7, v6, LX/SLl;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v6, LX/SLl;->label:I

    :goto_0
    iget-object v11, v6, LX/SLl;->result:Ljava/lang/Object;

    sget-object v19, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/SLl;->label:I

    const/16 v18, 0x3

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_2

    move/from16 v0, v17

    if-eq v1, v0, :cond_5

    move/from16 v0, v16

    if-eq v1, v0, :cond_9

    move/from16 v0, v18

    if-ne v1, v0, :cond_1

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object v11

    :cond_0
    new-instance v6, LX/SLl;

    invoke-direct {v6, v15, v8}, LX/SLl;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v8, 0x0

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v9, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v9, :cond_3

    const-string v1, "XmaReplyMessageSender"

    const-string v0, "Reply preview uri is null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_3
    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iget-object v7, v15, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v6, LX/SLl;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/SLl;->L$1:Ljava/lang/Object;

    iput-object v10, v6, LX/SLl;->L$2:Ljava/lang/Object;

    iput-object v12, v6, LX/SLl;->L$3:Ljava/lang/Object;

    iput-object v14, v6, LX/SLl;->L$4:Ljava/lang/Object;

    iput-object v13, v6, LX/SLl;->L$5:Ljava/lang/Object;

    iput-object v2, v6, LX/SLl;->L$6:Ljava/lang/Object;

    iput-object v9, v6, LX/SLl;->L$7:Ljava/lang/Object;

    move-wide/from16 v0, v53

    iput-wide v0, v6, LX/SLl;->J$0:J

    iput-wide v3, v6, LX/SLl;->J$1:J

    move-wide/from16 v0, v55

    iput-wide v0, v6, LX/SLl;->J$2:J

    move/from16 v0, v17

    iput v0, v6, LX/SLl;->label:I

    const/16 v25, 0x0

    move-object/from16 v22, p2

    move-object/from16 v23, v8

    move-object/from16 v24, v6

    move-object/from16 v21, v7

    invoke-virtual/range {v20 .. v25}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v19

    if-ne v11, v0, :cond_6

    :cond_4
    return-object v19

    :cond_5
    const/4 v8, 0x0

    iget-wide v0, v6, LX/SLl;->J$2:J

    move-wide/from16 v55, v0

    iget-wide v3, v6, LX/SLl;->J$1:J

    iget-wide v0, v6, LX/SLl;->J$0:J

    move-wide/from16 v53, v0

    iget-object v9, v6, LX/SLl;->L$7:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v2, v6, LX/SLl;->L$6:Ljava/lang/Object;

    check-cast v2, LX/4aG;

    iget-object v13, v6, LX/SLl;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v14, v6, LX/SLl;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/SLl;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/SLl;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/SLl;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v11

    check-cast v7, LX/QyD;

    if-nez v7, :cond_7

    return-object v8

    :cond_7
    iput-object v5, v6, LX/SLl;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/SLl;->L$1:Ljava/lang/Object;

    iput-object v10, v6, LX/SLl;->L$2:Ljava/lang/Object;

    iput-object v12, v6, LX/SLl;->L$3:Ljava/lang/Object;

    iput-object v14, v6, LX/SLl;->L$4:Ljava/lang/Object;

    iput-object v13, v6, LX/SLl;->L$5:Ljava/lang/Object;

    iput-object v2, v6, LX/SLl;->L$6:Ljava/lang/Object;

    iput-object v8, v6, LX/SLl;->L$7:Ljava/lang/Object;

    iput-object v7, v6, LX/SLl;->L$8:Ljava/lang/Object;

    move-wide/from16 v0, v53

    iput-wide v0, v6, LX/SLl;->J$0:J

    iput-wide v3, v6, LX/SLl;->J$1:J

    move-wide/from16 v0, v55

    iput-wide v0, v6, LX/SLl;->J$2:J

    move/from16 v0, v16

    iput v0, v6, LX/SLl;->label:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v9}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_8

    const/4 v11, 0x0

    :goto_1
    move-object/from16 v0, v19

    if-ne v11, v0, :cond_a

    return-object v19

    :cond_8
    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v1

    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v1, v6}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v11

    goto :goto_1

    :cond_9
    iget-wide v0, v6, LX/SLl;->J$2:J

    move-wide/from16 v55, v0

    iget-wide v3, v6, LX/SLl;->J$1:J

    iget-wide v0, v6, LX/SLl;->J$0:J

    move-wide/from16 v53, v0

    iget-object v7, v6, LX/SLl;->L$8:Ljava/lang/Object;

    check-cast v7, LX/QyD;

    iget-object v2, v6, LX/SLl;->L$6:Ljava/lang/Object;

    check-cast v2, LX/4aG;

    const/4 v8, 0x0

    iget-object v13, v6, LX/SLl;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/lang/Number;

    iget-object v14, v6, LX/SLl;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v12, v6, LX/SLl;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v10, v6, LX/SLl;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v5, v6, LX/SLl;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, LX/QsY;

    if-eqz v11, :cond_11

    iget-object v0, v11, LX/QsY;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v16, v0

    :goto_2
    iget-object v0, v15, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A02:LX/13Y;

    move-object v15, v0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28N;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    move-object/from16 v0, v16

    invoke-static {v1, v0, v9}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const-string v16, ""

    :cond_b
    iget-object v0, v7, LX/QyD;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v22, v0

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/28N;

    invoke-static {v1, v0, v9}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    iput-object v5, v6, LX/SLl;->L$0:Ljava/lang/Object;

    iput-object v8, v6, LX/SLl;->L$1:Ljava/lang/Object;

    iput-object v10, v6, LX/SLl;->L$2:Ljava/lang/Object;

    iput-object v12, v6, LX/SLl;->L$3:Ljava/lang/Object;

    iput-object v14, v6, LX/SLl;->L$4:Ljava/lang/Object;

    iput-object v13, v6, LX/SLl;->L$5:Ljava/lang/Object;

    iput-object v2, v6, LX/SLl;->L$6:Ljava/lang/Object;

    iput-object v8, v6, LX/SLl;->L$7:Ljava/lang/Object;

    iput-object v7, v6, LX/SLl;->L$8:Ljava/lang/Object;

    iput-object v11, v6, LX/SLl;->L$9:Ljava/lang/Object;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/SLl;->L$10:Ljava/lang/Object;

    iput-object v9, v6, LX/SLl;->L$11:Ljava/lang/Object;

    move-wide/from16 v0, v53

    iput-wide v0, v6, LX/SLl;->J$0:J

    iput-wide v3, v6, LX/SLl;->J$1:J

    move-wide/from16 v0, v55

    iput-wide v0, v6, LX/SLl;->J$2:J

    move/from16 v0, v18

    iput v0, v6, LX/SLl;->label:I

    sget-object v0, LX/1M9;->__redex_internal_original_name:Ljava/lang/String;

    invoke-static {v6}, LX/1G9;->A03(LX/4I3;)LX/4I3;

    move-result-object v3

    new-instance v1, LX/1M9;

    move/from16 v0, v17

    invoke-direct {v1, v0, v3}, LX/1M9;-><init>(ILX/4I3;)V

    invoke-virtual {v1}, LX/1M9;->A0F()V

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/28N;

    iget v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v47, v0

    iget v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v48, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v17, v0

    iget-object v15, v5, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    if-eqz v11, :cond_c

    iget-object v0, v11, LX/QsY;->A02:Ljava/lang/String;

    if-nez v0, :cond_d

    :cond_c
    const-string v0, "image/jpeg"

    :cond_d
    if-eqz v11, :cond_10

    iget-object v3, v11, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v26

    :goto_3
    if-eqz v11, :cond_f

    iget-object v3, v11, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v3, :cond_f

    invoke-static {v3}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v27

    :goto_4
    iget-object v6, v7, LX/QyD;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/QyD;->A05:Ljava/lang/String;

    iget-object v3, v7, LX/QyD;->A01:Landroid/net/Uri;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v39

    iget-object v4, v7, LX/QyD;->A04:Ljava/lang/String;

    iget-object v3, v7, LX/QyD;->A06:Ljava/lang/String;

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v49

    invoke-virtual/range {v22 .. v22}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v50

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v46

    :goto_5
    const/16 v2, 0x3d

    invoke-static {v1, v2}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v22

    move-object/from16 v28, v13

    move-object/from16 v31, v24

    move-object/from16 v32, v23

    move-object/from16 v33, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v0

    move-object/from16 v37, v6

    move-object/from16 v38, v5

    move-object/from16 v40, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v3

    move-object/from16 v43, v14

    move-object/from16 v44, v10

    move-object/from16 v45, v12

    move-wide/from16 v51, v53

    move-wide/from16 v53, v55

    move-object/from16 v21, v8

    move-object/from16 v23, v25

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    invoke-virtual/range {v20 .. v54}, LX/28N;->A0J(LX/6qW;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJ)V

    invoke-virtual {v1}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v19

    if-eq v1, v0, :cond_4

    return-object v1

    :cond_e
    move-object/from16 v46, v8

    goto :goto_5

    :cond_f
    move-object/from16 v27, v8

    goto :goto_4

    :cond_10
    move-object/from16 v26, v8

    goto :goto_3

    :cond_11
    move-object/from16 v16, v8

    goto/16 :goto_2

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(LX/Sav;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 48

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    move-object/from16 v14, p3

    move-object/from16 v13, p7

    move-object/from16 v7, p8

    move-wide/from16 v44, p9

    move-wide/from16 v4, p11

    move-wide/from16 v46, p13

    move-object/from16 v11, p6

    move-object/from16 v10, p5

    move-object/from16 v2, p4

    instance-of v0, v7, LX/SLg;

    move-object/from16 v17, p0

    if-eqz v0, :cond_d

    move-object v9, v7

    check-cast v9, LX/SLg;

    iget v6, v9, LX/SLg;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_d

    sub-int/2addr v6, v1

    iput v6, v9, LX/SLg;->label:I

    :goto_0
    iget-object v6, v9, LX/SLg;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/SLg;->label:I

    const/4 v15, 0x2

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v7, :cond_4

    if-ne v0, v15, :cond_e

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_1
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v1, "XmaReplyMessageSender"

    const-string v0, "Reply preview uri is null."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object v8, v9, LX/SLg;->L$0:Ljava/lang/Object;

    iput-object v2, v9, LX/SLg;->L$1:Ljava/lang/Object;

    iput-object v10, v9, LX/SLg;->L$2:Ljava/lang/Object;

    iput-object v11, v9, LX/SLg;->L$3:Ljava/lang/Object;

    iput-object v13, v9, LX/SLg;->L$4:Ljava/lang/Object;

    iput-object v14, v9, LX/SLg;->L$5:Ljava/lang/Object;

    iput-object v3, v9, LX/SLg;->L$6:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v9, LX/SLg;->L$7:Ljava/lang/Object;

    move-wide/from16 v0, v44

    iput-wide v0, v9, LX/SLg;->J$0:J

    iput-wide v4, v9, LX/SLg;->J$1:J

    move-wide/from16 v0, v46

    iput-wide v0, v9, LX/SLg;->J$2:J

    iput v7, v9, LX/SLg;->label:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_3

    const/4 v6, 0x0

    :goto_2
    if-ne v6, v12, :cond_5

    return-object v12

    :cond_3
    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v1

    move-object/from16 v0, v17

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v1, v9}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-wide v0, v9, LX/SLg;->J$2:J

    move-wide/from16 v46, v0

    iget-wide v4, v9, LX/SLg;->J$1:J

    iget-wide v0, v9, LX/SLg;->J$0:J

    move-wide/from16 v44, v0

    iget-object v3, v9, LX/SLg;->L$6:Ljava/lang/Object;

    check-cast v3, LX/4aG;

    iget-object v14, v9, LX/SLg;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Number;

    iget-object v13, v9, LX/SLg;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v9, LX/SLg;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v9, LX/SLg;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v2, v9, LX/SLg;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v8, v9, LX/SLg;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, LX/QsY;

    iput-object v8, v9, LX/SLg;->L$0:Ljava/lang/Object;

    iput-object v2, v9, LX/SLg;->L$1:Ljava/lang/Object;

    iput-object v10, v9, LX/SLg;->L$2:Ljava/lang/Object;

    iput-object v11, v9, LX/SLg;->L$3:Ljava/lang/Object;

    iput-object v13, v9, LX/SLg;->L$4:Ljava/lang/Object;

    iput-object v14, v9, LX/SLg;->L$5:Ljava/lang/Object;

    iput-object v3, v9, LX/SLg;->L$6:Ljava/lang/Object;

    const/16 v16, 0x0

    move-object/from16 v0, v16

    iput-object v0, v9, LX/SLg;->L$7:Ljava/lang/Object;

    iput-object v6, v9, LX/SLg;->L$8:Ljava/lang/Object;

    move-wide/from16 v0, v44

    iput-wide v0, v9, LX/SLg;->J$0:J

    iput-wide v4, v9, LX/SLg;->J$1:J

    move-wide/from16 v0, v46

    iput-wide v0, v9, LX/SLg;->J$2:J

    iput v15, v9, LX/SLg;->label:I

    invoke-static {v9, v7}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v0

    move-object/from16 v1, v17

    iget-object v1, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/28N;

    iget v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v40, v4

    iget v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v26, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v21, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object v15, v4

    iget-object v9, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iget-object v5, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    iget-object v4, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    const/16 v38, 0x0

    if-eqz v6, :cond_c

    iget-object v8, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    :goto_3
    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/28N;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v8, v7}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_6

    const-string v33, ""

    :cond_6
    if-eqz v6, :cond_7

    iget-object v1, v6, LX/QsY;->A02:Ljava/lang/String;

    if-nez v1, :cond_8

    :cond_7
    const-string v1, "image/jpeg"

    :cond_8
    if-eqz v6, :cond_a

    iget-object v7, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v23

    :goto_4
    iget-object v6, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_b

    invoke-static {v6}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v24

    :goto_5
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    :cond_9
    const/16 v3, 0x3e

    invoke-static {v0, v3}, LX/Pso;->A00(Ljava/lang/Object;I)LX/Pso;

    move-result-object v18

    move-object/from16 v27, v25

    move-object/from16 v28, v22

    move-object/from16 v29, v20

    move-object/from16 v30, v19

    move-object/from16 v31, v15

    move-object/from16 v32, v9

    move-object/from16 v34, v1

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    move-object/from16 v37, v11

    move-object/from16 v39, v16

    move/from16 v41, v26

    move-wide/from16 v42, v44

    move-wide/from16 v44, v46

    move-object/from16 v19, v16

    move-object/from16 v20, v21

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    invoke-virtual/range {v17 .. v45}, LX/28N;->A0Q(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    invoke-virtual {v0}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_0

    return-object v12

    :cond_a
    move-object/from16 v23, v16

    if-eqz v6, :cond_b

    goto :goto_4

    :cond_b
    move-object/from16 v24, v16

    goto :goto_5

    :cond_c
    move-object/from16 v8, v16

    goto :goto_3

    :cond_d
    new-instance v9, LX/SLg;

    move-object/from16 v0, v17

    invoke-direct {v9, v0, v7}, LX/SLg;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/XmaReplyMessageSender;LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
