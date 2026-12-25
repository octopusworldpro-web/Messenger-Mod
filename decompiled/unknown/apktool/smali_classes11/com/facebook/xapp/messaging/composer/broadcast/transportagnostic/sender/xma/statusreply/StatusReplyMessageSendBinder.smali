.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/PlL;->A0g()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02:LX/13Y;

    const v0, 0x281b6

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A04:LX/13Y;

    const v0, 0x100bf

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A03:LX/13Y;

    const v0, 0x1c085

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A01:LX/13Y;

    const v0, 0x1435e

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/28N;)LX/QtN;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v0, 0x64

    invoke-virtual {p0, v1, v0, v2}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    array-length v0, v1

    if-nez v0, :cond_1

    :cond_0
    move-object v1, v4

    :cond_1
    const-string v2, "StatusReplyMessageSendBinder"

    if-nez v1, :cond_2

    const-string v0, "Failed to encode status preview image."

    :goto_0
    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_2
    invoke-virtual {p1, v1}, LX/28N;->A0E([B)LX/2ex;

    move-result-object v0

    invoke-virtual {v0}, LX/3Ao;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p0}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "image/jpeg"

    new-instance v4, LX/QtN;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/QtN;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/QtN;->A03:Ljava/lang/String;

    iput-object v2, v4, LX/QtN;->A00:Ljava/lang/Number;

    iput-object v1, v4, LX/QtN;->A01:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_3
    const-string v0, "Failed to create a content token for the status preview image."

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x13

    instance-of v0, p4, LX/Psw;

    if-eqz v0, :cond_2

    move-object v7, p4

    check-cast v7, LX/Psw;

    iget v0, v7, LX/Psw;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v7, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v7, LX/Psw;->A00:I

    :goto_0
    iget-object v3, v7, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/Psw;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_5

    iget-object p2, v7, LX/Psw;->A01:Ljava/lang/Object;

    check-cast p2, LX/28N;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/QyD;

    if-nez v3, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    iput-object p2, v7, LX/Psw;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v7, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v6, v7, LX/Psw;->A03:Ljava/lang/Object;

    iput v1, v7, LX/Psw;->A00:I

    const/4 v8, 0x0

    move-object v4, p0

    move-object v5, p1

    invoke-virtual/range {v3 .. v8}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v7, LX/Psw;

    invoke-direct {v7, p3, p4, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    iget-object v1, v3, LX/QyD;->A00:Landroid/graphics/Bitmap;

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v0, v1, p2}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, ""

    :cond_4
    new-instance v1, LX/QrU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/QrU;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/QrU;->A00:LX/QyD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Qlz;LX/Qli;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v3

    sget-object v0, LX/Qlz;->A0H:LX/Qlz;

    if-eqz p0, :cond_2

    invoke-static {v0, p0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    if-eqz p2, :cond_0

    invoke-interface {v0, p2}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_0
    invoke-interface {v3, v0}, LX/BUO;->GOc(LX/BTk;)V

    if-eqz p1, :cond_1

    invoke-static {}, LX/Qzz;->A00()LX/SUO;

    move-result-object v2

    invoke-static {}, LX/R00;->A00()LX/SUP;

    move-result-object v0

    invoke-interface {v0, p1}, LX/SUP;->GKj(LX/Qli;)V

    invoke-interface {v2, v0}, LX/SUO;->GOa(LX/SUP;)V

    invoke-static {}, LX/Qzy;->A00()LX/SX5;

    move-result-object v1

    sget-object v0, LX/AFl;->A06:LX/AFl;

    invoke-interface {v1, v0}, LX/SX5;->GSb(LX/AFl;)V

    invoke-static {v2}, LX/Qzx;->A00(LX/SUO;)LX/SSQ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SX5;->GSX(LX/SSQ;)V

    invoke-interface {v3, v1}, LX/BUO;->GSZ(LX/SX5;)V

    :cond_1
    invoke-static {v3}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_0
.end method


# virtual methods
.method public final A03(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;
    .locals 26

    const/4 v8, 0x0

    move-object/from16 v3, p9

    instance-of v0, v3, LX/SLh;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/SLh;

    iget v2, v7, LX/SLh;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/SLh;->label:I

    :goto_0
    iget-object v1, v7, LX/SLh;->result:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/SLh;->label:I

    const-string v4, "StatusReplyMessageSendBinder"

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_4

    goto :goto_2

    :cond_0
    new-instance v7, LX/SLh;

    invoke-direct {v7, v15, v3}, LX/SLh;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v16, p5

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v0, v5, :cond_2

    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Skipping status reply attachment send: expected exactly one photo, got %d"

    invoke-static {v4, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    sget-object v0, LX/Qje;->A02:LX/Qje;

    return-object v0

    :cond_2
    const/16 v0, 0x4381

    move-object/from16 v12, p3

    invoke-static {v12, v5, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v13

    :try_start_0
    new-instance v9, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p4

    move-object/from16 v19, p6

    move-object/from16 v20, p7

    move-object/from16 v17, p8

    move-wide/from16 v2, p10

    move-wide/from16 v0, p12

    move-object/from16 v21, v8

    move-wide/from16 v22, v2

    move-wide/from16 v24, v0

    move-object/from16 v18, v8

    invoke-direct/range {v9 .. v25}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyAttachmentMessage$2;-><init>(Landroid/content/Context;LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    iput-object v8, v7, LX/SLh;->L$0:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$1:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$2:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$3:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$4:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$5:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$6:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$7:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$8:Ljava/lang/Object;

    iput-object v8, v7, LX/SLh;->L$9:Ljava/lang/Object;

    iput-wide v2, v7, LX/SLh;->J$0:J

    iput-wide v0, v7, LX/SLh;->J$1:J

    iput v5, v7, LX/SLh;->label:I

    invoke-static {v7, v9}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    goto :goto_3

    :goto_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v6, v1

    check-cast v6, LX/Qje;

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_5

    const-string v0, "sendStatusReplyAttachmentMessage failed"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_3
    return-object v6

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_5
    throw v1
.end method

.method public final A04(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)Ljava/lang/Enum;
    .locals 24

    const/4 v15, 0x0

    const/4 v3, 0x2

    move-object/from16 v4, p8

    instance-of v0, v4, LX/PCP;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v7, v4

    check-cast v7, LX/PCP;

    iget v0, v7, LX/PCP;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/PCP;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PCP;->A00:I

    :goto_0
    iget-object v1, v7, LX/PCP;->A09:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PCP;->A00:I

    const-string v5, "StatusReplyMessageSendBinder"

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_0
    new-instance v7, LX/PCP;

    invoke-direct {v7, v14, v4, v3}, LX/PCP;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4381

    move-object/from16 v10, p2

    invoke-static {v10, v4, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v11

    :try_start_0
    new-instance v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;

    move-object/from16 v9, p1

    move-object/from16 v12, p3

    move-object/from16 v13, p4

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v18, p7

    move-wide/from16 v2, p9

    move-wide/from16 v0, p11

    move-object/from16 v19, v15

    move-wide/from16 v20, v2

    move-wide/from16 v22, v0

    invoke-direct/range {v8 .. v23}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder$sendStatusReplyStickerMessage$2;-><init>(LX/Qlz;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JJ)V

    iput-object v15, v7, LX/PCP;->A03:Ljava/lang/Object;

    iput-object v15, v7, LX/PCP;->A04:Ljava/lang/Object;

    iput-object v15, v7, LX/PCP;->A05:Ljava/lang/Object;

    iput-object v15, v7, LX/PCP;->A06:Ljava/lang/Object;

    iput-object v15, v7, LX/PCP;->A07:Ljava/lang/Object;

    iput-object v15, v7, LX/PCP;->A08:Ljava/lang/Object;

    iput-wide v2, v7, LX/PCP;->A01:J

    iput-wide v0, v7, LX/PCP;->A02:J

    iput v4, v7, LX/PCP;->A00:I

    invoke-static {v7, v8}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_2

    return-object v6

    :goto_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    move-object v6, v1

    check-cast v6, LX/Qje;

    return-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_4

    const-string v0, "sendStatusReplyStickerMessage failed"

    invoke-static {v5, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/Qje;->A02:LX/Qje;

    return-object v0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_4
    throw v1
.end method

.method public final A05(LX/28N;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x12

    instance-of v0, p3, LX/Psw;

    if-eqz v0, :cond_6

    move-object v6, p3

    check-cast v6, LX/Psw;

    iget v0, v6, LX/Psw;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v6, LX/Psw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v6, LX/Psw;->A00:I

    :goto_0
    iget-object v1, v6, LX/Psw;->A04:Ljava/lang/Object;

    sget-object v5, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/Psw;->A00:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_7

    iget-object p2, v6, LX/Psw;->A02:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p1, v6, LX/Psw;->A01:Ljava/lang/Object;

    check-cast p1, LX/28N;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/QsY;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/QsY;->A00:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A00(Landroid/graphics/Bitmap;LX/28N;)LX/QtN;

    move-result-object v3

    if-nez v3, :cond_4

    :cond_1
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RUJ;

    const/4 v4, 0x0

    const-string v2, "status_reply_preview_unavailable"

    const-string v1, "StatusReplyMessageSendBinder"

    const-string v0, "Status reply preview image is unavailable"

    invoke-virtual {v5, v2, v1, v4, v0}, LX/RUJ;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_4

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v1, v0, 0x1

    const-string v0, "has_preview_uri"

    invoke-interface {v2, v0, v1}, LX/0Iq;->ABm(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0Iq;->report()V

    :cond_4
    return-object v3

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/statusreply/StatusReplyMessageSendBinder;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RUu;

    invoke-static {v2}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    iput-object p1, v6, LX/Psw;->A01:Ljava/lang/Object;

    iput-object p2, v6, LX/Psw;->A02:Ljava/lang/Object;

    iput-object v3, v6, LX/Psw;->A03:Ljava/lang/Object;

    iput v4, v6, LX/Psw;->A00:I

    invoke-virtual {v1, v0, v6}, LX/RUu;->A02(LX/33c;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_0

    return-object v5

    :cond_6
    new-instance v6, LX/Psw;

    invoke-direct {v6, p0, p3, v3}, LX/Psw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
