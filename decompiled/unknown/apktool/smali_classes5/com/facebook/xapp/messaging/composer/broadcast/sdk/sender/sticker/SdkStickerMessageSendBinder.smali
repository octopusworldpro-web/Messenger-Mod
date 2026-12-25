.class public final Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/PUU;

.field public final A0F:LX/SYe;

.field public final A0G:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0H:Lcom/google/common/base/Optional;

.field public final A0I:Ljava/util/List;

.field public final A0J:LX/0T4;

.field public final A0K:LX/0T4;

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/13Y;

.field public final A0O:LX/97y;

.field public final A0P:LX/8Fg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/8Fg;Ljava/util/List;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00:Landroid/content/Context;

    iput-object p5, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0G:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0F:LX/SYe;

    iput-boolean p8, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0M:Z

    iput-boolean p9, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    iput-object p7, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0I:Ljava/util/List;

    iput-object p6, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0P:LX/8Fg;

    iput-object p3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0E:LX/PUU;

    const v1, 0x1c085

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04:LX/13Y;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06:LX/13Y;

    const v0, 0xc074

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A09:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0D:LX/13Y;

    const v1, 0x281b6

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0N:LX/13Y;

    const v1, 0x28173

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B:LX/13Y;

    const v1, 0x38107

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A03:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08:LX/13Y;

    const v1, 0xc054

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A05:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07:LX/13Y;

    new-instance v0, LX/97y;

    invoke-direct {v0, p7}, LX/97y;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0O:LX/97y;

    const v1, 0x141bb

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A02:LX/13Y;

    const v1, 0xc149

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0H:Lcom/google/common/base/Optional;

    const/16 v0, 0x36

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0J:LX/0T4;

    const/16 v0, 0x37

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0K:LX/0T4;

    return-void
.end method

.method private final A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;
    .locals 9

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A05:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    if-eqz p2, :cond_0

    iget v0, p2, LX/5S8;->id:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0F:LX/SYe;

    const/4 v0, 0x0

    invoke-static {p1, v1, v0}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {p3}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    move-object v4, p4

    move-object v8, p5

    move-object v7, p6

    move-object v5, v1

    invoke-static/range {v1 .. v8}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;
    .locals 0

    iget-object p0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0N:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    return-object p0
.end method

.method public static final A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)Ljava/lang/Object;
    .locals 37

    move-object/from16 v9, p10

    move-object/from16 v1, p6

    move-object/from16 v15, p8

    move-wide/from16 v35, p11

    move/from16 v21, p13

    move-object/from16 v8, p4

    move-object/from16 v12, p2

    move-object/from16 v20, p9

    move-object/from16 v19, p5

    move-object/from16 v13, p7

    move-object/from16 v2, p1

    move-object/from16 v3, p0

    instance-of v4, v9, LX/BMv;

    move-object/from16 v0, p3

    if-eqz v4, :cond_11

    move-object v4, v9

    check-cast v4, LX/BMv;

    iget v7, v4, LX/BMv;->label:I

    const/high16 v6, -0x80000000

    and-int v5, v7, v6

    if-eqz v5, :cond_11

    sub-int/2addr v7, v6

    iput v7, v4, LX/BMv;->label:I

    :goto_0
    iget-object v6, v4, LX/BMv;->result:Ljava/lang/Object;

    sget-object v25, LX/1Lj;->A02:LX/1Lj;

    iget v5, v4, LX/BMv;->label:I

    const-string v24, ""

    const/16 v23, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v7, :cond_4

    move/from16 v1, v23

    if-ne v5, v1, :cond_12

    iget v9, v4, LX/BMv;->I$1:I

    iget v5, v4, LX/BMv;->I$0:I

    iget-wide v1, v4, LX/BMv;->J$0:J

    move-wide/from16 v35, v1

    iget-object v13, v4, LX/BMv;->L$20:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v4, LX/BMv;->L$19:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v4, LX/BMv;->L$18:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v1, v4, LX/BMv;->L$17:Ljava/lang/Object;

    check-cast v1, LX/5nc;

    iget-object v3, v4, LX/BMv;->L$16:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v4, LX/BMv;->L$15:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    iget-object v7, v4, LX/BMv;->L$14:Ljava/lang/Object;

    move-object/from16 v22, v7

    check-cast v22, Ljava/lang/String;

    iget-object v7, v4, LX/BMv;->L$13:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v4, LX/BMv;->L$8:Ljava/lang/Object;

    check-cast v8, LX/YrP;

    iget-object v12, v4, LX/BMv;->L$7:Ljava/lang/Object;

    check-cast v12, LX/5S8;

    iget-object v15, v4, LX/BMv;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v14, v4, LX/BMv;->L$1:Ljava/lang/Object;

    check-cast v14, LX/5nc;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_0

    :goto_2
    move-object/from16 v6, v24

    :cond_0
    invoke-static {v10, v11, v13}, LX/8Or;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/Fo9;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v10, v4, LX/Fo9;->A04:Ljava/lang/String;

    iput v5, v4, LX/Fo9;->A01:I

    iput v9, v4, LX/Fo9;->A00:I

    iput-object v11, v4, LX/Fo9;->A05:Ljava/lang/String;

    iput-object v13, v4, LX/Fo9;->A02:Ljava/lang/String;

    iput-object v6, v4, LX/Fo9;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v21, v22

    move-object/from16 v22, v15

    move-wide/from16 v23, v35

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v12

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    invoke-direct/range {v15 .. v24}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_10

    move-wide/from16 v1, v35

    invoke-direct {v0, v14, v1, v2}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C(LX/5nc;J)V

    invoke-virtual {v8}, LX/YrP;->A03()V

    iget-object v1, v14, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_1
    :goto_3
    sget-object v25, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v25

    :cond_3
    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v29, "download_sticker_asset_start"

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v1

    move-wide/from16 v30, v35

    invoke-direct/range {v26 .. v31}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    const-string/jumbo v29, "sticker_rf_optimized"

    const-string/jumbo v30, "true"

    move-wide/from16 v31, v35

    invoke-static/range {v26 .. v32}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;J)V

    const-string v29, "download_sticker_asset_end"

    move-wide/from16 v30, v35

    invoke-direct/range {v26 .. v31}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    move-result-object v6

    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    invoke-virtual {v6, v2, v5}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A01(Lcom/facebook/stickers/model/Sticker;Z)Landroid/net/Uri;

    move-result-object v18

    if-nez v18, :cond_6

    iput-object v3, v4, LX/BMv;->L$0:Ljava/lang/Object;

    iput-object v1, v4, LX/BMv;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$2:Ljava/lang/Object;

    iput-object v13, v4, LX/BMv;->L$3:Ljava/lang/Object;

    move-object/from16 v5, v19

    iput-object v5, v4, LX/BMv;->L$4:Ljava/lang/Object;

    iput-object v15, v4, LX/BMv;->L$5:Ljava/lang/Object;

    move-object/from16 v5, v20

    iput-object v5, v4, LX/BMv;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/BMv;->L$7:Ljava/lang/Object;

    iput-object v8, v4, LX/BMv;->L$8:Ljava/lang/Object;

    move/from16 v5, v21

    iput-boolean v5, v4, LX/BMv;->Z$0:Z

    move-wide/from16 v5, v35

    iput-wide v5, v4, LX/BMv;->J$0:J

    iput v7, v4, LX/BMv;->label:I

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    move-object/from16 v28, v19

    move-object/from16 v29, v1

    move-object/from16 v30, v4

    move-wide/from16 v31, v35

    invoke-static/range {v26 .. v32}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;LX/4I3;J)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v5, v25

    if-ne v6, v5, :cond_5

    return-object v25

    :cond_4
    iget-wide v1, v4, LX/BMv;->J$0:J

    move-wide/from16 v35, v1

    iget-boolean v1, v4, LX/BMv;->Z$0:Z

    move/from16 v21, v1

    iget-object v8, v4, LX/BMv;->L$8:Ljava/lang/Object;

    check-cast v8, LX/YrP;

    iget-object v12, v4, LX/BMv;->L$7:Ljava/lang/Object;

    check-cast v12, LX/5S8;

    iget-object v1, v4, LX/BMv;->L$6:Ljava/lang/Object;

    move-object/from16 v20, v1

    check-cast v20, Ljava/lang/String;

    iget-object v15, v4, LX/BMv;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v1, v4, LX/BMv;->L$4:Ljava/lang/Object;

    move-object/from16 v19, v1

    check-cast v19, LX/8Fz;

    iget-object v13, v4, LX/BMv;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v2, v4, LX/BMv;->L$2:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/stickers/model/Sticker;

    iget-object v1, v4, LX/BMv;->L$1:Ljava/lang/Object;

    check-cast v1, LX/5nc;

    iget-object v3, v4, LX/BMv;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    if-eqz v6, :cond_f

    invoke-static {v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    move-result-object v7

    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    invoke-virtual {v7, v6, v5}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A01(Lcom/facebook/stickers/model/Sticker;Z)Landroid/net/Uri;

    move-result-object v18

    if-eqz v18, :cond_f

    iget-object v6, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v10

    iget-object v9, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v7, "sticker_end_reason"

    const-string/jumbo v6, "recovered_after_refresh"

    invoke-static {v9, v7, v6, v10}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/RI4;

    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v34, v6

    invoke-virtual {v7, v6, v2}, LX/RI4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v30

    if-eqz v21, :cond_c

    const/16 v31, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v9

    const/16 v32, 0x3

    new-instance v7, LX/89O;

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v29, v2

    invoke-direct/range {v27 .. v32}, LX/89O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v6, LX/1En;->A00:LX/1En;

    invoke-static {v6, v7, v9}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v17

    :goto_4
    iget-object v11, v2, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v6, v2, Lcom/facebook/stickers/model/Sticker;->A05:Landroid/net/Uri;

    if-eqz v6, :cond_b

    if-eqz v5, :cond_b

    const-string/jumbo v10, "text/json"

    :goto_5
    const/16 v9, 0x168

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v9}, Ljava/lang/Integer;-><init>(I)V

    new-instance v16, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v28, v13

    move-object/from16 v31, v10

    move-object/from16 v32, v6

    move-object/from16 v33, v5

    invoke-direct/range {v26 .. v33}, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v13, v2, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    move-object/from16 v5, v16

    iput-object v13, v5, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->stickerAccessibilityLabel:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v3, v2, v5, v10}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0M:Z

    if-eqz v5, :cond_a

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A05(Lcom/facebook/stickers/model/Sticker;LX/Sa7;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v6, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0O:LX/97y;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07:LX/13Y;

    invoke-static {v5}, LX/19x;->A1O(LX/13X;)V

    sget-object v5, LX/AFY;->A00:LX/AFY;

    invoke-virtual {v1, v5}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v5

    check-cast v5, LX/AFZ;

    if-eqz v5, :cond_9

    iget-object v5, v5, LX/AFZ;->A00:Ljava/lang/String;

    :goto_7
    invoke-static {v3, v5}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v1, v5}, LX/97y;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v29, "SEND_MESSAGE_API_START"

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    move-object/from16 v28, v1

    move-wide/from16 v30, v35

    invoke-direct/range {v26 .. v31}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    move-object v14, v1

    invoke-static/range {v18 .. v18}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v29

    move-object/from16 v27, v3

    invoke-direct/range {v26 .. v31}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nc;Ljava/lang/String;J)V

    iget-object v5, v1, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_7

    move-object/from16 v6, v34

    invoke-static {v6, v5}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_7
    if-eqz v21, :cond_e

    if-nez v13, :cond_8

    move-object/from16 v13, v24

    :cond_8
    if-eqz v17, :cond_d

    const/4 v2, 0x0

    iput-object v2, v4, LX/BMv;->L$0:Ljava/lang/Object;

    iput-object v1, v4, LX/BMv;->L$1:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$2:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$3:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$4:Ljava/lang/Object;

    iput-object v15, v4, LX/BMv;->L$5:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$6:Ljava/lang/Object;

    iput-object v12, v4, LX/BMv;->L$7:Ljava/lang/Object;

    iput-object v8, v4, LX/BMv;->L$8:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$9:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$10:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$11:Ljava/lang/Object;

    iput-object v2, v4, LX/BMv;->L$12:Ljava/lang/Object;

    iput-object v7, v4, LX/BMv;->L$13:Ljava/lang/Object;

    move-object/from16 v2, v22

    iput-object v2, v4, LX/BMv;->L$14:Ljava/lang/Object;

    iput-object v0, v4, LX/BMv;->L$15:Ljava/lang/Object;

    iput-object v3, v4, LX/BMv;->L$16:Ljava/lang/Object;

    iput-object v1, v4, LX/BMv;->L$17:Ljava/lang/Object;

    iput-object v10, v4, LX/BMv;->L$18:Ljava/lang/Object;

    iput-object v11, v4, LX/BMv;->L$19:Ljava/lang/Object;

    iput-object v13, v4, LX/BMv;->L$20:Ljava/lang/Object;

    move/from16 v2, v21

    iput-boolean v2, v4, LX/BMv;->Z$0:Z

    move-wide/from16 v5, v35

    iput-wide v5, v4, LX/BMv;->J$0:J

    iput v9, v4, LX/BMv;->I$0:I

    iput v9, v4, LX/BMv;->I$1:I

    move/from16 v2, v23

    iput v2, v4, LX/BMv;->label:I

    move-object/from16 v2, v17

    invoke-virtual {v2, v4}, LX/5Su;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v2, v25

    if-eq v6, v2, :cond_2

    const/16 v5, 0x168

    move-object v2, v0

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto :goto_7

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_b
    const-string v10, "image/webp"

    goto/16 :goto_5

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_d
    const/16 v5, 0x168

    move-object v2, v0

    goto/16 :goto_2

    :cond_e
    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4gO;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08:LX/13Y;

    invoke-static {v3, v4}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v4, v1}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v13

    invoke-static/range {v35 .. v36}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v27

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v20

    invoke-direct/range {v23 .. v29}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v11

    const/4 v15, 0x0

    move-object/from16 v12, v16

    move-object/from16 v16, v7

    move-object/from16 v17, v22

    move-object/from16 v18, v15

    invoke-virtual/range {v10 .. v18}, LX/4gO;->A0T(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/A79;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v4, LX/Ptq;

    move-object v9, v4

    move-wide/from16 v11, v35

    move-object/from16 v13, v19

    move-object v14, v1

    move-object v15, v3

    move-object/from16 v16, v0

    invoke-direct/range {v9 .. v16}, LX/Ptq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x2f

    new-instance v1, LX/BqV;

    invoke-direct {v1, v4, v3}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v1}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v3, 0x5

    new-instance v1, LX/bAQ;

    invoke-direct {v1, v2, v0, v3}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6, v1}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v0, 0x7

    invoke-static {v6, v8, v0}, LX/8Os;->A11(LX/A79;LX/YrP;I)V

    if-eqz v5, :cond_1

    move-object/from16 v0, v34

    invoke-static {v0, v5}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GsB;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00:Landroid/content/Context;

    const v4, 0x7f141cd3

    invoke-virtual {v6, v5, v4}, LX/GsB;->A00(Landroid/content/Context;I)V

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A09:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/5nt;

    iget-object v4, v1, LX/Plt;->A0A:Ljava/lang/String;

    invoke-virtual {v5, v3, v4}, LX/5nt;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-direct {v0, v2, v1}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A09(Lcom/facebook/stickers/model/Sticker;LX/5nc;)V

    :cond_10
    invoke-virtual {v8}, LX/YrP;->A02()V

    goto/16 :goto_3

    :cond_11
    new-instance v4, LX/BMv;

    invoke-direct {v4, v0, v9}, LX/BMv;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/4I3;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZZ)Ljava/lang/Object;
    .locals 26

    move-object/from16 v12, p9

    move/from16 v22, p12

    move/from16 v21, p13

    move-wide/from16 p12, p10

    move-object/from16 v6, p1

    move-object/from16 v4, p0

    move-object/from16 v11, p2

    move-object/from16 v10, p8

    move-object/from16 v9, p7

    move-object/from16 v14, p5

    move-object/from16 v7, p4

    move-object/from16 v0, p6

    instance-of v1, v12, LX/BMr;

    move-object/from16 v3, p3

    if-eqz v1, :cond_8

    move-object v8, v12

    check-cast v8, LX/BMr;

    iget v5, v8, LX/BMr;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_8

    sub-int/2addr v5, v2

    iput v5, v8, LX/BMr;->label:I

    :goto_0
    iget-object v5, v8, LX/BMr;->result:Ljava/lang/Object;

    sget-object v12, LX/1Lj;->A02:LX/1Lj;

    iget v1, v8, LX/BMr;->label:I

    const/4 v15, 0x3

    const/16 v17, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v13, :cond_3

    move/from16 v0, v17

    if-eq v1, v0, :cond_5

    if-ne v1, v15, :cond_1d

    iget-wide v0, v8, LX/BMr;->J$0:J

    move-wide/from16 p12, v0

    iget-boolean v0, v8, LX/BMr;->Z$1:Z

    move/from16 v21, v0

    iget-boolean v0, v8, LX/BMr;->Z$0:Z

    move/from16 v22, v0

    iget-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    check-cast v7, LX/YrP;

    iget-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    check-cast v11, LX/5S8;

    iget-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    check-cast v14, LX/8Fz;

    iget-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    check-cast v0, LX/5nc;

    iget-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, LX/QyD;

    if-eqz v5, :cond_7

    iget-object v1, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v12

    iget-object v8, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v2, "sticker_end_reason"

    const-string/jumbo v1, "recovered_after_refresh"

    invoke-static {v8, v2, v1, v12}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    :goto_1
    const-string p0, "download_sticker_asset_end"

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-wide/from16 p1, p12

    invoke-direct/range {v23 .. v28}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    if-nez v5, :cond_9

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GsB;

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00:Landroid/content/Context;

    const v1, 0x7f141cd3

    invoke-virtual {v5, v2, v1}, LX/GsB;->A00(Landroid/content/Context;I)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A09:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5nt;

    iget-object v1, v0, LX/Plt;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, LX/5nt;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-direct {v3, v6, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A09(Lcom/facebook/stickers/model/Sticker;LX/5nc;)V

    invoke-virtual {v7}, LX/YrP;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const-string p0, "download_sticker_asset_start"

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v0

    move-wide/from16 p1, p12

    invoke-direct/range {v23 .. v28}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    iput-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    iput-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    iput-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    iput-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    iput-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    iput-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    iput-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    move/from16 v1, v22

    iput-boolean v1, v8, LX/BMr;->Z$0:Z

    move/from16 v1, v21

    iput-boolean v1, v8, LX/BMr;->Z$1:Z

    move-wide/from16 v1, p12

    iput-wide v1, v8, LX/BMr;->J$0:J

    iput v13, v8, LX/BMr;->label:I

    invoke-static {v3}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    move-result-object v23

    iget-object v5, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    iget-object v1, v0, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v24, v5

    move-object/from16 v25, v6

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_4

    return-object v12

    :cond_3
    iget-wide v0, v8, LX/BMr;->J$0:J

    move-wide/from16 p12, v0

    iget-boolean v0, v8, LX/BMr;->Z$1:Z

    move/from16 v21, v0

    iget-boolean v0, v8, LX/BMr;->Z$0:Z

    move/from16 v22, v0

    iget-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    check-cast v7, LX/YrP;

    iget-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    check-cast v11, LX/5S8;

    iget-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    check-cast v14, LX/8Fz;

    iget-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    check-cast v0, LX/5nc;

    iget-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/QyD;

    if-nez v5, :cond_1

    iput-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    iput-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    iput-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    iput-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    iput-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    iput-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    iput-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    move/from16 v1, v22

    iput-boolean v1, v8, LX/BMr;->Z$0:Z

    move/from16 v1, v21

    iput-boolean v1, v8, LX/BMr;->Z$1:Z

    move-wide/from16 v1, p12

    iput-wide v1, v8, LX/BMr;->J$0:J

    move/from16 v1, v17

    iput v1, v8, LX/BMr;->label:I

    move-object/from16 v23, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v14

    move-object/from16 p0, v0

    move-object/from16 p1, v8

    move-wide/from16 p2, p12

    invoke-static/range {v23 .. v29}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;LX/4I3;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_6

    return-object v12

    :cond_5
    iget-wide v0, v8, LX/BMr;->J$0:J

    move-wide/from16 p12, v0

    iget-boolean v0, v8, LX/BMr;->Z$1:Z

    move/from16 v21, v0

    iget-boolean v0, v8, LX/BMr;->Z$0:Z

    move/from16 v22, v0

    iget-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    check-cast v7, LX/YrP;

    iget-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    check-cast v11, LX/5S8;

    iget-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    check-cast v14, LX/8Fz;

    iget-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/stickers/model/Sticker;

    iget-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    check-cast v0, LX/5nc;

    iget-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lcom/facebook/stickers/model/Sticker;

    if-eqz v5, :cond_7

    iput-object v4, v8, LX/BMr;->L$0:Ljava/lang/Object;

    iput-object v0, v8, LX/BMr;->L$1:Ljava/lang/Object;

    iput-object v6, v8, LX/BMr;->L$2:Ljava/lang/Object;

    iput-object v14, v8, LX/BMr;->L$3:Ljava/lang/Object;

    iput-object v9, v8, LX/BMr;->L$4:Ljava/lang/Object;

    iput-object v10, v8, LX/BMr;->L$5:Ljava/lang/Object;

    iput-object v11, v8, LX/BMr;->L$6:Ljava/lang/Object;

    iput-object v7, v8, LX/BMr;->L$7:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v8, LX/BMr;->L$8:Ljava/lang/Object;

    move/from16 v1, v22

    iput-boolean v1, v8, LX/BMr;->Z$0:Z

    move/from16 v1, v21

    iput-boolean v1, v8, LX/BMr;->Z$1:Z

    move-wide/from16 v1, p12

    iput-wide v1, v8, LX/BMr;->J$0:J

    iput v15, v8, LX/BMr;->label:I

    invoke-static {v3}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    move-result-object v23

    iget-object v13, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0L:Z

    iget-object v1, v0, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v24, v13

    move-object/from16 v25, v5

    move-object/from16 p0, v1

    move-object/from16 p1, v8

    move/from16 p2, v2

    invoke-virtual/range {v23 .. v28}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v12, :cond_0

    return-object v12

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_8
    new-instance v8, LX/BMr;

    invoke-direct {v8, v3, v12}, LX/BMr;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/4I3;)V

    goto/16 :goto_0

    :cond_9
    const/4 v8, 0x0

    iget-object v1, v5, LX/QyD;->A03:LX/34A;

    move-object/from16 v20, v1

    if-eqz v1, :cond_a

    invoke-virtual/range {v20 .. v20}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2gm;

    :cond_a
    const-string v15, "act_media"

    if-eqz v8, :cond_1c

    sget-object v2, LX/e4j;->A00:LX/e4j;

    iget-object v1, v5, LX/QyD;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v13, v5, LX/QyD;->A06:Ljava/lang/String;

    invoke-virtual {v2, v8, v1, v13, v15}, LX/e4j;->A02(LX/2gm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_1b

    const/16 p2, 0x0

    :goto_3
    iget-boolean v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0M:Z

    if-eqz v1, :cond_19

    invoke-direct {v3, v6, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A05(Lcom/facebook/stickers/model/Sticker;LX/Sa7;)Ljava/lang/String;

    move-result-object p0

    :goto_4
    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0O:LX/97y;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 p11, v1

    move/from16 v1, v17

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/AFY;->A00:LX/AFY;

    invoke-virtual {v0, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/AFZ;

    if-eqz v1, :cond_18

    iget-object v1, v1, LX/AFZ;->A00:Ljava/lang/String;

    :goto_5
    invoke-static {v4, v1}, LX/A64;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v0, v1}, LX/97y;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p6, "SEND_MESSAGE_API_START"

    move-object/from16 p3, v3

    move-object/from16 p4, v14

    move-object/from16 p5, v0

    move-wide/from16 p7, p12

    invoke-direct/range {p3 .. p8}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V

    invoke-static/range {v19 .. v19}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p7

    const-string/jumbo p6, "sticker_preview_saved_to_disk"

    move-wide/from16 p8, p12

    invoke-static/range {p3 .. p9}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v1, v5, LX/QyD;->A01:Landroid/net/Uri;

    move-object/from16 v23, v1

    invoke-static/range {v23 .. v23}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p6

    move-object/from16 p4, v4

    move-wide/from16 p7, p12

    invoke-direct/range {p3 .. p8}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nc;Ljava/lang/String;J)V

    iget-object v1, v5, LX/QyD;->A02:Landroid/net/Uri;

    move-object/from16 v18, v1

    iget-object v15, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-eqz v1, :cond_b

    move-object/from16 v1, p11

    invoke-static {v1, v4}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v16, 0x810a1700b6443dL

    move-wide/from16 v1, v16

    invoke-static {v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v2, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0P:LX/8Fg;

    invoke-static/range {v18 .. v18}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v15, v1}, LX/8Fg;->AYe(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v8, :cond_c

    invoke-static/range {v20 .. v20}, LX/34A;->A03(LX/34A;)V

    :cond_c
    iget-object v1, v5, LX/QyD;->A05:Ljava/lang/String;

    move-object v12, v1

    iget-object v1, v5, LX/QyD;->A07:Ljava/lang/String;

    move-object v8, v1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p6

    iget-object v1, v5, LX/QyD;->A00:Landroid/graphics/Bitmap;

    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v2}, Ljava/lang/Integer;-><init>(I)V

    new-instance v16, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;

    move-object/from16 p3, v16

    move-object/from16 p4, v12

    move-object/from16 p5, v8

    move-object/from16 p7, v24

    move-object/from16 p8, v13

    move-object/from16 p9, v5

    move-object/from16 p10, v1

    invoke-direct/range {p3 .. p10}, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)V

    iget-object v2, v6, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_17

    invoke-static {v2}, LX/AuA;->A00(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object v2, v6, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    :goto_6
    move-object/from16 v1, v16

    iput-object v2, v1, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->stickerMustacheText:Ljava/lang/String;

    iget-object v5, v6, Lcom/facebook/stickers/model/Sticker;->A0G:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->stickerAccessibilityLabel:Ljava/lang/String;

    invoke-static/range {v23 .. v23}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v4, v6, v1, v13}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v15, :cond_d

    move-object/from16 v1, p11

    invoke-static {v1, v15}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_d
    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "image/png"

    invoke-virtual {v13, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    if-eqz v19, :cond_e

    invoke-static/range {v19 .. v19}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    :goto_7
    if-eqz v22, :cond_15

    if-eqz v2, :cond_14

    sget-object v8, LX/982;->A00:LX/982;

    iget-object v1, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v1

    if-eqz v1, :cond_15

    if-nez v21, :cond_15

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v1, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v1, v0}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v1

    if-nez v1, :cond_15

    sget-object v1, LX/Prs;->A00:LX/Prs;

    invoke-virtual {v0, v1}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    move-object/from16 v1, p11

    invoke-virtual {v8, v1, v4}, LX/982;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v12

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    const-string v6, ""

    if-nez v19, :cond_f

    move-object/from16 v19, v6

    :cond_f
    if-nez v5, :cond_10

    move-object v5, v6

    :cond_10
    move-object/from16 v1, v16

    iget-object v8, v1, Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;->stickerMustacheText:Ljava/lang/String;

    if-nez v8, :cond_11

    move-object v8, v6

    :cond_11
    const/4 v6, 0x0

    new-instance v1, LX/FoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/FoA;->A05:Ljava/lang/String;

    iput v12, v1, LX/FoA;->A01:I

    iput v10, v1, LX/FoA;->A00:I

    iput-boolean v6, v1, LX/FoA;->A07:Z

    move-object/from16 v6, v19

    iput-object v6, v1, LX/FoA;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/FoA;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/FoA;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/FoA;->A06:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v22, p1

    move-object/from16 v23, v9

    move-wide/from16 v24, p12

    invoke-direct/range {v16 .. v25}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v1

    if-eqz v1, :cond_13

    move-wide/from16 v1, p12

    invoke-direct {v3, v0, v1, v2}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C(LX/5nc;J)V

    invoke-virtual {v7}, LX/YrP;->A03()V

    :goto_8
    if-eqz v15, :cond_12

    move-object/from16 v0, p11

    invoke-static {v0, v15}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_12
    :goto_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_13
    invoke-virtual {v7}, LX/YrP;->A02()V

    goto :goto_9

    :cond_14
    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string/jumbo v20, "sticker route: otid="

    const-string v21, " mime="

    const-string v23, " has no source MDCore can stage; using SDK send"

    move-object/from16 v22, v13

    move-wide/from16 v24, p12

    invoke-static/range {v20 .. v25}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v5

    const-string v2, "SdkStickerMessageSendBinder"

    invoke-virtual {v1, v2, v5}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4gO;

    iget-object v1, v3, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08:LX/13Y;

    invoke-static {v4, v1}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v24

    sget-object v1, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v1, v0}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v23

    invoke-static/range {p12 .. p13}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p7

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v11

    move-object/from16 p6, v0

    move-object/from16 p8, v9

    move-object/from16 p9, v10

    invoke-direct/range {p3 .. p9}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v21

    move-object/from16 v22, v16

    move-object/from16 v25, v19

    invoke-virtual/range {v20 .. v28}, LX/4gO;->A0T(Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$EncryptedStickerParams;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)LX/A79;

    move-result-object v5

    const/16 v17, 0x0

    new-instance v2, LX/Ptq;

    move-object/from16 v16, v2

    move-wide/from16 v18, p12

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v16 .. v23}, LX/Ptq;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2f

    new-instance v0, LX/BqV;

    invoke-direct {v0, v2, v1}, LX/BqV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v5, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v1, 0x4

    new-instance v0, LX/bAQ;

    invoke-direct {v0, v6, v3, v1}, LX/bAQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v0, 0x6

    invoke-static {v5, v7, v0}, LX/8Os;->A11(LX/A79;LX/YrP;I)V

    goto :goto_8

    :cond_16
    invoke-virtual/range {v23 .. v23}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v8, "https"

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_7

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_6

    :cond_18
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_19
    const/16 p0, 0x0

    goto/16 :goto_4

    :cond_1a
    const/16 v19, 0x0

    :cond_1b
    iget-object v12, v5, LX/QyD;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getRowBytes()I

    move-result v2

    invoke-virtual {v12}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    mul-int/2addr v2, v1

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p2

    goto/16 :goto_3

    :cond_1c
    sget-object v16, LX/e4j;->A00:LX/e4j;

    iget-object v12, v5, LX/QyD;->A00:Landroid/graphics/Bitmap;

    iget-object v1, v5, LX/QyD;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v13, v5, LX/QyD;->A06:Ljava/lang/String;

    move-object v2, v1

    move-object/from16 v1, v16

    invoke-virtual {v1, v12, v2, v13, v15}, LX/e4j;->A01(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    goto/16 :goto_2

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;LX/4I3;J)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v12, p5

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    const/4 v3, 0x5

    move-object/from16 v4, p4

    instance-of v0, v4, LX/7ZC;

    move-object v7, p1

    if-eqz v0, :cond_9

    move-object v5, v4

    check-cast v5, LX/7ZC;

    iget v0, v5, LX/7ZC;->$t:I

    if-ne v0, v3, :cond_9

    iget v2, v5, LX/7ZC;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v5, LX/7ZC;->A00:I

    :goto_0
    iget-object v1, v5, LX/7ZC;->A05:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7ZC;->A00:I

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_b

    iget-wide v12, v5, LX/7ZC;->A01:J

    iget-object v8, v5, LX/7ZC;->A04:Ljava/lang/Object;

    check-cast v8, LX/8Fz;

    iget-object v9, v5, LX/7ZC;->A03:Ljava/lang/Object;

    check-cast v9, LX/5nc;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/STb;

    :goto_1
    instance-of v3, v1, LX/Rze;

    if-eqz v3, :cond_1

    move-object v0, v1

    check-cast v0, LX/Rze;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/Rze;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v2, :cond_1

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, v2}, LX/7Uu;->A0C(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-nez v0, :cond_1

    move-object v6, v2

    :cond_1
    if-nez v1, :cond_3

    const-string v11, "not_expired"

    :goto_2
    const-string/jumbo v10, "sticker_refresh"

    invoke-static/range {v7 .. v13}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_2
    return-object v6

    :cond_3
    if-eqz v3, :cond_5

    if-eqz v6, :cond_4

    const-string/jumbo v11, "refreshed"

    goto :goto_2

    :cond_4
    const-string/jumbo v11, "still_expired"

    goto :goto_2

    :cond_5
    sget-object v0, LX/Rzf;->A00:LX/Rzf;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "failed"

    goto :goto_2

    :cond_6
    sget-object v0, LX/Rzg;->A00:LX/Rzg;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string/jumbo v11, "timed_out"

    goto :goto_2

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/stickers/model/Sticker;->A0B:LX/9i9;

    sget-object v0, LX/9i9;->A07:LX/9i9;

    if-ne v1, v0, :cond_2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p0}, LX/7Uu;->A0C(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;)Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;

    move-result-object v2

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7ZC;->A02:Ljava/lang/Object;

    iput-object v9, v5, LX/7ZC;->A03:Ljava/lang/Object;

    iput-object v8, v5, LX/7ZC;->A04:Ljava/lang/Object;

    iput-wide v12, v5, LX/7ZC;->A01:J

    iput v3, v5, LX/7ZC;->A00:I

    invoke-virtual {v2, v1, p0, v5}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/sticker/util/StickerAssetFetcher;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    move-object v1, v6

    goto :goto_1

    :cond_9
    new-instance v5, LX/7ZC;

    invoke-direct {v5, p1, v4, v3}, LX/7ZC;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A05(Lcom/facebook/stickers/model/Sticker;LX/Sa7;)Ljava/lang/String;
    .locals 6

    invoke-static {}, LX/R08;->A00()LX/BQ7;

    move-result-object v1

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/BQ7;->GVJ(Ljava/lang/String;)LX/BUz;

    move-result-object v4

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/BUz;->GVI(Ljava/lang/String;)V

    sget-object v0, LX/5hy;->A00:LX/5hy;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/9yA;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BUz;->GGq(Ljava/lang/String;)V

    :cond_0
    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-interface {v4, v0}, LX/BUz;->GGp(Ljava/lang/Long;)V

    :cond_1
    const/4 v5, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e900002056L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v4, v0}, LX/BUz;->GNX(Ljava/lang/Boolean;)V

    iget-object v0, v1, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A03:Ljava/lang/String;

    invoke-interface {v4, v0}, LX/BUz;->GP9(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0C:Lcom/facebook/stickers/model/AvatarStickerMetadata;

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A02:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/stickers/model/AvatarStickerMetadata;->A01:Ljava/lang/Integer;

    if-eqz v3, :cond_3

    if-eqz v2, :cond_3

    invoke-static {}, LX/1Bw;->A00()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/8Oq;->A0I()LX/YrF;

    move-result-object v1

    new-instance v0, LX/QIn;

    invoke-direct {v0, v1}, LX/BrS;-><init>(LX/ip2;)V

    :goto_0
    invoke-interface {v0, v3}, LX/BSY;->GKB(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/BSY;->GTy(Ljava/lang/Integer;)V

    invoke-interface {v4, v0}, LX/BUz;->GGo(LX/BSY;)V

    :cond_3
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v0

    invoke-interface {v0, v4}, LX/BVg;->GVH(LX/BUz;)V

    invoke-interface {v0}, LX/BVg;->AXo()LX/6qW;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A01(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    return-object v5

    :cond_5
    new-instance v0, LX/QD8;

    invoke-direct {v0}, LX/QD8;-><init>()V

    goto :goto_0
.end method

.method private final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, p1}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "image/png"

    move-object/from16 v1, p4

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v4, "SdkStickerMessageSendBinder"

    if-eqz v0, :cond_1

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Sent sticker staging skipped: png"

    :goto_0
    invoke-virtual {v6, v4, v0}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "text/json"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Sent sticker staging skipped: lottie"

    goto :goto_0

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a17013c4476L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Sent sticker staging skipped: gate off"

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0K:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/DVy;

    if-nez v3, :cond_4

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Sent sticker staging skipped: no stager bound"

    invoke-virtual {v1, v4, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v0, v3, LX/DVy;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/av5;

    invoke-static {p3}, LX/av5;->A07(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const/4 v5, 0x0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v7, 0x0

    :goto_2
    const-wide/16 v2, 0x0

    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v2

    :cond_5
    sget-object v6, LX/1LZ;->A03:LX/1LZ;

    packed-switch v0, :pswitch_data_1

    const-string/jumbo v8, "write_failed"

    :goto_3
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    :goto_4
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v10

    const-string v5, "Sent sticker staging outcome="

    invoke-static {v5, v8}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v5, " file="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " bytes="

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " elapsedMs="

    invoke-static {v2, v8, v0, v1}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SentStickerMediaBankStager"

    invoke-virtual {v6, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A02:Landroid/net/Uri;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "animated"

    :goto_6
    const-string v1, "Sent sticker staging url="

    const-string v0, " staged="

    invoke-static {v1, v2, v0, v7}, LX/0PJ;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v2, "static"

    goto :goto_6

    :cond_7
    iget-object v0, p2, Lcom/facebook/stickers/model/Sticker;->A07:Landroid/net/Uri;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v2, "preview"

    goto :goto_6

    :cond_9
    const-string v2, "other"

    goto :goto_6

    :cond_a
    move-object v0, v1

    goto :goto_5

    :cond_b
    const/4 v9, 0x0

    goto :goto_4

    :pswitch_0
    const-string/jumbo v8, "staged"

    goto :goto_3

    :pswitch_1
    const-string v8, "invalid_url"

    goto :goto_3

    :pswitch_2
    const-string v8, "cache_miss"

    goto :goto_3

    :pswitch_3
    const-string v8, "cache_timeout"

    goto :goto_3

    :pswitch_4
    const-string v8, "cache_read_failed"

    goto :goto_3

    :pswitch_5
    const-string v8, "already_staged"

    goto/16 :goto_3

    :pswitch_6
    const/4 v7, 0x1

    goto/16 :goto_2

    :cond_c
    iget-object v0, v0, LX/av5;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string v6, "Sticker cache read failed: "

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-lez v0, :cond_d

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-nez v0, :cond_e

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_e
    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v1, LX/1As;->A0B:LX/1BV;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v2

    iget-object v0, v3, LX/DVy;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Sa6;

    sget-object v0, LX/DVy;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-interface {v1, v2, v0}, LX/Sa6;->Aw6(LX/33c;Ljava/lang/Object;)LX/SaR;

    move-result-object v3

    :try_start_1
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v2, v0, v1}, LX/dVc;->A00(LX/SaR;Ljava/util/concurrent/TimeUnit;J)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/34A;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-interface {v3}, LX/SaR;->ESX()Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    invoke-interface {v3}, LX/SaR;->AdL()Z

    if-nez v8, :cond_10

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_f
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    :try_start_3
    invoke-virtual {v8}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2gm;

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_12

    :catch_1
    :cond_11
    :goto_7
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :cond_12
    :try_start_4
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x9b

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v6
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    new-instance v3, LX/2gr;

    invoke-direct {v3, v7}, LX/2gr;-><init>(LX/2gm;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :try_start_6
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v3, v2}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v6, v5}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_7
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_b
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_c
    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :catch_2
    :try_start_e
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    goto :goto_7

    :cond_13
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :goto_8
    invoke-virtual {v8}, LX/34A;->close()V

    goto/16 :goto_1

    :catchall_4
    move-exception v0

    :try_start_f
    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "SentStickerMediaBankStager"

    invoke-static {v0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    invoke-interface {v3}, LX/SaR;->AdL()Z

    goto/16 :goto_1

    :catchall_5
    move-exception v0

    invoke-virtual {v8}, LX/34A;->close()V

    throw v0

    :catchall_6
    move-exception v0

    invoke-interface {v3}, LX/SaR;->AdL()Z

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method private final A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5nc;Ljava/lang/String;J)V
    .locals 7

    iget-object v2, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0P:LX/8Fg;

    sget-object v0, LX/2px;->A07:LX/2px;

    invoke-interface {v1, v0, p3, v2}, LX/8Fg;->B0W(LX/2px;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    :cond_0
    iget-object v5, p2, LX/Plt;->A09:Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0F:LX/SYe;

    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00:Landroid/content/Context;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v6, 0x0

    move-object v3, p1

    invoke-interface/range {v0 .. v6}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public static final A08(LX/A7B;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;Z)V
    .locals 7

    iget v0, p0, LX/A7B;->A00:I

    const/4 p0, 0x1

    if-ne v0, p0, :cond_4

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/facebook/stickers/model/Sticker;->A02()Z

    move-result v0

    if-ne v0, p0, :cond_4

    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DDR;

    iget-object v1, p2, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 p1, 0x0

    const v0, 0x10153

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;

    iget-object v6, v0, Lcom/facebook/fbavatar/config/AvatarConfigRepository;->A00:LX/9kj;

    iget-object v0, v2, LX/DDR;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2c6504cc

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const/16 v0, 0xc8

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-wide/16 v0, 0x0

    if-eqz v6, :cond_5

    iget-wide v2, v6, LX/9kj;->A02:J

    :goto_0
    invoke-interface {v5, v4, v2, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v5

    const-string/jumbo v4, "style_id"

    if-eqz v6, :cond_0

    iget-object v2, v6, LX/9kj;->A03:Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, p1, :cond_1

    const/4 v2, 0x2

    if-eq v3, p0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    invoke-interface {v5, v4, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v3

    if-nez p3, :cond_3

    const/16 v2, 0x19f

    invoke-static {v2}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_2

    iget-wide v0, v6, LX/9kj;->A01:J

    :cond_2
    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    :cond_3
    invoke-interface {v3}, Lcom/facebook/quicklog/EventBuilder;->report()V

    :cond_4
    return-void

    :cond_5
    const-wide/16 v2, 0x0

    goto :goto_0
.end method

.method private final A09(Lcom/facebook/stickers/model/Sticker;LX/5nc;)V
    .locals 7

    iget-object v6, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v5, LX/9Z4;->A00:LX/9Z4;

    iget-object v4, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string/jumbo v1, "sticker_id"

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0F:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "sticker_pack_id"

    iget-object v0, p1, Lcom/facebook/stickers/model/Sticker;->A0H:Ljava/lang/String;

    invoke-static {v4, v1, v0, v2}, LX/9Z4;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v3, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A0D(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    const-string/jumbo v0, "sticker_contains_invalid_web_url"

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v2, v0, v1}, LX/A68;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Uu;

    invoke-virtual {v0, p1}, LX/7Uu;->A0E(Lcom/facebook/stickers/model/Sticker;)Z

    move-result v1

    const-string/jumbo v0, "sticker_contains_valid_url"

    invoke-static {v4, v2, v0, v1}, LX/A68;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const-string/jumbo v0, "sticker_asset_null"

    invoke-virtual {v5, v4, v6, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0A(Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result p2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    move-object v0, p1

    move-object p0, p3

    move-object p1, p4

    invoke-interface/range {v0 .. v5}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0B(LX/8Fz;LX/5nc;Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p2, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    iget-object v1, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, p1, v0, p3, v2}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method private final A0C(LX/5nc;J)V
    .locals 3

    :try_start_0
    iget-object v2, p0, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0E:LX/PUU;

    if-eqz v2, :cond_1

    iget-object v1, p1, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {p2, p3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MDCore send_sticker listener failed after the send was queued"

    const-string v0, "SdkStickerMessageSendBinder"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method private final A0D(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;LX/5nc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 20

    move-object/from16 v11, p6

    const-string/jumbo v2, "sendMessage: routed to MDCore send_sticker otid="

    const-string v5, "mdcore_send_sticker"

    move-object/from16 v6, p4

    iget-object v4, v6, LX/Plt;->A09:Ljava/lang/String;

    const/4 v3, 0x0

    move-wide/from16 v0, p8

    invoke-static {v0, v1, v3, v5, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v5, "at"

    const-string v4, "1"

    invoke-static {v0, v1, v3, v5, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-static {v4, v3, v0, v1}, LX/8Os;->A18(Ljava/lang/Enum;IJ)V

    move-object/from16 v10, p7

    if-eqz p7, :cond_0

    const-string/jumbo v4, "send_attribution"

    invoke-static {v0, v1, v3, v4, v10}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v5, "is_mdcore"

    const-string/jumbo v4, "true"

    invoke-static {v0, v1, v3, v5, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v5, "sticker_use_case"

    move-object/from16 v8, p3

    invoke-interface {v8}, Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;->DpU()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v3, v5, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v6, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v4, p0

    iget-object v4, v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0J:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2yb;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_2

    check-cast v7, LX/SZn;

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    if-nez p6, :cond_1

    const-string v11, ""

    :cond_1
    check-cast v7, LX/AST;

    const/16 v16, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, LX/Gff;

    move-object/from16 v9, p5

    invoke-direct/range {v5 .. v13}, LX/Gff;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/sendsticker/data/StickerSendPayload;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const-string/jumbo v15, "send_sticker"

    move-object v12, v6

    move-object v13, v7

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    invoke-static/range {v12 .. v19}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v7, LX/1LZ;->A03:LX/1LZ;

    const-string v6, "SdkStickerMessageSendBinder"

    instance-of v5, v8, LX/Fo9;

    invoke-static {v2, v0, v1}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v2, " receiverFetch="

    invoke-static {v2, v4, v5}, LX/19y;->A0u(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0

    :cond_2
    const-string v2, "no mutation dispatcher"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_0

    :cond_3
    const-string v2, "non-numeric sticker id"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    goto :goto_0

    :cond_4
    const-string v2, "Not dispatching send_sticker: the ephemeral-setting lookup will not run"

    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    :goto_0
    throw v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, "SdkStickerMessageSendBinder"

    const-string/jumbo v0, "send_sticker"

    invoke-static {v1, v0, v4, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return v3
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkStickerMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5nc;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 35

    move-object/from16 v11, p2

    move-object/from16 v6, p4

    invoke-static {v11, v6}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object/from16 v9, p1

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v6}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sendMessage: type=STICKER otid="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SdkStickerMessageSendBinder"

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of v0, v6, LX/5nc;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/5nc;

    :goto_0
    const-string v4, "Required value was null."

    if-eqz v0, :cond_d

    move-object/from16 v14, p0

    iget-object v3, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0E:LX/PUU;

    check-cast v6, LX/Plt;

    iget-object v2, v6, LX/Plt;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v15, LX/YrP;

    invoke-direct {v15, v1, v3, v2, v5}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0H:Lcom/google/common/base/Optional;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move/from16 v23, p7

    if-eqz p7, :cond_2

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v5, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v5, :cond_1

    invoke-virtual {v15}, LX/YrP;->A02()V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4gO;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v0, LX/Plt;->A08:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-wide/16 v0, 0x1000

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v6

    invoke-virtual/range {v2 .. v7}, LX/4gO;->A0C(Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;J)LX/2ex;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v1, v15, v0}, LX/YrP;->A00(LX/4N0;LX/YrP;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v2

    move-object/from16 v13, p3

    move-object/from16 v18, p5

    move-object/from16 v19, p6

    if-eqz v2, :cond_5

    iget-object v12, v0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    if-eqz v12, :cond_4

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0A:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/5cl;

    invoke-direct {v3, v2, v11}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v2, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_1
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    new-instance v10, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v23}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder$sendStickerPackMessage$1;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/stickers/model/Sticker;LX/5S8;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;LX/YrP;LX/8Fz;LX/5nc;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V

    invoke-static {v10, v2}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_3
    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0D:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v21

    goto :goto_1

    :cond_4
    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1p()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1C()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v11}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v15}, LX/YrP;->A02()V

    iget-object v1, v11, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    const-string v0, "Sticker send for "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " not supported"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v3, v0, LX/5nc;->A00:Lcom/facebook/stickers/model/Sticker;

    iget-object v5, v0, LX/Plt;->A09:Ljava/lang/String;

    if-eqz v5, :cond_7

    iget-object v4, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0F:LX/SYe;

    iget-object v2, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/8XN;->A05(Ljava/lang/String;)Z

    move-result v26

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00:Landroid/content/Context;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, v11

    move-object/from16 v24, v1

    move-object/from16 v25, v5

    invoke-interface/range {v20 .. v26}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_7
    iget-object v2, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_2
    iget-boolean v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0M:Z

    const/16 v23, 0x0

    if-eqz v2, :cond_b

    if-eqz v3, :cond_b

    invoke-direct {v14, v3, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A05(Lcom/facebook/stickers/model/Sticker;LX/Sa7;)Ljava/lang/String;

    move-result-object v27

    :goto_3
    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4gO;

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08:LX/13Y;

    invoke-static {v11, v2}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v22

    sget-object v6, LX/BLZ;->A00:LX/BLZ;

    invoke-virtual {v0, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/BLe;

    if-eqz v2, :cond_a

    iget-object v8, v2, LX/BLe;->A01:Ljava/lang/String;

    :goto_4
    invoke-virtual {v0, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v2

    check-cast v2, LX/BLe;

    if-eqz v2, :cond_8

    iget v2, v2, LX/BLe;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    :cond_8
    sget-object v2, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v2, v0}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v20

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v32

    move-object/from16 v28, v14

    move-object/from16 v29, v11

    move-object/from16 v30, v13

    move-object/from16 v31, v0

    move-object/from16 v33, v18

    move-object/from16 v34, v19

    invoke-direct/range {v28 .. v34}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v10

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/97w;

    iget-object v4, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0G:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0I:Ljava/util/List;

    move-object/from16 v29, v9

    move-object/from16 v30, v11

    move-object/from16 v31, v4

    move-object/from16 v32, v0

    move-object/from16 v33, v1

    move-object/from16 v34, v2

    invoke-virtual/range {v28 .. v34}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v26

    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v1, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    invoke-static {v7}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const-string/jumbo v1, "sendStickerAttachmentMessageWithThreadIdentifier"

    invoke-static {v5, v1}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v2

    invoke-static {v10}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v19

    new-instance v1, LX/MHP;

    move-object/from16 v21, v3

    move-object/from16 v25, v8

    move/from16 v28, v2

    move-object/from16 v18, v5

    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v28}, LX/MHP;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v7, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v5, v6}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v6}, LX/3Ao;->cancel(Z)Z

    :cond_9
    invoke-static {v1, v2}, LX/19w;->A1X(ZI)V

    new-instance v3, LX/A79;

    invoke-direct {v3, v5, v4}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    const/4 v2, 0x2

    new-instance v1, LX/Ppk;

    invoke-direct {v1, v2, v0, v9, v14}, LX/Ppk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v0, 0x8

    invoke-static {v3, v15, v0}, LX/8Os;->A11(LX/A79;LX/YrP;I)V

    return-void

    :cond_a
    move-object v8, v1

    goto/16 :goto_4

    :cond_b
    move-object/from16 v27, v1

    goto/16 :goto_3

    :cond_c
    iget-object v2, v14, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A0D:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v4

    goto/16 :goto_2

    :cond_d
    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
