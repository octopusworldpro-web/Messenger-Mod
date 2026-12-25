.class public final LX/RzP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXp;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/6ry;

.field public final synthetic A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A03:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A04:LX/983;

.field public final synthetic A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

.field public final synthetic A06:Ljava/lang/Boolean;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/Number;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Ljava/lang/String;

.field public final synthetic A0D:Ljava/lang/String;

.field public final synthetic A0E:Ljava/lang/String;

.field public final synthetic A0F:Ljava/lang/String;

.field public final synthetic A0G:Ljava/lang/String;

.field public final synthetic A0H:Ljava/lang/String;

.field public final synthetic A0I:Ljava/lang/String;

.field public final synthetic A0J:Ljava/lang/String;

.field public final synthetic A0K:Ljava/lang/String;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:Ljava/lang/String;

.field public final synthetic A0N:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V
    .locals 2

    iput-object p5, p0, LX/RzP;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iput-object p4, p0, LX/RzP;->A04:LX/983;

    iput-object p9, p0, LX/RzP;->A0B:Ljava/lang/String;

    iput-object p8, p0, LX/RzP;->A08:Ljava/lang/Number;

    iput-object p10, p0, LX/RzP;->A0F:Ljava/lang/String;

    iput-object p11, p0, LX/RzP;->A0H:Ljava/lang/String;

    iput-object p12, p0, LX/RzP;->A0E:Ljava/lang/String;

    iput-object p13, p0, LX/RzP;->A0G:Ljava/lang/String;

    iput-object p7, p0, LX/RzP;->A07:Ljava/lang/Long;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/RzP;->A0M:Ljava/lang/String;

    iput-object p2, p0, LX/RzP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/RzP;->A06:Ljava/lang/Boolean;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/RzP;->A0C:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/RzP;->A0J:Ljava/lang/String;

    iput-object p1, p0, LX/RzP;->A01:LX/6ry;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/RzP;->A0L:Ljava/lang/String;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/RzP;->A0K:Ljava/lang/String;

    iput-object p3, p0, LX/RzP;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    move-wide/from16 v0, p24

    iput-wide v0, p0, LX/RzP;->A00:J

    move-object/from16 v0, p19

    iput-object v0, p0, LX/RzP;->A0A:Ljava/lang/String;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/RzP;->A0I:Ljava/lang/String;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/RzP;->A0D:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/RzP;->A09:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/RzP;->A0N:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V
    .locals 66

    const/4 v0, 0x1

    move-object/from16 v6, p0

    iget-object v14, v6, LX/RzP;->A06:Ljava/lang/Boolean;

    const/4 v2, 0x1

    invoke-static {v14, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v16, ""

    :goto_0
    iget-object v12, v6, LX/RzP;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v5, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    iget-object v13, v6, LX/RzP;->A0C:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-static {v14}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v13, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v0, v6, LX/RzP;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v16, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_2
    iget v0, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v59, v0

    const/16 v1, 0x7d3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/4 v11, 0x0

    move-object/from16 v9, p1

    if-eqz v2, :cond_a

    const/16 v0, 0x90

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-eqz v2, :cond_9

    const/16 v0, 0xd8

    :goto_4
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_5
    iget-object v0, v6, LX/RzP;->A0M:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v6, LX/RzP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v18, v0

    iget-object v0, v6, LX/RzP;->A04:LX/983;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/RzP;->A0J:Ljava/lang/String;

    move-object/from16 v43, v0

    iget-object v0, v6, LX/RzP;->A01:LX/6ry;

    move-object/from16 v65, v0

    iget-object v10, v6, LX/RzP;->A0L:Ljava/lang/String;

    iget-object v8, v6, LX/RzP;->A0K:Ljava/lang/String;

    move-object/from16 v49, p4

    if-eqz p1, :cond_8

    new-instance v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    move-object/from16 v0, v49

    invoke-direct {v1, v11, v0, v15, v4}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_6
    invoke-static {v1}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    move-object/from16 v7, p2

    move-object/from16 v51, p5

    if-eqz p2, :cond_3

    invoke-static {v7}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v11, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;

    move-object/from16 v0, v51

    invoke-direct {v11, v1, v0, v3, v2}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_3
    move-object/from16 v17, v65

    move-object/from16 v19, v29

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v43

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    invoke-static/range {v17 .. v28}, LX/983;->A02(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;

    move-result-object v2

    if-nez v2, :cond_7

    iget-object v0, v6, LX/RzP;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    :goto_7
    invoke-static/range {v29 .. v29}, LX/983;->A01(LX/983;)LX/28N;

    move-result-object v17

    iget-wide v13, v6, LX/RzP;->A00:J

    iget v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v58, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v64, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v63, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/RzP;->A0A:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v6, LX/RzP;->A0I:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v1

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-boolean v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    invoke-static {v1, v10}, LX/RWi;->A00(ZLjava/lang/String;)I

    move-result v60

    invoke-static {v10, v8, v1}, LX/RWi;->A04(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v47

    invoke-static/range {v29 .. v29}, LX/983;->A01(LX/983;)LX/28N;

    move-result-object v1

    const/16 v50, 0x0

    move-object/from16 v38, v50

    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v2, v9, v1}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v48

    if-eqz p2, :cond_6

    invoke-static/range {v29 .. v29}, LX/983;->A01(LX/983;)LX/28N;

    move-result-object v1

    invoke-static {v2, v7, v1}, LX/RSI;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;LX/28N;)Ljava/lang/String;

    move-result-object v50

    invoke-static {v7}, LX/PlL;->A13(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v7}, LX/PlL;->A12(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v27

    :goto_8
    iget-object v10, v6, LX/RzP;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/RzP;->A0H:Ljava/lang/String;

    iget-object v8, v6, LX/RzP;->A0F:Ljava/lang/String;

    iget-object v7, v6, LX/RzP;->A0D:Ljava/lang/String;

    iget-object v3, v6, LX/RzP;->A07:Ljava/lang/Long;

    iget-object v2, v6, LX/RzP;->A09:Ljava/lang/String;

    iget-object v1, v6, LX/RzP;->A0N:Ljava/util/List;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_4

    const/4 v1, 0x0

    :cond_4
    :goto_9
    iget-object v6, v6, LX/RzP;->A0G:Ljava/lang/String;

    invoke-static {v6}, LX/RWz;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x0

    if-eqz v6, :cond_e

    goto :goto_a

    :cond_5
    const/4 v1, 0x0

    goto :goto_9

    :cond_6
    const/16 v26, 0x0

    const/16 v27, 0x0

    goto :goto_8

    :cond_7
    iget-object v1, v6, LX/RzP;->A03:Lcom/facebook/msys/mca/MailboxCallback;

    const/16 v0, 0x31

    invoke-static {v2, v1, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v0

    goto/16 :goto_7

    :cond_8
    move-object v1, v11

    goto/16 :goto_6

    :cond_9
    if-eqz p1, :cond_c

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    goto/16 :goto_4

    :cond_a
    if-eqz p1, :cond_b

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto/16 :goto_3

    :cond_b
    move-object v15, v11

    :cond_c
    move-object v4, v11

    goto/16 :goto_5

    :cond_d
    invoke-static {v13}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :goto_a
    :try_start_1
    invoke-static {v6}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/6qW;->A00(Lorg/json/JSONObject;)LX/6qW;

    move-result-object v18
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_e
    move-object/from16 v29, p3

    move-object/from16 v31, v31

    move-object/from16 v32, v32

    move-object/from16 v33, v30

    move-object/from16 v34, v28

    move-object/from16 v35, v25

    move-object/from16 v36, v24

    move-object/from16 v37, v21

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v16

    move-object/from16 v43, v43

    move-object/from16 v44, v20

    move-object/from16 v45, v19

    move-object/from16 v46, v5

    move-object/from16 v49, v49

    move-object/from16 v51, v51

    move-object/from16 v52, v10

    move-object/from16 v53, v9

    move-object/from16 v54, v8

    move-object/from16 v55, v7

    move-object/from16 v56, v2

    move-object/from16 v57, v1

    move/from16 v58, v58

    move/from16 v59, v59

    move-wide/from16 v61, v13

    move-object/from16 v19, v65

    move-object/from16 v20, v0

    move-object/from16 v21, v63

    move-object/from16 v22, v22

    move-object/from16 v23, v23

    move-object/from16 v24, v4

    move-object/from16 v25, v15

    move-object/from16 v28, v3

    move-object/from16 v30, v64

    invoke-virtual/range {v17 .. v62}, LX/28N;->A04(LX/6qW;LX/6ry;Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIJ)LX/2ex;

    return-void
.end method

.method public EAw(Ljava/lang/Throwable;)V
    .locals 3

    const-string v0, " Fail to fetch preview. "

    invoke-static {v0, p1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x193

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/RzP;->A04:LX/983;

    iget-object v0, v0, LX/983;->A0C:LX/13Y;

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

    invoke-virtual {p0, v1, v0}, LX/RzP;->EBi(Ljava/util/List;Ljava/util/List;)V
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
    .locals 32

    const/4 v5, 0x0

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    invoke-static {v5, v2, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    invoke-static {v1, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    :cond_0
    const-string v13, "image/jpeg"

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_8

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/Bitmap;

    :goto_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_7

    invoke-static {v1, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :goto_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    :goto_2
    move-object/from16 v0, p0

    iget-object v8, v0, LX/RzP;->A05:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v1, v8, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_9

    iget-object v7, v0, LX/RzP;->A04:LX/983;

    iget-object v2, v7, LX/983;->A0E:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_9

    iget-object v3, v7, LX/983;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x80e8

    invoke-static {v3, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/4gO;

    iget-object v3, v0, LX/RzP;->A0B:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v1, Lcom/facebook/msys/mci/TraceInfo;->$redex_init_class:Lcom/facebook/msys/mci/TraceInfo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v6, Lcom/facebook/msys/mci/TraceInfo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, Lcom/facebook/msys/mci/TraceInfo;->initNativeHolder(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v1

    iput-object v1, v6, Lcom/facebook/msys/mci/TraceInfo;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v4, v0, LX/RzP;->A08:Ljava/lang/Number;

    iget-object v3, v0, LX/RzP;->A0F:Ljava/lang/String;

    iget-object v1, v0, LX/RzP;->A0H:Ljava/lang/String;

    new-instance v17, Lcom/facebook/msys/mci/LoggingOption;

    move-object/from16 v18, v9

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move/from16 v24, v5

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v19, v6

    invoke-direct/range {v17 .. v26}, Lcom/facebook/msys/mci/LoggingOption;-><init>(Ljava/lang/Integer;Lcom/facebook/msys/mci/TraceInfo;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/msys/mci/PrivacyContext;ZLjava/lang/Number;Ljava/lang/Number;)V

    iget-object v11, v0, LX/RzP;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/RzP;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, v0, LX/RzP;->A06:Ljava/lang/Boolean;

    iget-object v12, v0, LX/RzP;->A0C:Ljava/lang/String;

    iget-object v13, v0, LX/RzP;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/RzP;->A01:LX/6ry;

    iget-object v14, v0, LX/RzP;->A0L:Ljava/lang/String;

    iget-object v15, v0, LX/RzP;->A0K:Ljava/lang/String;

    sget-object v16, LX/fay;->A00:LX/fay;

    invoke-static/range {v5 .. v16}, LX/983;->A02(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/983;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;

    move-result-object v6

    iget-object v7, v0, LX/RzP;->A0E:Ljava/lang/String;

    iget-object v5, v0, LX/RzP;->A0G:Ljava/lang/String;

    iget-object v4, v0, LX/RzP;->A07:Ljava/lang/Long;

    if-eqz v4, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x210103bf00133697L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    move-object v4, v9

    :cond_3
    move-object/from16 v25, v2

    move-object/from16 v26, v17

    move-object/from16 v28, v8

    move-object/from16 v29, v4

    move-object/from16 v30, v7

    move-object/from16 v31, v5

    invoke-static/range {v25 .. v31}, LX/R3i;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mci/LoggingOption;LX/4gO;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v1

    if-eqz v6, :cond_4

    const/16 v0, 0x1fe

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/RKo;->A01(LX/A79;Lkotlin/jvm/functions/Function1;)V

    :cond_4
    return-void

    :cond_5
    move-object v6, v9

    goto :goto_3

    :cond_6
    move-object v10, v9

    goto/16 :goto_2

    :cond_7
    move-object v14, v9

    goto/16 :goto_1

    :cond_8
    move-object v11, v9

    goto/16 :goto_0

    :cond_9
    iget-object v1, v0, LX/RzP;->A08:Ljava/lang/Number;

    move-object v12, v1

    move-object v9, v0

    invoke-virtual/range {v9 .. v14}, LX/RzP;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
