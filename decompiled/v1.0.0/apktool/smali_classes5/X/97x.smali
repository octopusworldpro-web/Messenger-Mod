.class public final LX/97x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/8Fz;

.field public final A06:Lcom/google/common/base/Optional;

.field public final A07:Landroid/content/Context;

.field public final A08:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A09:LX/97w;

.field public final A0A:LX/97y;

.field public final A0B:LX/PUU;

.field public final A0C:LX/SYe;

.field public final A0D:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0E:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/97w;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V
    .locals 2

    const/4 v0, 0x6

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97x;->A07:Landroid/content/Context;

    iput-object p2, p0, LX/97x;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/97x;->A0D:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/97x;->A09:LX/97w;

    iput-object p6, p0, LX/97x;->A0C:LX/SYe;

    iput-object p5, p0, LX/97x;->A05:LX/8Fz;

    iput-object p8, p0, LX/97x;->A0E:Ljava/util/List;

    iput-object p4, p0, LX/97x;->A0B:LX/PUU;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97x;->A01:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97x;->A04:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97x;->A02:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97x;->A00:LX/13Y;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97x;->A03:LX/13Y;

    new-instance v0, LX/97y;

    invoke-direct {v0, p8}, LX/97y;-><init>(Ljava/util/List;)V

    iput-object v0, p0, LX/97x;->A0A:LX/97y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/97x;->A06:Lcom/google/common/base/Optional;

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "OpenSdkExternalGifMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5na;

    if-eqz v0, :cond_0

    check-cast p1, LX/5na;

    iget-object v1, p1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-static {v1}, LX/Vlv;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/URLUtil;->isFileUrl(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v3
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 34

    const/4 v3, 0x0

    move-object/from16 v9, p2

    move-object/from16 v1, p4

    invoke-static {v3, v9, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    const/4 v11, 0x3

    move-object/from16 v15, p1

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v4, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v1}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v0, "sendMessage: type=GIF otid="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "OpenSdkExternalGifMessageSendBinder"

    invoke-virtual {v4, v0, v2}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/97x;->A0B:LX/PUU;

    const/4 v0, 0x0

    new-instance v8, LX/YrP;

    invoke-direct {v8, v0, v4, v5, v10}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    iget-object v4, v2, LX/97x;->A06:Lcom/google/common/base/Optional;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    iget-object v5, v2, LX/97x;->A05:LX/8Fz;

    if-eqz v5, :cond_0

    const-string v4, "SEND_MESSAGE_API_START"

    invoke-static {v5, v4, v6}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :cond_0
    move-object v7, v1

    check-cast v7, LX/5na;

    iget-object v6, v7, LX/Plt;->A09:Ljava/lang/String;

    if-eqz v6, :cond_1

    iget-object v5, v2, LX/97x;->A0C:LX/SYe;

    iget-object v4, v2, LX/97x;->A07:Landroid/content/Context;

    move-object v13, v5

    move-object v14, v4

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move/from16 v19, v3

    invoke-interface/range {v13 .. v19}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_1
    iget-object v4, v7, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-object v5, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-nez v5, :cond_2

    invoke-virtual {v8}, LX/YrP;->A02()V

    return-void

    :cond_2
    iget-object v12, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A07:Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;

    if-eqz v12, :cond_a

    iget-object v12, v12, Lcom/facebook/xapp/messaging/threadview/model/attribution/AttributionApp;->A00:Ljava/lang/String;

    if-eqz v12, :cond_a

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_a

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_0
    sget-object v12, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v12, v1}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v22

    iget-object v12, v7, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    :goto_1
    iget-object v12, v2, LX/97x;->A00:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v12, p3

    if-eqz p3, :cond_8

    iget v12, v12, LX/5S8;->id:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    :goto_2
    iget-object v12, v2, LX/97x;->A0C:LX/SYe;

    invoke-static {v9, v12, v3}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    move-object/from16 v30, p5

    move-object/from16 v29, p6

    move-object/from16 v23, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v6

    invoke-static/range {v23 .. v30}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v16

    iget-object v12, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v6, LX/9ur;->A04:LX/9ur;

    invoke-static {v12, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-object v13, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0E:Ljava/lang/String;

    sget-object v6, LX/5hw;->A00:LX/5hw;

    invoke-virtual {v7, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    check-cast v4, LX/6ub;

    if-eqz v4, :cond_7

    iget-object v4, v4, LX/6ub;->A00:LX/6r2;

    iget v4, v4, LX/6r2;->serverConstant:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_3
    invoke-virtual {v7, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_4
    iget-object v11, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0i:Ljava/lang/String;

    new-instance v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    iput-object v10, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v10, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object v4, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->attachmentType:Ljava/lang/Number;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->isHD:Ljava/lang/Boolean;

    iput-object v13, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->localPlaintextHash:Ljava/lang/String;

    iput-object v12, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->powerUpStyle:Ljava/lang/Number;

    iput-object v11, v6, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->gifAltText:Ljava/lang/String;

    iget-object v11, v2, LX/97x;->A09:LX/97w;

    iget-object v10, v2, LX/97x;->A0D:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v4, v2, LX/97x;->A0E:Ljava/util/List;

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v1

    move-object/from16 v28, v0

    move-object/from16 v29, v4

    invoke-virtual/range {v23 .. v29}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_3

    iget-object v4, v2, LX/97x;->A0A:LX/97y;

    invoke-virtual {v4, v1, v0}, LX/97y;->A00(LX/Sa7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :cond_3
    iget-object v4, v2, LX/97x;->A03:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/APB;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v10, v1, v4}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v4

    invoke-static {v4}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v32

    iget-object v4, v2, LX/97x;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4gO;

    iget-object v10, v2, LX/97x;->A02:LX/13Y;

    invoke-static {v9, v10}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v27

    sget-object v10, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v7, v10}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v7

    check-cast v7, LX/6uH;

    if-eqz v7, :cond_4

    iget-object v0, v7, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v14, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    iget-object v13, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    iget v7, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    iget v5, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static {v4, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v12

    invoke-static {v12}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v5

    invoke-static {v12}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const-string/jumbo v10, "sendExternalAttachmentMessageWithThreadIdentifier"

    invoke-static {v5, v10}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v11

    invoke-static/range {v16 .. v16}, LX/2ey;->A01(Lcom/facebook/msys/mci/LoggingOption;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v20

    new-instance v10, LX/MHa;

    move-object/from16 v21, v6

    move-object/from16 v23, v4

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move/from16 v33, v11

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v7

    move-object/from16 v19, v5

    invoke-direct/range {v16 .. v33}, LX/MHa;-><init>(Landroid/net/Uri;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2ex;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;LX/4gO;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v12, v10}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5, v3}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v7, v3}, LX/3Ao;->cancel(Z)Z

    :cond_5
    invoke-static {v0, v11}, LX/19w;->A1X(ZI)V

    new-instance v3, LX/A79;

    invoke-direct {v3, v5, v7}, LX/A79;-><init>(LX/4N0;LX/4N0;)V

    const/4 v11, 0x6

    new-instance v0, LX/JPN;

    move-object v10, v0

    move-object v12, v15

    move-object v13, v9

    move-object v14, v2

    move-object v15, v1

    invoke-direct/range {v10 .. v15}, LX/JPN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/4 v0, 0x3

    invoke-static {v3, v8, v0}, LX/8Os;->A11(LX/A79;LX/YrP;I)V

    return-void

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_4

    :cond_7
    move-object v12, v0

    goto/16 :goto_3

    :cond_8
    move-object/from16 v24, v0

    goto/16 :goto_2

    :cond_9
    iget-object v12, v2, LX/97x;->A04:LX/13Y;

    invoke-static {v12}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v13

    goto/16 :goto_1

    :cond_a
    const-wide/16 v17, 0x0

    goto/16 :goto_0
.end method
