.class public final LX/97p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BU3;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/PUU;

.field public final A08:LX/8Fz;

.field public final A09:LX/SYe;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:Ljava/util/List;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:Landroid/content/Context;

.field public final A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/PUU;LX/8Fz;LX/SYe;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/97p;->A0E:Landroid/content/Context;

    iput-object p6, p0, LX/97p;->A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p2, p0, LX/97p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/97p;->A09:LX/SYe;

    iput-object p4, p0, LX/97p;->A08:LX/8Fz;

    iput-object p7, p0, LX/97p;->A0B:Ljava/util/List;

    iput-object p3, p0, LX/97p;->A07:LX/PUU;

    const v0, 0x80e8

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/97p;->A02:LX/13Y;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97p;->A06:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97p;->A04:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97p;->A01:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/97p;->A03:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/97p;->A0A:Lcom/google/common/base/Optional;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/97p;->A05:LX/13Y;

    const/16 v0, 0x31

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97p;->A0C:LX/0T4;

    const/16 v0, 0x32

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/97p;->A0D:LX/0T4;

    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkFileAttachmentMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/APU;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 42

    move-object/from16 v5, p2

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v41, p1

    invoke-static/range {v41 .. v41}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface/range {v19 .. v19}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sendMessage: type=FILE_ATTACHMENT otid="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v17, "SdkFileAttachmentMessageSendBinder"

    move-object/from16 v0, v17

    invoke-virtual {v3, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v19

    check-cast v0, LX/APU;

    iget-object v8, v0, LX/Plt;->A0A:Ljava/lang/String;

    move-object/from16 v1, p0

    if-eqz v8, :cond_15

    invoke-static {v8}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    iget-object v6, v1, LX/97p;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v6}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v6, v0, LX/Plt;->A09:Ljava/lang/String;

    move-object/from16 v16, v6

    if-eqz v6, :cond_0

    iget-object v7, v1, LX/97p;->A09:LX/SYe;

    iget-object v6, v1, LX/97p;->A0E:Landroid/content/Context;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move-object v9, v7

    move-object v10, v6

    move-object/from16 v11, v41

    move-object v12, v5

    move-object/from16 v14, v16

    move v15, v2

    invoke-interface/range {v9 .. v15}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    iget-object v10, v1, LX/97p;->A08:LX/8Fz;

    if-eqz v8, :cond_1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v8

    const-string v7, "SEND_MESSAGE_API_START"

    move-object/from16 v6, v41

    invoke-static {v6, v10, v9, v7, v8}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_1
    iget-object v6, v1, LX/97p;->A01:LX/13Y;

    invoke-static {v6}, LX/19x;->A1O(LX/13X;)V

    move-object/from16 v20, p3

    if-eqz p3, :cond_14

    move-object/from16 v6, v20

    iget v6, v6, LX/5S8;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    :goto_1
    iget-object v6, v1, LX/97p;->A09:LX/SYe;

    invoke-static {v5, v6, v2}, LX/8Or;->A0i(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/SYe;Z)Ljava/lang/Integer;

    move-result-object v35

    invoke-interface/range {v19 .. v19}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v38

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v36

    const/4 v15, 0x0

    move-object/from16 v18, p5

    move-object/from16 v39, p6

    move-object/from16 v33, v15

    move-object/from16 v37, v15

    move-object/from16 v40, v18

    invoke-static/range {v33 .. v40}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v22

    iget-object v6, v1, LX/97p;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/97w;

    iget-object v7, v1, LX/97p;->A0F:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v6, v1, LX/97p;->A0B:Ljava/util/List;

    move-object/from16 v21, v6

    move-object/from16 v9, v41

    move-object v10, v5

    move-object v11, v7

    move-object/from16 v12, v19

    move-object v13, v15

    move-object v14, v6

    invoke-virtual/range {v8 .. v14}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v14

    move-object v7, v0

    iget-object v6, v0, LX/APU;->A02:Ljava/lang/String;

    move-object v10, v6

    const-string v26, ""

    if-nez v6, :cond_2

    move-object/from16 v10, v26

    :cond_2
    const-string v8, "image/"

    invoke-static {v10, v2, v8}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v8

    const-string/jumbo v9, "video/"

    if-nez v8, :cond_11

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_11

    :cond_3
    :goto_2
    iget-object v8, v1, LX/97p;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/APB;

    invoke-virtual {v8, v7}, LX/APB;->A02(LX/Sa7;)Ljava/lang/String;

    move-result-object v9

    iget-object v7, v1, LX/97p;->A0C:LX/0T4;

    invoke-static {v7}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/SZn;

    if-eqz v7, :cond_c

    iget-object v8, v0, LX/APU;->A00:Landroid/net/Uri;

    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v23

    invoke-static {v8}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez p7, :cond_c

    if-eqz v23, :cond_c

    if-eqz v8, :cond_c

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v10

    if-eqz v10, :cond_c

    sget-object v10, LX/Prs;->A00:LX/Prs;

    invoke-virtual {v0, v10}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v10

    if-nez v10, :cond_c

    iget-object v10, v0, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_c

    move-object/from16 v10, v21

    instance-of v10, v10, Ljava/util/Collection;

    if-eqz v10, :cond_a

    invoke-interface/range {v21 .. v21}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_a

    :cond_4
    iget-object v11, v1, LX/97p;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v10, 0x449f

    invoke-static {v11, v10}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    invoke-virtual {v10, v5}, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    sget-object v10, LX/982;->A00:LX/982;

    invoke-virtual {v10, v11, v5}, LX/982;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-eqz v10, :cond_c

    const-string v11, "mdcore_send_file"

    move-object/from16 v10, v16

    invoke-static {v3, v4, v2, v11, v10}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v11, "at"

    const-string v10, "6"

    invoke-static {v3, v4, v2, v11, v10}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v10, v20

    invoke-static {v10, v2, v3, v4}, LX/8Os;->A18(Ljava/lang/Enum;IJ)V

    if-eqz p5, :cond_5

    const-string/jumbo v11, "send_attribution"

    move-object/from16 v10, v18

    invoke-static {v3, v4, v2, v11, v10}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    const-string v11, "is_mdcore"

    const-string/jumbo v10, "true"

    invoke-static {v3, v4, v2, v11, v10}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    iget-object v12, v0, LX/APU;->A01:Ljava/lang/String;

    if-nez v12, :cond_6

    move-object/from16 v12, v26

    :cond_6
    if-eqz v6, :cond_7

    move-object/from16 v26, v6

    :cond_7
    invoke-static/range {v23 .. v23}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    const-wide/16 v10, 0x0

    cmp-long v6, v13, v10

    if-gtz v6, :cond_8

    const/16 v22, 0x0

    :cond_8
    const/4 v6, 0x7

    new-instance v10, LX/PsH;

    invoke-direct {v10, v0, v1, v2, v6}, LX/PsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x2

    new-instance v6, LX/Jlo;

    invoke-direct {v6, v8, v2, v0, v1}, LX/Jlo;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v11, 0x6

    new-instance v0, LX/Dol;

    invoke-direct {v0, v1, v3, v4, v11}, LX/Dol;-><init>(Ljava/lang/Object;JI)V

    sget-object v29, LX/fay;->A00:LX/fay;

    check-cast v7, LX/AST;

    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_9

    const-string/jumbo v3, "send_file"

    invoke-static {v5, v7, v3, v15}, LX/AST;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    move-result-object v4

    sget-object v1, Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;->A03:Lcom/facebook/xapp/messaging/modularsync/mutation/extras/e2ee/E2EEMutationDispatchMode;

    if-ne v4, v1, :cond_9

    new-instance v19, LX/Gf9;

    move-object/from16 v25, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v18

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v29}, LX/Gf9;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v25, v6

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    invoke-static/range {v20 .. v27}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v1

    if-nez v1, :cond_e

    :cond_9
    invoke-virtual {v0}, LX/Dol;->invoke()Ljava/lang/Object;

    goto/16 :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_a
    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/BQy;

    invoke-interface {v10, v0}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_b

    :cond_c
    iget-object v8, v0, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_f

    if-nez v14, :cond_f

    if-nez v9, :cond_f

    :goto_3
    iget-object v2, v1, LX/97p;->A02:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/4gO;

    iget-object v2, v1, LX/97p;->A04:LX/13Y;

    invoke-static {v5, v2}, LX/8p4;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;)Ljava/lang/String;

    move-result-object v24

    iget-object v2, v0, LX/APU;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/APU;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v27

    if-nez v6, :cond_d

    move-object/from16 v6, v26

    :cond_d
    invoke-static/range {v41 .. v41}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    move-object/from16 v21, v15

    move-object/from16 v25, v26

    move-object/from16 v26, v2

    move-object/from16 v28, v6

    invoke-virtual/range {v20 .. v28}, LX/4gO;->A0S(Lcom/facebook/msys/mca/MailboxSDKFileAttachmentMessageOptionalParams;Lcom/facebook/msys/mci/LoggingOption;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v2

    const/4 v7, 0x1

    new-instance v0, LX/Omp;

    move-object v6, v0

    move-wide v8, v3

    move-object/from16 v10, v41

    move-object v11, v5

    move-object v12, v1

    move-object/from16 v13, v19

    invoke-direct/range {v6 .. v13}, LX/Omp;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    :cond_e
    return-void

    :cond_f
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    move-object v7, v8

    :cond_10
    new-instance v15, Lcom/facebook/msys/mca/MailboxSDKFileAttachmentMessageOptionalParams;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v14, v9}, Lcom/facebook/msys/mca/MailboxSDKFileAttachmentMessageOptionalParams;->initNativeHolder(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/simplejni/NativeHolder;

    move-result-object v2

    iput-object v2, v15, Lcom/facebook/msys/mca/MailboxSDKFileAttachmentMessageOptionalParams;->mNativeHolder:Lcom/facebook/simplejni/NativeHolder;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_11
    const/16 v8, 0x47c3

    invoke-static {v8}, LX/2y0;->A01(I)LX/2yb;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;

    if-eqz v8, :cond_3

    move-object/from16 v11, v41

    invoke-static {v11, v5}, LX/Au5;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v11, 0x10103d00002371eL

    invoke-static {v13, v11, v12}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_3

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v12

    const-string v11, "AI provenance detection on the file-send path must run off the UI thread"

    invoke-virtual {v12, v11}, LX/1Ds;->A08(Ljava/lang/String;)V

    iget-object v11, v0, LX/APU;->A00:Landroid/net/Uri;

    invoke-interface {v8, v11}, Lcom/facebook/xapp/messaging/composer/mediaresource/aitransparency/AiContentDetector;->GCm(Landroid/net/Uri;)LX/acz;

    move-result-object v8

    const/16 v12, 0x488b

    invoke-static {v12}, LX/8Or;->A0k(I)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_12

    invoke-virtual {v10, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_13

    const-string/jumbo v30, "video"

    :goto_4
    const-string v29, "file_picker"

    iget-object v9, v8, LX/acz;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/R3N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v31

    iget-object v12, v8, LX/acz;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/acz;->A01:Ljava/lang/String;

    iget-object v9, v8, LX/acz;->A03:Ljava/lang/String;

    move-object/from16 v27, v41

    move-object/from16 v28, v5

    move-object/from16 v32, v12

    move-object/from16 v33, v10

    move-object/from16 v34, v9

    invoke-static/range {v27 .. v34}, LX/LtN;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v8, v8, LX/acz;->A01:Ljava/lang/String;

    if-eqz v8, :cond_3

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v31

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v32

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v33

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v34

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    new-instance v7, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object/from16 v27, v7

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    invoke-direct/range {v27 .. v35}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    new-instance v8, LX/B1I;

    invoke-direct {v8, v0}, LX/Pls;-><init>(LX/Plt;)V

    iget-object v9, v0, LX/APU;->A01:Ljava/lang/String;

    iput-object v9, v8, LX/B1I;->A02:Ljava/lang/String;

    iput-object v11, v8, LX/B1I;->A00:Landroid/net/Uri;

    iput-object v6, v8, LX/B1I;->A01:Ljava/lang/String;

    sget-object v9, LX/5jk;->A00:LX/5jk;

    invoke-virtual {v8, v9, v7}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    new-instance v7, LX/APU;

    invoke-direct {v7, v8}, LX/APU;-><init>(LX/B1I;)V

    goto/16 :goto_2

    :cond_13
    const-string v30, "image"

    goto :goto_4

    :cond_14
    const/16 v34, 0x0

    goto/16 :goto_1

    :cond_15
    iget-object v3, v1, LX/97p;->A06:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v3

    goto/16 :goto_0

    :goto_5
    return-void

    :catch_0
    move-exception v3

    invoke-static/range {v36 .. v36}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string/jumbo v1, "send_file"

    move-object/from16 v0, v17

    invoke-static {v0, v1, v3, v2}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void
.end method
