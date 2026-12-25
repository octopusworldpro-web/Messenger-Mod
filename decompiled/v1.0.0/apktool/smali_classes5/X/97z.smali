.class public final LX/97z;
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

.field public final A0C:LX/PUU;

.field public final A0D:LX/8Fz;

.field public final A0E:LX/SYe;

.field public final A0F:Lcom/google/common/base/Optional;

.field public final A0G:Ljava/util/List;

.field public final A0H:LX/0T4;

.field public final A0I:LX/97t;

.field public final A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/97z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/97z;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/97z;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p5, p0, LX/97z;->A0E:LX/SYe;

    iput-object p4, p0, LX/97z;->A0D:LX/8Fz;

    iput-object p3, p0, LX/97z;->A0C:LX/PUU;

    iput-object p7, p0, LX/97z;->A0G:Ljava/util/List;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97z;->A05:LX/13Y;

    const v0, 0xc074

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97z;->A09:LX/13Y;

    const v0, 0x104ec

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97z;->A02:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97z;->A0B:LX/13Y;

    const v1, 0x1c085

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97z;->A03:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97z;->A07:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97z;->A04:LX/13Y;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97z;->A0A:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97z;->A06:LX/13Y;

    const v1, 0xc2e2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97z;->A08:LX/13Y;

    new-instance v0, LX/97t;

    invoke-direct {v0, p1}, LX/97t;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, LX/97z;->A0I:LX/97t;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/97z;->A0F:Lcom/google/common/base/Optional;

    const/16 v0, 0x39

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97z;->A0H:LX/0T4;

    return-void
.end method

.method public static final A00(LX/a8d;)Ljava/util/List;
    .locals 3

    iget-object v1, p0, LX/a8d;->A00:Ljava/util/List;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 45

    move-object/from16 v2, p12

    const-string v19, "SdkVideoMessageSendBinder"

    move-object/from16 v5, p9

    iget-object v0, v5, LX/97z;->A0H:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SZn;

    const/4 v0, 0x0

    move-object/from16 v36, p1

    move-object/from16 v37, p2

    move-object/from16 v3, p7

    move-object/from16 v20, p11

    move-object/from16 v1, p13

    move-wide/from16 v14, p18

    if-eqz v4, :cond_1

    iget-object v6, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v6, v6, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v6, :cond_1

    iget-object v7, v3, LX/RKd;->A0B:Ljava/lang/String;

    move-object/from16 v24, v7

    invoke-static/range {v24 .. v24}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v3, LX/RKd;->A09:Ljava/lang/String;

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v23}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v10, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v10, :cond_12

    invoke-static {v10}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    if-eqz v18, :cond_1

    if-eqz v17, :cond_1

    move-object/from16 v9, v17

    move-object/from16 v8, v18

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_1

    if-eqz v10, :cond_0

    if-eqz v7, :cond_1

    :cond_0
    if-nez p20, :cond_1

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v8

    if-eqz v8, :cond_1

    if-eqz p11, :cond_2

    sget-object v9, LX/6vT;->A04:LX/6vT;

    move-object/from16 v8, v20

    if-eq v8, v9, :cond_2

    :cond_1
    :goto_1
    iget-object v9, v5, LX/97z;->A0D:LX/8Fz;

    if-eqz v9, :cond_13

    move-object v4, v2

    check-cast v4, LX/Plt;

    iget-object v4, v4, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    const-string v6, "SEND_MESSAGE_API_START"

    move-object/from16 v4, p0

    invoke-static {v4, v9, v8, v6, v7}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    goto/16 :goto_8

    :cond_2
    iget v10, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-lez v10, :cond_3

    iget v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    if-gez v8, :cond_3

    goto :goto_1

    :cond_3
    iget-object v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v8, :cond_1

    sget-object v8, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v1, v8}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v8

    if-nez v8, :cond_1

    if-eqz p1, :cond_4

    invoke-interface/range {v36 .. v36}, LX/6qW;->CSu()LX/8H1;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_4
    sget-object v8, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v8, v1}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v8

    if-nez v8, :cond_1

    sget-object v8, LX/Prs;->A00:LX/Prs;

    invoke-virtual {v1, v8}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v8

    if-nez v8, :cond_1

    iget-object v9, v5, LX/97z;->A0G:Ljava/util/List;

    instance-of v8, v9, Ljava/util/Collection;

    if-eqz v8, :cond_6

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    :cond_5
    iget-object v8, v1, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_1

    sget-object v11, LX/982;->A00:LX/982;

    move-object/from16 v8, p0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object v9, v8

    move-object/from16 v8, v37

    invoke-static {v9, v8}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-virtual {v11, v9}, LX/982;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v8

    if-eqz v8, :cond_1

    const-string v8, "mdcore_send_video"

    move-object/from16 v9, p16

    invoke-static {v14, v15, v0, v8, v9}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "at"

    const-string v8, "4"

    invoke-static {v14, v15, v0, v9, v8}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p6

    invoke-static {v8, v0, v14, v15}, LX/8Os;->A18(Ljava/lang/Enum;IJ)V

    move-object/from16 v9, p17

    if-eqz p17, :cond_8

    const-string/jumbo v8, "send_attribution"

    invoke-static {v14, v15, v0, v8, v9}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/BQy;

    invoke-interface {v8, v1}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_7

    goto/16 :goto_1

    :cond_8
    :goto_2
    :try_start_0
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v39

    iget-object v8, v3, LX/RKd;->A08:Ljava/lang/String;

    move-object/from16 v22, v8

    iget-object v8, v3, LX/RKd;->A07:Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v32

    iget-object v8, v3, LX/RKd;->A04:Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v33

    iget-object v8, v3, LX/RKd;->A02:Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v34

    iget-object v8, v5, LX/97z;->A0A:LX/13Y;

    invoke-static {v8}, LX/19x;->A1O(LX/13X;)V

    invoke-static/range {v36 .. v36}, LX/APB;->A01(LX/6qW;)Ljava/lang/String;

    move-result-object v30

    iget v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    move v12, v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/8Or;->A1Q(I)Z

    move-result v11

    if-nez v7, :cond_a

    :try_start_1
    iget-boolean v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-nez v8, :cond_a

    if-nez v11, :cond_a

    iget-object v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_a

    :cond_9
    sget-object v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    goto :goto_6

    :cond_a
    const-string v16, ""

    if-nez v7, :cond_b

    move-object/from16 v7, v16

    :cond_b
    iget-object v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0h:Ljava/lang/Integer;

    if-eqz v8, :cond_d

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_3
    iget-boolean v8, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    move/from16 v21, v8

    const-wide/16 v8, -0x1

    if-eqz v11, :cond_c

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-long v10, v8

    int-to-long v8, v12

    :goto_4
    iget-object v12, v6, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    if-nez v12, :cond_e

    goto :goto_5

    :cond_c
    const-wide/16 v10, -0x1

    goto :goto_4

    :cond_d
    const/4 v13, -0x1

    goto :goto_3

    :goto_5
    move-object/from16 v12, v16

    :cond_e
    new-instance v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A03:Ljava/lang/String;

    iput v13, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A00:I

    move/from16 v7, v21

    iput-boolean v7, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A05:Z

    iput-wide v10, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A02:J

    iput-wide v8, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A01:J

    iput-object v12, v6, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A04:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    const/4 v9, 0x0

    sget-object v31, LX/fay;->A00:LX/fay;

    check-cast v4, LX/AST;

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;->A06:Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual/range {v37 .. v37}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v7

    if-nez v7, :cond_f

    const-string v4, "Not dispatching send_video: its processor would drop the video edits"

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    :goto_7
    throw v4

    :cond_f
    invoke-virtual/range {v37 .. v37}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v7

    if-eqz v7, :cond_10

    const-string/jumbo v8, "send_video"

    move-object/from16 v7, v37

    invoke-static {v7, v4, v8, v9}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v8

    sget-object v7, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    if-eq v8, v7, :cond_10

    const-string v4, "Not dispatching send_video: its processor would not run"

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_7

    :cond_10
    new-instance v21, LX/GfR;

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v24

    move-object/from16 v28, v22

    move-object/from16 v29, v23

    move-object/from16 v22, v37

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    invoke-direct/range {v21 .. v35}, LX/GfR;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Lcom/facebook/xapp/messaging/modularsync/mutation/sendvideo/data/SendVideoEdits;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIJ)V

    const-string/jumbo v40, "send_video"

    move-object/from16 v38, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v21

    invoke-static/range {v37 .. v44}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto/16 :goto_b

    :cond_11
    const-string v4, "Not dispatching send_video: the ephemeral-setting lookup will not run"

    invoke-static {v4}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v7

    const-string v6, "MDCore send_video dispatch failed; falling back to SDK send"

    move-object/from16 v4, v19

    invoke-static {v4, v6, v7}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v4, "mdcore_sdk_fallback"

    invoke-static {v14, v15, v0, v4}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNCancelS2SFlowForMedia(JILjava/lang/String;)V

    goto/16 :goto_1

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_13
    :goto_8
    :try_start_2
    move-object/from16 v9, p10

    iget-object v4, v5, LX/97z;->A05:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/4gO;

    sget-object v4, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    iget-object v4, v3, LX/RKd;->A08:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v12, v3, LX/RKd;->A04:Ljava/lang/Number;

    iget-object v11, v3, LX/RKd;->A07:Ljava/lang/Number;

    iget-object v13, v3, LX/RKd;->A02:Ljava/lang/Number;

    sget-object v4, Lcom/facebook/msys/mca/MailboxSDKVideoSource;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKVideoSource;

    iget-object v4, v3, LX/RKd;->A0B:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v10, Lcom/facebook/msys/mca/MailboxSDKVideoSource;

    invoke-direct {v10, v4, v8}, Lcom/facebook/msys/mca/MailboxSDKVideoSource;-><init>(Ljava/lang/String;[B)V

    sget-object v4, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->$redex_init_class:Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;

    iget-object v7, v3, LX/RKd;->A09:Ljava/lang/String;

    iget-object v4, v3, LX/RKd;->A0A:Ljava/lang/String;

    new-instance v6, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v4, v12, v11}, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->initNativeHolder(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v4

    iput-object v4, v6, Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v4, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v21, v16

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    invoke-static/range {v21 .. v27}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->initNativeHolder(Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxSDKVideoSource;Lcom/facebook/msys/mca/MailboxSDKAttachmentPreview;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v6

    iput-object v6, v4, Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_4
    move-object v7, v2

    check-cast v7, LX/5nf;

    sget-object v6, LX/S1w;->A00:LX/S1w;

    invoke-virtual {v7, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/S21;

    if-eqz v6, :cond_14

    iget-object v7, v6, LX/S21;->A00:Ljava/lang/String;

    if-eqz v7, :cond_14

    sget-object v10, LX/6vT;->A05:LX/6vT;

    move-object/from16 v6, v20

    if-eq v6, v10, :cond_14

    :goto_9
    iget-object v10, v3, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    move-object/from16 v3, p0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, v1, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_16

    goto :goto_a

    :cond_14
    invoke-virtual/range {v37 .. v37}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1e()Z

    move-result v6

    if-eqz v6, :cond_15

    sget-object v7, LX/6vT;->A05:LX/6vT;

    move-object/from16 v6, v20

    if-eq v6, v7, :cond_15

    sget-object v10, LX/5jQ;->A00:LX/5jQ;

    invoke-virtual {v1, v10}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6uH;

    if-eqz v6, :cond_15

    sget-object v6, LX/V0H;->A00:LX/V0H;

    invoke-virtual {v1, v6}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/V0I;

    if-eqz v6, :cond_15

    iget-boolean v7, v6, LX/V0I;->A00:Z

    const/4 v6, 0x1

    if-ne v7, v6, :cond_15

    invoke-virtual {v1, v10}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v6

    check-cast v6, LX/6uH;

    if-eqz v6, :cond_15

    iget-object v6, v6, LX/6uH;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_15
    move-object v7, v8

    goto :goto_9

    :goto_a
    move-object v3, v8

    :cond_16
    new-instance v6, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v10, v11, v3}, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->initNativeHolder(Ljava/lang/String;Lcom/facebook/msys/mci/VideoEdits;Ljava/lang/Number;Ljava/util/List;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v3

    iput-object v3, v6, Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    sget-object v3, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v3, v2}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v41

    move-object/from16 v39, p4

    move-object/from16 v40, p5

    move-object/from16 v42, p14

    move-object/from16 v43, p15

    move-object/from16 v37, v4

    move-object/from16 v38, v6

    invoke-virtual/range {v35 .. v43}, LX/4gO;->A0Q(LX/6qW;Lcom/facebook/msys/mca/MailboxSDKVideoAttachment;Lcom/facebook/msys/mca/MailboxSDKVideoAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v6

    const/16 v17, 0x3

    new-instance v2, LX/Omp;

    move-object/from16 v20, p3

    move-object/from16 v16, v2

    move-wide/from16 v18, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v9

    invoke-direct/range {v16 .. v23}, LX/Omp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v2}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    if-eqz p10, :cond_17

    iget-object v3, v6, LX/A79;->A00:LX/4N0;

    const/16 v17, 0x1

    new-instance v2, LX/Rv7;

    move-object/from16 v20, v5

    move-object/from16 v22, v9

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, LX/Rv7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v8}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    const/4 v3, 0x7

    new-instance v2, LX/PnS;

    invoke-direct {v2, v9, v3}, LX/PnS;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_17
    const/16 v2, 0xa

    new-instance v4, LX/Pou;

    invoke-direct {v4, v5, v2}, LX/Pou;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x10

    new-instance v2, LX/PmO;

    invoke-direct {v2, v3}, LX/PmO;-><init>(I)V

    move-object/from16 v3, p8

    invoke-virtual {v3, v6, v4, v2, v0}, LX/YrP;->A04(LX/A79;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v1, v2, v0}, LX/97z;->A03(LX/S25;LX/5nf;Ljava/lang/String;Z)V

    if-eqz p10, :cond_18

    sget-object v1, LX/Slt;->A01:LX/Slt;

    iget-object v0, v9, LX/S25;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Slt;->A02(Ljava/lang/String;)V

    :cond_18
    throw v3

    :goto_b
    :try_start_6
    iget-object v3, v5, LX/97z;->A0C:LX/PUU;

    check-cast v2, LX/5nf;

    iget-object v1, v2, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v1, :cond_19

    move-object/from16 v1, v39

    :cond_19
    invoke-static/range {v39 .. v39}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "optimisticMessagesCreated failed after MDCore send_video dispatch"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 16

    move-object/from16 v15, p12

    :try_start_0
    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v0, p18

    invoke-static {v1, v0}, LX/B9c;->A00(LX/6qW;Ljava/util/List;)LX/6qW;

    move-result-object v4

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 p0, p13

    move-object/from16 p1, p14

    move-object/from16 p2, p15

    move-object/from16 p3, p16

    move-object/from16 p4, p17

    move-wide/from16 p5, p19

    move/from16 p7, p21

    invoke-static/range {v3 .. v23}, LX/97z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v1, v12, LX/97z;->A0F:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_0
    const-string v2, "blurhash_dispatch_exception"

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    sget-object v1, LX/9Z4;->A00:LX/9Z4;

    check-cast v15, LX/Plt;

    iget-object v0, v15, LX/Plt;->A0A:Ljava/lang/String;

    invoke-virtual {v1, v3, v0, v2}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11}, LX/YrP;->A02()V

    return-void
.end method

.method public static final A03(LX/S25;LX/5nf;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/Slt;->A01:LX/Slt;

    iget-object p0, p0, LX/S25;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/PLS;

    invoke-direct {v0, p1, p0, p2, p3}, LX/PLS;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkVideoMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nf;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 75

    const/4 v14, 0x0

    move-object/from16 v5, p2

    move-object/from16 v25, p4

    move-object/from16 v0, v25

    invoke-static {v14, v5, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const/4 v3, 0x3

    move-object/from16 v46, p1

    move-object/from16 v0, v46

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    invoke-interface/range {v25 .. v25}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sendMessage: type=VIDEO otid="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v24, "SdkVideoMessageSendBinder"

    move-object/from16 v0, v24

    invoke-virtual {v2, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v25

    check-cast v6, LX/5nf;

    sget-object v0, LX/Au2;->A00:LX/Au2;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v10

    check-cast v10, LX/S25;

    iget-object v0, v6, LX/Plt;->A09:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v11, v6, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v2, p0

    if-eqz v11, :cond_18

    invoke-static {v11}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v47

    :goto_0
    iget-object v4, v2, LX/97z;->A0C:LX/PUU;

    invoke-static {v5, v4}, LX/YrR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PUU;)LX/aU2;

    move-result-object v1

    const/16 v22, 0x0

    move-object/from16 v15, v22

    new-instance v21, LX/YrP;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v4, v11, v9}, LX/YrP;-><init>(LX/aU2;LX/PUU;Ljava/lang/String;I)V

    iget-object v0, v2, LX/97z;->A0F:Lcom/google/common/base/Optional;

    move-object/from16 v41, v0

    invoke-virtual/range {v41 .. v41}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    invoke-static/range {v47 .. v48}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    if-eqz v23, :cond_0

    iget-object v1, v2, LX/97z;->A0E:LX/SYe;

    iget-object v0, v2, LX/97z;->A00:Landroid/content/Context;

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v32, v46

    move-object/from16 v33, v5

    move-object/from16 v34, v29

    move-object/from16 v35, v23

    move/from16 v36, v14

    invoke-interface/range {v30 .. v36}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, v2, LX/97z;->A07:LX/13Y;

    invoke-static {v5, v0}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v42

    sget-object v0, LX/5iA;->A00:LX/5iA;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vS;

    if-eqz v0, :cond_1

    iget-object v15, v0, LX/6vS;->A00:LX/6vT;

    :cond_1
    sget-object v0, LX/6vT;->A05:LX/6vT;

    if-ne v15, v0, :cond_2

    iget-object v0, v6, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v0, v2, LX/97z;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMX;

    if-eqz v1, :cond_17

    invoke-virtual {v0, v5, v1}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    :cond_2
    :goto_1
    const/4 v8, 0x0

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v9, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    if-eq v1, v3, :cond_16

    :cond_3
    :goto_2
    const/4 v7, 0x0

    if-eqz v15, :cond_4

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v9, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_13

    if-eq v1, v3, :cond_14

    :cond_4
    :goto_3
    iget-object v0, v2, LX/97z;->A00:Landroid/content/Context;

    move-object/from16 v40, v0

    iget-object v3, v6, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v1, v2, LX/97z;->A0I:LX/97t;

    sget-object v20, LX/Prs;->A00:LX/Prs;

    move-object/from16 v4, v25

    move-object/from16 v0, v20

    invoke-interface {v4, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v19

    if-eqz v3, :cond_20

    iget-object v4, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v71, v4

    if-eqz v4, :cond_1f

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0M:Z

    move/from16 v18, v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v46

    invoke-virtual {v1, v0, v4, v9}, LX/97t;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;Z)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v4

    :cond_5
    move-object/from16 v0, v40

    invoke-static {v0, v4}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v58

    invoke-static/range {v58 .. v58}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v58, ""

    :cond_6
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v17, v0

    const-string v16, ""

    if-nez v0, :cond_7

    move-object/from16 v17, v16

    :cond_7
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v1

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_12

    const/16 v0, 0x10e

    if-eq v1, v0, :cond_12

    iget v12, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    iget v13, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    :goto_4
    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v60

    :goto_5
    invoke-static {v0}, LX/RWK;->A03(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v61

    invoke-static {v4}, LX/RWK;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)Lcom/facebook/msys/mci/VideoEdits;

    move-result-object v50

    iget-boolean v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0K:Z

    move/from16 v26, v0

    move v1, v0

    move/from16 v0, v19

    invoke-static {v5, v8, v7, v0, v1}, LX/RWK;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    move-result-object v51

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v52

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A09:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    iget-wide v0, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A07:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v55

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    :cond_8
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v62

    invoke-static {v14}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v63

    sget-object v64, LX/fay;->A00:LX/fay;

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v68

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v69

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    invoke-static {v0}, LX/8Oq;->A15(I)Ljava/util/List;

    move-result-object v70

    new-instance v13, LX/RKd;

    move-object/from16 v49, v13

    move-object/from16 v56, v52

    move-object/from16 v57, v53

    move-object/from16 v59, v17

    move-object/from16 v65, v64

    move-object/from16 v66, v64

    move-object/from16 v67, v64

    invoke-direct/range {v49 .. v70}, LX/RKd;-><init>(Lcom/facebook/msys/mci/VideoEdits;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    sget-object v0, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v6, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;->A06:Ljava/util/List;

    if-eqz v1, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_9
    :goto_6
    const/4 v3, 0x0

    :cond_a
    move-object/from16 v1, v25

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v4

    xor-int/lit8 v1, v3, 0x1

    const/4 v12, 0x1

    new-instance v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-static {v5, v4}, LX/RWK;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)Z

    move-result v1

    if-eqz v1, :cond_e

    :goto_7
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    iput-object v3, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object v8, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->visualMessageEphemeralityType:Ljava/lang/Number;

    iput-object v7, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->ephemeralMediaViewMode:Ljava/lang/Number;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->performActionAsPage:Ljava/lang/Boolean;

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->isHD:Ljava/lang/Boolean;

    sget-object v12, LX/9Z4;->A00:LX/9Z4;

    invoke-static {v11}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v7, "third_party_content"

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object/from16 v3, v46

    move/from16 v1, v18

    invoke-static {v3, v4, v7, v1}, LX/A68;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v1, v13, LX/RKd;->A00:Lcom/facebook/msys/mci/VideoEdits;

    if-eqz v23, :cond_b

    if-eqz v1, :cond_b

    iget-object v1, v2, LX/97z;->A08:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/7DO;

    const/4 v7, 0x4

    const/16 v4, 0x48e

    move-object/from16 v3, v23

    move-object/from16 v1, v22

    invoke-virtual {v8, v3, v1, v7, v4}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_b
    iget-object v1, v2, LX/97z;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_d

    iget v1, v7, LX/5S8;->id:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_8
    iget-object v1, v2, LX/97z;->A0E:LX/SYe;

    invoke-static {v5, v1, v14}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v45, p5

    move-object/from16 v32, p6

    move-object/from16 v26, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v33, v45

    invoke-static/range {v26 .. v33}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v31

    iget-object v1, v2, LX/97z;->A0A:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/APB;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    xor-int/lit8 v3, v1, 0x1

    move-object/from16 v1, v25

    invoke-static {v4, v1, v3}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v28

    iget-object v1, v2, LX/97z;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/97w;

    iget-object v3, v2, LX/97z;->A0J:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v1, v2, LX/97z;->A0G:Ljava/util/List;

    move-object/from16 v33, v46

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v25

    move-object/from16 v37, v22

    move-object/from16 v38, v1

    invoke-virtual/range {v32 .. v38}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v43

    const/16 v33, 0x2

    new-instance v30, LX/Omp;

    move-object/from16 v32, v30

    move-wide/from16 v34, v47

    move-object/from16 v36, v46

    move-object/from16 v37, v5

    move-object/from16 v38, v2

    move-object/from16 v39, v25

    invoke-direct/range {v32 .. v39}, LX/Omp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v13, LX/RKd;->A0B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_19

    const-string/jumbo v1, "videoFilePath is empty"

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/97z;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GsB;

    const v1, 0x7f141cd3

    move-object/from16 v0, v40

    invoke-virtual {v3, v0, v1}, LX/GsB;->A00(Landroid/content/Context;I)V

    iget-object v0, v2, LX/97z;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5nt;

    invoke-virtual {v0, v5, v11}, LX/5nt;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    const-string v1, "file_path_empty"

    move-object/from16 v0, v46

    invoke-virtual {v12, v0, v11, v1}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v47 .. v48}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v6, v0, v14}, LX/97z;->A03(LX/S25;LX/5nf;Ljava/lang/String;Z)V

    if-eqz v10, :cond_c

    sget-object v1, LX/Slt;->A01:LX/Slt;

    iget-object v0, v10, LX/S25;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Slt;->A02(Ljava/lang/String;)V

    :cond_c
    invoke-virtual/range {v21 .. v21}, LX/YrP;->A02()V

    return-void

    :cond_d
    const/16 v27, 0x0

    goto/16 :goto_8

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_7

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v0, v46

    invoke-static {v0, v5}, LX/Au5;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_a

    goto/16 :goto_6

    :cond_11
    move-object/from16 v1, v40

    invoke-static {v1, v4}, LX/RWK;->A02(Landroid/content/Context;Lcom/facebook/ui/media/attachments/model/MediaResource;)Ljava/lang/String;

    move-result-object v60

    goto/16 :goto_5

    :cond_12
    iget v12, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A06:I

    iget v13, v3, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A03:I

    goto/16 :goto_4

    :cond_13
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_3

    :cond_14
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_3

    :cond_15
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_2

    :cond_16
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_2

    :cond_17
    invoke-virtual {v0, v5}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_1

    :cond_18
    iget-object v0, v2, LX/97z;->A0B:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v47

    goto/16 :goto_0

    :cond_19
    sget-object v1, LX/Pru;->A00:LX/Pru;

    invoke-virtual {v1, v5, v15, v9}, LX/Pru;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z

    move-result v3

    move/from16 v49, p7

    if-eqz v3, :cond_1e

    invoke-virtual {v1}, LX/Pru;->A07()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-static {}, LX/Pru;->A03()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1e

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v1

    move-object/from16 v27, v46

    move-object/from16 v29, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v22

    move-object/from16 v35, v13

    move-object/from16 v36, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    move-object/from16 v40, v25

    move-object/from16 v41, v6

    move-object/from16 v44, v23

    move-object/from16 v46, v22

    invoke-direct/range {v26 .. v49}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/QuA;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V

    :goto_9
    invoke-static {v1, v4}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :cond_1a
    iget-object v3, v2, LX/97z;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v72

    check-cast v72, LX/AMX;

    move-object/from16 v69, v46

    move-object/from16 v70, v5

    move-object/from16 v73, v15

    move-object/from16 v74, v41

    invoke-static/range {v69 .. v74}, LX/RMM;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/AMX;LX/6vT;Lcom/google/common/base/Optional;)LX/QuA;

    move-result-object v3

    if-nez v3, :cond_1c

    invoke-virtual {v1}, LX/Pru;->A09()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-static/range {v46 .. v46}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v16

    sget-object v1, LX/QgI;->A00:LX/QgI;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-static/range {v46 .. v46}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    const-wide/16 v8, 0x0

    cmp-long v1, v16, v8

    if-gez v1, :cond_1b

    const-wide/16 v16, 0x0

    :cond_1b
    add-long v11, v11, v16

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v3, v1, v4, v14}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v3

    :goto_a
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v4

    new-instance v1, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;

    move-object/from16 v26, v1

    move-object/from16 v27, v46

    move-object/from16 v29, v5

    move-object/from16 v32, v0

    move-object/from16 v33, v7

    move-object/from16 v34, v3

    move-object/from16 v35, v13

    move-object/from16 v36, v21

    move-object/from16 v37, v2

    move-object/from16 v38, v10

    move-object/from16 v39, v15

    move-object/from16 v40, v25

    move-object/from16 v41, v6

    move-object/from16 v44, v23

    move-object/from16 v46, v22

    invoke-direct/range {v26 .. v49}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/video/SdkVideoMessageSendBinder$sendMessage$computeThenDispatch$1;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/QuA;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;JZ)V

    goto :goto_9

    :cond_1c
    iget-boolean v4, v3, LX/QuA;->A04:Z

    if-eqz v4, :cond_1d

    invoke-virtual {v1}, LX/Pru;->A09()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_a

    :cond_1d
    iget-object v1, v3, LX/QuA;->A02:Ljava/util/List;

    invoke-static {v1}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v44

    move-object/from16 v26, v46

    move-object/from16 v27, v28

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v25

    move-object/from16 v39, v6

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v23

    move-object/from16 v43, v45

    move-wide/from16 v45, v47

    move/from16 v47, v49

    invoke-static/range {v26 .. v47}, LX/97z;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    return-void

    :cond_1e
    move-object/from16 v26, v46

    move-object/from16 v27, v28

    move-object/from16 v28, v5

    move-object/from16 v29, v30

    move-object/from16 v30, v31

    move-object/from16 v31, v0

    move-object/from16 v32, v7

    move-object/from16 v33, v13

    move-object/from16 v34, v21

    move-object/from16 v35, v2

    move-object/from16 v36, v10

    move-object/from16 v37, v15

    move-object/from16 v38, v25

    move-object/from16 v39, v6

    move-object/from16 v40, v42

    move-object/from16 v41, v43

    move-object/from16 v42, v23

    move-object/from16 v43, v45

    move-wide/from16 v44, v47

    move/from16 v46, v49

    invoke-static/range {v26 .. v46}, LX/97z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6qW;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/msys/mca/MailboxCallback;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;LX/5S8;LX/RKd;LX/YrP;LX/97z;LX/S25;LX/6vT;LX/Sa7;LX/5nf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_1f
    const-string v0, "Uploaded Media Resource was null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    const-string v0, "Video attachment is null."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
