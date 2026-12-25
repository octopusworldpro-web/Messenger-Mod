.class public final LX/RzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/13Y;

.field public A09:LX/13Y;

.field public A0A:LX/13Y;

.field public A0B:LX/13Y;

.field public A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A0D:LX/0ha;

.field public A0E:Lcom/google/common/base/Optional;

.field public A0F:LX/0T4;


# direct methods
.method public static final A00(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RzZ;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/RKo;
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v11, p5

    if-eqz p5, :cond_3

    move-object/from16 v12, p1

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v14, p2

    iget-object v0, v14, LX/RzZ;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    const-string v1, "send_xma"

    invoke-virtual {v0, v12, v1}, LX/1Qo;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v14, LX/RzZ;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Qo;

    move-object/from16 v44, v10

    invoke-static {v12, v0, v1, v10}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    iget v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    const/16 v1, 0xbbb

    if-eq v2, v1, :cond_0

    const/16 v1, 0xbe6

    const/16 v42, 0xbb8

    if-ne v2, v1, :cond_1

    :cond_0
    move/from16 v42, v2

    :cond_1
    iget v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v41, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0O:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-boolean v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    move/from16 v21, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0H:Ljava/lang/String;

    move-object/from16 v22, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0Q:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0A:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A03:Ljava/lang/Integer;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v15, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0C:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A08:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0G:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0F:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0D:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0E:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0N:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0M:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A02:Ljava/lang/Boolean;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object/from16 v25, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v13

    move-object/from16 v32, v9

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v4

    move-object/from16 v38, v3

    move-object/from16 v39, v1

    move-object/from16 v40, v16

    move/from16 v43, v21

    move-object v15, v0

    move-object/from16 v16, v2

    move-object/from16 v21, v23

    move-object/from16 v23, v10

    invoke-direct/range {v15 .. v43}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    const/16 v2, 0x11

    new-instance v1, LX/SrQ;

    invoke-direct {v1, v0, v14, v2}, LX/SrQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/RKo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/RKo;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/RKo;->A02:LX/j4H;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v14, LX/RzZ;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/Rzb;

    move-object/from16 v34, p0

    invoke-static/range {v34 .. v34}, LX/Rzb;->A02(LX/6ry;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v10, v29

    :cond_2
    const/16 v1, 0x34

    invoke-static {v2, v1}, LX/PlK;->A1G(Ljava/lang/Object;I)LX/PwM;

    move-result-object p2

    move-object/from16 v38, p4

    move-object/from16 v40, p6

    move-object/from16 v42, p7

    move-object/from16 v43, p8

    move-object/from16 p1, p9

    move-object/from16 v35, v12

    move-object/from16 v37, v0

    move-object/from16 v39, v11

    move-object/from16 v41, v10

    move-object/from16 p0, v44

    move-object/from16 p3, v44

    move-object/from16 p4, v44

    move-object/from16 p5, v44

    invoke-static/range {v34 .. v50}, LX/Rzb;->A01(LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Rzb;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Lcom/facebook/xapp/messaging/modularsync/mutation/sendxma/data/XmaCardImage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v2

    :cond_3
    return-object v10
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v12, p6

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v0, LX/RWz;->A00:LX/RWz;

    invoke-virtual {v0, v12}, LX/RWz;->A05(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;)Ljava/lang/String;

    move-result-object v14

    const/4 v3, 0x0

    move-object/from16 v19, p7

    if-eqz p7, :cond_1

    invoke-static/range {v19 .. v19}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v15

    :goto_0
    move-object/from16 v11, p0

    iget-object v0, v11, LX/RzZ;->A04:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v7, p4

    invoke-static {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const/4 v0, 0x4

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    :cond_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    move-object/from16 v21, p9

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    invoke-static/range {v16 .. v23}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    new-instance v4, LX/RzO;

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p5

    move-object/from16 v13, p8

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    invoke-direct/range {v4 .. v18}, LX/RzO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/YoH;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;LX/RzZ;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "image/jpeg"

    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    invoke-virtual {v4, v3, v0, v3, v2}, LX/RzO;->A00(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v15, v3

    goto :goto_0

    :cond_2
    iget-object v0, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/RWi;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v0, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0R:Z

    if-nez v0, :cond_4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v1}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_3

    invoke-static {v0}, LX/PlN;->A0H(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v0, v11, LX/RzZ;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RUu;

    invoke-virtual {v0, v4, v2}, LX/RUu;->A04(LX/SXp;Ljava/util/List;)V

    return-void

    :cond_4
    sget-object v1, LX/fay;->A00:LX/fay;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/RzO;->EBi(Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkXMAMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/RzZ;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/RzZ;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AQU;

    move-object v0, p1

    check-cast v0, LX/5ne;

    iget-object v0, v0, LX/5ne;->A02:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, LX/AQU;->A02(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    check-cast p1, LX/5ne;

    iget-object v0, p1, LX/5ne;->A01:LX/B7T;

    if-eqz v0, :cond_2

    if-nez v1, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 48

    move-object/from16 v4, p2

    move-object/from16 v2, p4

    invoke-static {v4, v2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v37

    move-object/from16 v10, p1

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x78d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkXMAMessageSendBinder"

    invoke-virtual {v3, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v2

    check-cast v3, LX/5ne;

    iget-object v7, v3, LX/5ne;->A01:LX/B7T;

    if-eqz v7, :cond_8

    move-object/from16 v5, p0

    iget-object v0, v5, LX/RzZ;->A0E:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v12, 0x0

    iget-object v0, v5, LX/RzZ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7DO;

    iget-object v6, v5, LX/RzZ;->A01:Landroid/content/Context;

    invoke-static {v6, v0, v4, v2}, LX/RWi;->A03(Landroid/content/Context;LX/7DO;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Sa7;)Ljava/lang/String;

    move-result-object v42

    invoke-static {v7}, LX/RWP;->A03(LX/B7T;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/RWP;->A02(LX/B7T;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/RWP;->A04(LX/B7T;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget-object v8, v7, LX/B7T;->A0B:Ljava/lang/String;

    move-object v0, v8

    if-nez v8, :cond_0

    const-string v0, ""

    :cond_0
    invoke-static {v0}, LX/6su;->A02(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v7, LX/B7T;->A0I:Ljava/lang/String;

    iget-object v0, v5, LX/RzZ;->A0D:LX/0ha;

    invoke-static {v0, v1}, LX/RWi;->A05(LX/0ha;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v2, :cond_2

    :cond_1
    move-object v8, v1

    :cond_2
    invoke-static {v1}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/B7T;->A0F:Ljava/lang/String;

    if-nez v2, :cond_4

    :cond_3
    iget-object v2, v7, LX/B7T;->A0M:Ljava/lang/String;

    :cond_4
    invoke-static {v1}, LX/DxI;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/B7T;->A0E:Ljava/lang/String;

    if-nez v1, :cond_6

    :cond_5
    iget-object v1, v7, LX/B7T;->A0K:Ljava/lang/String;

    :cond_6
    iget-object v9, v3, LX/5ne;->A03:Ljava/lang/String;

    const/16 v0, 0xbb8

    sget-object v11, LX/5hj;->A03:LX/5hj;

    invoke-static {v11, v12, v0}, LX/RWz;->A01(LX/5hj;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v35

    move-object/from16 v40, v12

    const-string v17, "none"

    new-instance v11, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v9

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v36, v12

    move/from16 v38, v0

    move/from16 v39, v37

    move-object/from16 v18, v8

    invoke-direct/range {v11 .. v39}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZ)V

    invoke-static {v6, v10, v7}, LX/RWi;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/B7T;)LX/6ry;

    move-result-object v36

    iget-object v1, v3, LX/5ne;->A02:Ljava/lang/CharSequence;

    if-eqz v1, :cond_9

    iget-object v0, v5, LX/RzZ;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AQb;

    invoke-virtual {v0, v4, v1}, LX/AQb;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/CharSequence;)Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;

    move-result-object v38

    :goto_0
    iget-object v1, v3, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_7

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v40

    :cond_7
    move-object/from16 v43, p5

    move-object/from16 v44, p6

    move-object/from16 v37, v4

    move-object/from16 v39, v11

    move-object/from16 v41, v9

    move-object/from16 v45, v12

    move-object/from16 v46, v12

    move-object/from16 v47, v12

    move-object/from16 v33, v5

    move-object/from16 v35, v10

    invoke-virtual/range {v33 .. v47}, LX/RzZ;->A01(Landroid/graphics/Bitmap;Lcom/facebook/auth/usersession/FbUserSession;LX/6ry;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/sdk/mca/MailboxSDK$MentionsParams;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v38, v12

    goto :goto_0
.end method
