.class public final LX/RzO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXp;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/6ry;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:LX/YoH;

.field public final synthetic A04:Lcom/facebook/msys/mci/LoggingOption;

.field public final synthetic A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

.field public final synthetic A06:LX/RzZ;

.field public final synthetic A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YoH;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;LX/RzZ;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p8, p0, LX/RzO;->A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p1, p0, LX/RzO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p9, p0, LX/RzO;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/RzO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/RzO;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iput-object p10, p0, LX/RzO;->A0A:Ljava/lang/String;

    iput-object p11, p0, LX/RzO;->A0D:Ljava/lang/String;

    iput-object p7, p0, LX/RzO;->A06:LX/RzZ;

    iput-object p2, p0, LX/RzO;->A01:LX/6ry;

    iput-object p12, p0, LX/RzO;->A0C:Ljava/lang/String;

    iput-object p13, p0, LX/RzO;->A0B:Ljava/lang/String;

    iput-object p4, p0, LX/RzO;->A03:LX/YoH;

    iput-object p6, p0, LX/RzO;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iput-object p14, p0, LX/RzO;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V
    .locals 31

    new-instance v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, p0

    iget-object v0, v9, LX/RzO;->A0A:Ljava/lang/String;

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->readOnlyMetadataDataclass:Ljava/lang/String;

    iget-object v11, v9, LX/RzO;->A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-boolean v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    iget-object v10, v9, LX/RzO;->A0C:Ljava/lang/String;

    invoke-static {v1, v10}, LX/RWi;->A00(ZLjava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingType:Ljava/lang/Number;

    iget-object v15, v9, LX/RzO;->A0B:Ljava/lang/String;

    invoke-static {v10, v15, v1}, LX/RWi;->A04(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;->gatingTitle:Ljava/lang/String;

    new-instance v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget v3, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v4, 0xbbb

    const/16 v1, 0x50

    if-ne v3, v4, :cond_0

    const/16 v1, 0x28

    :cond_0
    move-object/from16 v2, p2

    if-eqz p2, :cond_1

    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v2, v0, v1, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    :cond_1
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    if-eqz v0, :cond_2

    array-length v1, v0

    if-nez v1, :cond_10

    iget-object v6, v9, LX/RzO;->A03:LX/YoH;

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x81032c00a91cafL

    invoke-static {v5, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :cond_2
    :goto_0
    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->targetExpiryTimestampMs:Ljava/lang/Number;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->defaultCta:Ljava/lang/String;

    if-eqz p2, :cond_e

    invoke-static {v2}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewHeight:Ljava/lang/Number;

    if-eqz p2, :cond_d

    invoke-static {v2}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewWidth:Ljava/lang/Number;

    move-object/from16 v14, p4

    iput-object v14, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewMimeType:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->titleText:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->subtitleText:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->collapsibleId:Ljava/lang/String;

    iget-object v6, v9, LX/RzO;->A01:LX/6ry;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->xmaDataClass:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Type:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1Title:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1ActionUrl:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->cta1NativeUrl:Ljava/lang/String;

    invoke-static {v6}, LX/Rzb;->A02(LX/6ry;)Z

    move-result v1

    move-object/from16 v13, p1

    move-object/from16 v12, p3

    if-eqz v1, :cond_3

    iput-object v12, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerAttributionMimeType:Ljava/lang/String;

    if-eqz p1, :cond_b

    invoke-static {v13}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    :goto_4
    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerAttributionHeight:Ljava/lang/Number;

    if-eqz p1, :cond_a

    invoke-static {v13}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    :goto_5
    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerAttributionWidth:Ljava/lang/Number;

    iget-object v1, v9, LX/RzO;->A06:LX/RzZ;

    iget-object v1, v1, LX/RzZ;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/28N;

    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v1, v13, v5}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerAttributionContentToken:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->headerTitleText:Ljava/lang/String;

    :cond_3
    iget-object v5, v9, LX/RzO;->A06:LX/RzZ;

    if-ne v3, v4, :cond_9

    const/16 v20, 0x2

    :cond_4
    :goto_6
    iget-object v1, v9, LX/RzO;->A0D:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v4, v9, LX/RzO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v9, LX/RzO;->A09:Ljava/lang/String;

    move-object/from16 v17, v1

    if-eqz v0, :cond_8

    if-eqz p2, :cond_7

    invoke-static {v2}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v2

    :goto_7
    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-direct {v0, v1, v14, v3, v2}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_8
    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v30

    if-eqz p1, :cond_6

    invoke-static {v6}, LX/Rzb;->A02(LX/6ry;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v13}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v13}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    new-instance v0, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    invoke-direct {v0, v1, v12, v2, v3}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_9
    move-object/from16 v23, v5

    move-object/from16 v24, v11

    move-object/from16 v25, v0

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move-object/from16 v28, v10

    move-object/from16 v29, v15

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-static/range {v21 .. v30}, LX/RzZ;->A00(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RzZ;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;

    move-result-object v2

    iget-object v1, v9, LX/RzO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    iget-object v0, v5, LX/RzZ;->A08:LX/13Y;

    invoke-static {v4, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v16

    const/16 v0, 0x12

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    iget-object v3, v9, LX/RzO;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v1, v9, LX/RzO;->A05:Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    iget-object v0, v9, LX/RzO;->A08:Ljava/lang/String;

    const-string v18, ""

    move-object/from16 v19, v0

    move-object v11, v3

    move-object v12, v1

    move-object v13, v8

    move-object v14, v7

    invoke-virtual/range {v10 .. v20}, LX/4gO;->A0U(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/sdk/mca/MailboxSDK$XMASendOptions;Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/A79;

    move-result-object v1

    if-eqz v2, :cond_5

    const/16 v0, 0x1fd

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKo;->A01(LX/A79;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_9

    :cond_7
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto :goto_7

    :cond_8
    const/4 v0, 0x0

    goto :goto_8

    :cond_9
    const/16 v1, 0xbe6

    const/16 v20, 0x0

    if-ne v3, v1, :cond_4

    const/16 v20, 0x11

    goto/16 :goto_6

    :cond_a
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_f
    const-string v0, "no preview but will deliver"

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    :cond_10
    iput-object v0, v7, Lcom/facebook/sdk/mca/MailboxSDK$XMASenderCopyOptions;->previewData:[B

    goto/16 :goto_0
.end method

.method public EAw(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, " Fail to fetch preview. "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkXMAMessageSendBinder"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RzO;->A06:LX/RzZ;

    iget-object v0, v0, LX/RzZ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BGC;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/BGC;->A04(II)LX/34A;

    move-result-object v2

    :try_start_0
    invoke-virtual {v2}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "image/jpeg"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/RzO;->EBi(Ljava/util/List;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/34A;->close()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v2}, LX/34A;->A03(LX/34A;)V

    throw v0
.end method

.method public EBi(Ljava/util/List;Ljava/util/List;)V
    .locals 19

    const/4 v2, 0x0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    invoke-static {v2, v7, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {v3, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    const-string v5, "image/jpeg"

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Bitmap;

    :goto_0
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_4

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    :goto_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v6, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_2
    move-object/from16 v3, p0

    iget-object v7, v3, LX/RzO;->A07:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v0, v7, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_6

    iget-object v1, v3, LX/RzO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x80e8

    invoke-static {v1, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/4gO;

    iget-object v9, v3, LX/RzO;->A0D:Ljava/lang/String;

    iget-object v5, v3, LX/RzO;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/RzO;->A06:LX/RzZ;

    iget-object v10, v3, LX/RzO;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/RzO;->A01:LX/6ry;

    iget-object v11, v3, LX/RzO;->A0C:Ljava/lang/String;

    iget-object v12, v3, LX/RzO;->A0B:Ljava/lang/String;

    sget-object v13, LX/fay;->A00:LX/fay;

    const/4 v8, 0x0

    invoke-static/range {v4 .. v13}, LX/RzZ;->A00(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RzZ;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;

    move-result-object v2

    iget-object v13, v3, LX/RzO;->A04:Lcom/facebook/msys/mci/LoggingOption;

    iget-object v0, v3, LX/RzO;->A0A:Ljava/lang/String;

    move-object v12, v5

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v0

    invoke-static/range {v12 .. v18}, LX/R3i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v1

    if-eqz v2, :cond_3

    const/16 v0, 0x1fc

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/RKo;->A01(LX/A79;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    move-object v2, v1

    goto :goto_1

    :cond_5
    move-object v4, v1

    goto :goto_0

    :cond_6
    invoke-virtual {v3, v2, v4, v1, v5}, LX/RzO;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
