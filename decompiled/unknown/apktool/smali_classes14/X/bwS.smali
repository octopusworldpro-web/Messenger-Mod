.class public final LX/bwS;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/bwS;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/bwS;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/bwS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/bwS;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/UUID;LX/4I3;)V
    .locals 1

    const/4 v0, 0x5

    iput v0, p0, LX/bwS;->$t:I

    iput-object p2, p0, LX/bwS;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/bwS;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/bwS;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/UUID;

    iget-object v0, p0, LX/bwS;->A03:Ljava/lang/String;

    new-instance v2, LX/bwS;

    invoke-direct {v2, v0, v1, p2}, LX/bwS;-><init>(Ljava/lang/String;Ljava/util/UUID;LX/4I3;)V

    iput-object p1, v2, LX/bwS;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/bwS;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/bwS;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/bwS;->A03:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/bwS;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/bwS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwS;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/bwS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwS;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/bwS;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/bwS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwS;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/bwS;->A02:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/bwS;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/bwS;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/bwS;->A02:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v2, LX/bwS;

    invoke-direct/range {v2 .. v7}, LX/bwS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/bwS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/bwS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v5, p1

    move-object/from16 v2, p0

    iget v0, v2, LX/bwS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v2, LX/bwS;->A01:Ljava/lang/Object;

    iget v0, v2, LX/bwS;->A00:I

    if-nez v0, :cond_0

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v3, LX/5si;->A00:LX/5si;

    iget-object v1, v2, LX/bwS;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/bwS;->A03:Ljava/lang/String;

    const-string v0, "LOW: [session="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x1a7

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": Failed, error("

    invoke-static {v4, v0, v1}, LX/19z;->A0Y(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GattHandler"

    invoke-virtual {v3, v0, v1}, LX/Yqx;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/meta/common/monad/railway/Result;->A00(Ljava/lang/Object;)Lcom/meta/common/monad/railway/Result;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bwS;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;

    if-nez v5, :cond_2

    iget-object v2, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v2, LX/c33;

    const-string v0, "Couldn\'t fetch config"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    :goto_0
    check-cast v2, LX/bCW;

    iget-object v0, v2, LX/bCW;->A01:LX/c7k;

    invoke-interface {v0, v1}, LX/c7k;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, v5, Lcom/facebook/messaging/deidentified/fastly/OHAIConfigResponse;->A02:Ljava/util/Map;

    iget-object v3, v2, LX/bwS;->A03:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/deidentified/fastly/ServiceKeyConfig;

    if-nez v1, :cond_3

    iget-object v2, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v2, LX/c33;

    const-string v0, "No ACS config found for project name "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v0, v1, Lcom/facebook/messaging/deidentified/fastly/ServiceKeyConfig;->A01:Ljava/util/Map;

    iget-object v11, v1, Lcom/facebook/messaging/deidentified/fastly/ServiceKeyConfig;->A00:Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;

    if-nez v12, :cond_5

    iget-object v2, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v2, LX/c33;

    const-string v0, "No ACS config for latest config id "

    invoke-static {v0, v11}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bwS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;

    iput v1, v2, LX/bwS;->A00:I

    invoke-static {v0, v2}, Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;->A01(Lcom/facebook/messaging/deidentified/fastly/FBMessagingFastlyOHAIConfigFetcher;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_1

    return-object v3

    :cond_5
    iget v10, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A00:I

    iget-object v0, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {v1, v0}, Landroid/util/Base64;->decode([BI)[B

    move-result-object v9

    iget v8, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A03:I

    iget v7, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A04:I

    iget-wide v5, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A06:J

    const-wide/16 v3, 0x3e8

    mul-long/2addr v5, v3

    iget-wide v0, v12, Lcom/facebook/messaging/deidentified/fastly/KeyConfigDetails;->A07:J

    mul-long/2addr v3, v0

    new-instance v1, LX/aBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/aBa;->A05:Ljava/lang/String;

    iput v10, v1, LX/aBa;->A00:I

    iput-object v9, v1, LX/aBa;->A06:[B

    iput v8, v1, LX/aBa;->A01:I

    iput v7, v1, LX/aBa;->A02:I

    iput-wide v5, v1, LX/aBa;->A03:J

    iput-wide v3, v1, LX/aBa;->A04:J

    iget-object v0, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v0, LX/c33;

    check-cast v0, LX/bCW;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v0, v0, LX/bCW;->A01:LX/c7k;

    invoke-interface {v0, v1}, LX/c7k;->Fi6(LX/aBa;)V

    goto :goto_1

    :pswitch_1
    iget v0, v2, LX/bwS;->A00:I

    if-nez v0, :cond_7

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession$Companion;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v0, v2, LX/bwS;->A01:Ljava/lang/Object;

    check-cast v0, LX/aCw;

    iget-object v1, v2, LX/bwS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/aCw;->A04:LX/aVR;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/aVR;->A00(Lcom/facebook/messaging/hatchkit/MessengerHatchKitSession;LX/aVR;)LX/a8Q;

    move-result-object v0

    iget-object v0, v0, LX/a8Q;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget v0, v2, LX/bwS;->A00:I

    if-nez v0, :cond_9

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/av5;

    iget-object v1, v2, LX/bwS;->A03:Ljava/lang/String;

    const-string v5, "MDCoreLottieJsonSource"

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/av5;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/a8U;

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/a8U;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v4, v0}, LX/av5;->A02(LX/av5;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    :cond_8
    if-eqz v8, :cond_20

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v6

    const-wide/32 v1, 0x100000

    cmp-long v0, v6, v1

    if-gtz v0, :cond_20

    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v8, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    :try_start_1
    invoke-virtual {v0, v4}, LX/3Fb;->A0H(Ljava/lang/String;)LX/29j;

    const/4 v0, 0x1

    goto :goto_2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_20

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v8}, Ljava/io/File;->length()J

    move-result-wide v1

    const-string v0, "Sent Lottie sticker loaded from its local file bytes="

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :catch_1
    move-exception v0

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Sent Lottie sticker file read failed: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    iget v0, v2, LX/bwS;->A00:I

    if-nez v0, :cond_a

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, v2, LX/bwS;->A03:Ljava/lang/String;

    iget-object v1, v2, LX/bwS;->A02:Ljava/lang/Object;

    check-cast v1, LX/c8H;

    :try_start_2
    sget-object v0, LX/aPT;->A00:LX/32Z;

    invoke-virtual {v0, v3, v1}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v3, 0x0

    return-object v3

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_4
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v2, LX/bwS;->A00:I

    const/4 v15, 0x1

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/aVB;

    iget-object v0, v5, LX/aVB;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Type"

    if-eqz v1, :cond_c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_3
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    :cond_d
    const-string v3, ""

    :cond_e
    iget v1, v5, LX/aVB;->A00:I

    const/16 v7, 0xc8

    if-gt v7, v1, :cond_22

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_22

    const-string v0, "html"

    invoke-static {v3, v0, v15}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v6

    :cond_f
    iget-object v0, v5, LX/aVB;->A02:[B

    const/4 v5, 0x0

    new-instance v4, LX/aja;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/aja;->A03:[B

    const/16 v1, 0x2000

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    iput-object v0, v4, LX/aja;->A01:Ljava/io/ByteArrayOutputStream;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v15}, LX/aja;->A01(LX/aja;Z)V

    iget-object v0, v4, LX/aja;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v3

    iget-object v8, v2, LX/bwS;->A03:Ljava/lang/String;

    invoke-static {v8, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v6, :cond_13

    goto :goto_4

    :cond_10
    move-object v3, v6

    goto :goto_3

    :cond_11
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v2, LX/bwS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/view/HatchChatLinkPreviews;->A01:LX/Gmc;

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v3, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0I:LX/Gkl;

    iget-object v6, v2, LX/bwS;->A03:Ljava/lang/String;

    const-string v1, "Accept"

    const-string v0, "text/html,application/xhtml+xml"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    const-string v1, "User-Agent"

    const-string v0, "facebookexternalhit/1.1 (+http://www.facebook.com/externalhit_uatext.php)"

    invoke-static {v1, v0, v5}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    const-string v7, "GET"

    const-wide/32 v11, 0x200000

    const-wide/16 v13, 0x2710

    const/16 v17, 0x0

    new-instance v5, LX/aWg;

    move-object v10, v8

    move/from16 v16, v15

    invoke-direct/range {v5 .. v17}, LX/aWg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;JJZZZ)V

    iput v15, v2, LX/bwS;->A00:I

    invoke-interface {v3, v5, v2}, LX/Gkl;->AuT(LX/aWg;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :goto_4
    :try_start_3
    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_5
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_12

    const/4 v1, 0x0

    :cond_12
    check-cast v1, Ljava/nio/charset/Charset;

    if-nez v1, :cond_14

    :cond_13
    sget-object v1, LX/31D;->A05:Ljava/nio/charset/Charset;

    :cond_14
    invoke-static {v1, v3}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v6}, LX/atI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/c4W;

    move-result-object v1

    instance-of v0, v1, LX/bbE;

    if-eqz v0, :cond_1c

    check-cast v1, LX/bbE;

    iget-object v3, v1, LX/bbE;->A00:LX/aqC;

    :cond_15
    :goto_6
    iget-object v0, v3, LX/aqC;->A05:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4, v5}, LX/aja;->A01(LX/aja;Z)V

    iget-object v0, v4, LX/aja;->A01:Ljava/io/ByteArrayOutputStream;

    invoke-static {v0}, LX/Yog;->A1Y(Ljava/io/ByteArrayOutputStream;)[B

    move-result-object v2

    sget-object v1, LX/atI;->A03:Ljava/util/regex/Pattern;

    sget-object v0, LX/31D;->A00:Ljava/nio/charset/Charset;

    invoke-static {v0, v2}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_16
    :goto_7
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/atI;->A03(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    const-string v0, "width"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_17

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_18

    :cond_17
    move-object v9, v1

    :cond_18
    const-string v0, "height"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/8Oq;->A0n(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_19

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_19

    move-object v1, v2

    :cond_19
    if-eqz v9, :cond_1b

    if-eqz v1, :cond_1b

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v2, v7, :cond_16

    if-lt v0, v7, :cond_16

    sget-object v10, LX/atI;->A06:[Ljava/lang/String;

    const/4 v9, 0x3

    const/4 v2, 0x0

    :goto_9
    aget-object v0, v10, v2

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/atI;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    const-string v0, "data:"

    invoke-static {v0, v1, v15}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v1, v8}, LX/atI;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1a
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v9, :cond_16

    goto :goto_9

    :cond_1b
    const-string v0, "data-image-dimensions"

    invoke-static {v0, v4}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    sget-object v0, LX/atI;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v9, v15}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_16

    const/4 v0, 0x2

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0, v1}, LX/YpB;->A1e(Ljava/lang/String;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_16

    goto :goto_8

    :cond_1c
    instance-of v0, v1, LX/bbD;

    if-eqz v0, :cond_21

    check-cast v1, LX/bbD;

    iget-object v2, v1, LX/bbD;->A00:Ljava/lang/String;

    :try_start_4
    invoke-static {v2}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    goto :goto_a
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_a
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    check-cast v1, Ljava/nio/charset/Charset;

    if-eqz v1, :cond_1e

    invoke-static {v1, v3}, LX/Yog;->A0k(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8, v2}, LX/atI;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/c4W;

    move-result-object v1

    instance-of v0, v1, LX/bbE;

    if-eqz v0, :cond_1e

    check-cast v1, LX/bbE;

    iget-object v3, v1, LX/bbE;->A00:LX/aqC;

    if-nez v3, :cond_15

    :cond_1e
    sget-object v3, LX/aqC;->A06:LX/aqC;

    goto/16 :goto_6

    :cond_1f
    invoke-static {v5}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    iget-object v4, v3, LX/aqC;->A04:Ljava/lang/String;

    iget-object v5, v3, LX/aqC;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/aqC;->A03:Ljava/lang/String;

    iget-object v7, v3, LX/aqC;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/aqC;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/aqC;

    invoke-direct/range {v3 .. v9}, LX/aqC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;)V

    return-object v3

    :cond_20
    return-object v3

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v0, v2, LX/bwS;->A02:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
