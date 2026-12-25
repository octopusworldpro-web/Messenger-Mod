.class public final LX/989;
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

.field public final A07:LX/13Y;

.field public final A08:LX/8zZ;

.field public final A09:LX/PUU;

.field public final A0A:LX/8Fz;

.field public final A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public final A0C:Lcom/google/common/base/Optional;

.field public final A0D:Ljava/util/List;

.field public final A0E:LX/0T4;

.field public final A0F:LX/0T4;

.field public final A0G:Landroid/content/Context;

.field public final A0H:LX/987;

.field public final A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8zZ;LX/PUU;LX/987;LX/8Fz;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/util/List;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/989;->A0G:Landroid/content/Context;

    iput-object p7, p0, LX/989;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iput-object p3, p0, LX/989;->A08:LX/8zZ;

    iput-object p6, p0, LX/989;->A0A:LX/8Fz;

    iput-object p2, p0, LX/989;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/989;->A0H:LX/987;

    iput-boolean p9, p0, LX/989;->A0I:Z

    iput-object p8, p0, LX/989;->A0D:Ljava/util/List;

    iput-object p4, p0, LX/989;->A09:LX/PUU;

    const/16 v1, 0x4710

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/989;->A07:LX/13Y;

    const v1, 0x1001f

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/989;->A03:LX/13Y;

    const v1, 0x1034a

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/989;->A01:LX/13Y;

    const v1, 0x100af

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/989;->A02:LX/13Y;

    const v1, 0x1034c

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/989;->A06:LX/13Y;

    const v1, 0x10345

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/989;->A05:LX/13Y;

    const v1, 0x100b3

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/989;->A04:LX/13Y;

    const/16 v0, 0x468d

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/989;->A0C:Lcom/google/common/base/Optional;

    const/16 v0, 0x30

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/989;->A0F:LX/0T4;

    const/16 v0, 0x2f

    new-instance v1, LX/ArY;

    invoke-direct {v1, p0, v0}, LX/ArY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/989;->A0E:LX/0T4;

    return-void
.end method

.method public static final A00(LX/S25;LX/5nZ;Ljava/lang/String;Z)V
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/Slt;->A01:LX/Slt;

    iget-object p0, p0, LX/S25;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/PLS;

    invoke-direct {v0, p1, p0, p2, p3}, LX/PLS;-><init>(LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/Slt;->A00(Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public CWD()Ljava/lang/String;
    .locals 1

    const-string v0, "SdkAudioMessageSendBinder"

    return-object v0
.end method

.method public ENs(LX/Sa7;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/5nZ;

    return v0
.end method

.method public GEp(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 55

    const/4 v4, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v27, 0x1

    move-object/from16 v2, p4

    move/from16 v0, v27

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x3

    move-object/from16 v50, p1

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/1LZ;->A03:LX/1LZ;

    invoke-interface {v2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "sendMessage: type=AUDIO otid="

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v26, "SdkAudioMessageSendBinder"

    move-object/from16 v0, v26

    invoke-virtual {v3, v0, v1}, LX/3HY;->i(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v5, v0, LX/989;->A0H:LX/987;

    invoke-interface {v2}, LX/Sa7;->getLoggingId()Ljava/lang/String;

    move-result-object v25

    if-eqz v6, :cond_20

    const/16 v1, 0xa

    invoke-static {v6, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    :goto_0
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    if-eqz v25, :cond_0

    iget-object v3, v5, LX/987;->A01:LX/SYe;

    iget-object v1, v5, LX/987;->A00:Landroid/content/Context;

    move-object/from16 v16, v3

    move-object/from16 v17, v1

    move-object/from16 v18, v50

    move-object/from16 v19, v7

    move-object/from16 v20, v24

    move-object/from16 v21, v25

    move/from16 v22, v4

    invoke-interface/range {v16 .. v22}, LX/SYe;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_0
    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v8, v0, LX/989;->A0A:LX/8Fz;

    const-string v6, "SEND_MESSAGE_API_START"

    move-object/from16 v3, v50

    move-object/from16 v1, v24

    invoke-static {v3, v8, v1, v6, v9}, LX/6pk;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/8Fz;Ljava/lang/Long;Ljava/lang/String;I)V

    const-string v19, "is_retry"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v16, v8

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v21, v9

    invoke-interface/range {v16 .. v21}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    instance-of v1, v2, LX/5nZ;

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/989;->A0C:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-object v3, v2

    check-cast v3, LX/5nZ;

    iget-object v8, v3, LX/Plt;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v21

    iget-object v1, v0, LX/989;->A0A:LX/8Fz;

    iget-wide v9, v3, LX/5nZ;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v20

    const-string v19, "duration_ms"

    move-object/from16 v16, v1

    move-object/from16 v17, v50

    move-object/from16 v18, v24

    invoke-interface/range {v16 .. v21}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, v3, LX/5nZ;->A01:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_3

    const-string v23, ""

    :cond_3
    sget-object v1, LX/Au2;->A00:LX/Au2;

    invoke-virtual {v3, v1}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/S25;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_5

    const-string v5, "file_path_empty"

    :goto_1
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    move-object/from16 v0, v50

    invoke-virtual {v2, v0, v8, v5}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/989;->A00(LX/S25;LX/5nZ;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    new-instance v10, Ljava/io/File;

    move-object/from16 v6, v23

    invoke-direct {v10, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v9

    const/4 v6, 0x1

    if-nez v9, :cond_9

    invoke-virtual {v10}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v5

    if-ne v5, v6, :cond_8

    :goto_2
    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v21

    iget-object v0, v0, LX/989;->A0A:LX/8Fz;

    if-nez v6, :cond_7

    const-string v20, "parent_deleted"

    :goto_3
    const-string v19, "failure_reason"

    move-object/from16 v16, v0

    move-object/from16 v17, v50

    move-object/from16 v18, v24

    invoke-interface/range {v16 .. v21}, LX/8Fz;->ABd(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    const-string v5, "file_does_not_exist"

    goto :goto_1

    :cond_7
    const-string v20, "file_missing"

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    if-eqz v1, :cond_a

    iget-object v6, v1, LX/S25;->A00:Ljava/lang/String;

    move-object/from16 v22, v6

    if-nez v6, :cond_b

    :cond_a
    const-string v9, ".ogg"

    move-object/from16 v6, v23

    invoke-virtual {v6, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_12

    const-string v22, "audio/opus"

    :cond_b
    :goto_4
    iget-boolean v6, v0, LX/989;->A0I:Z

    if-eqz v6, :cond_c

    const/16 v21, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/16 v21, 0x0

    :cond_d
    iget-object v10, v3, LX/5nZ;->A02:Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;

    if-eqz v10, :cond_11

    iget-object v11, v10, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v9, ","

    const-string v6, ""

    invoke-static {v9, v6, v6, v11}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v41

    :cond_e
    iget v6, v10, Lcom/facebook/xapp/messaging/threadview/model/audio/WaveformData;->A00:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    :goto_5
    iget-object v6, v0, LX/989;->A01:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v29, p3

    if-eqz p3, :cond_10

    move-object/from16 v6, v29

    iget v6, v6, LX/5S8;->id:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    :goto_6
    iget-object v5, v5, LX/987;->A01:LX/SYe;

    invoke-interface {v5, v7, v4}, LX/SYe;->DMY(Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v44

    move-object/from16 v28, p5

    move-object/from16 v48, p6

    move-object/from16 v42, v13

    move-object/from16 v45, v24

    move-object/from16 v46, v13

    move-object/from16 v47, v25

    move-object/from16 v49, v28

    invoke-static/range {v42 .. v49}, LX/AQZ;->A00(Lcom/facebook/msys/mci/PrivacyContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/msys/mci/LoggingOption;

    move-result-object v32

    new-instance v20, LX/2yF;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v19

    if-eqz v19, :cond_f

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v5, v20

    iput-object v6, v5, LX/2yF;->element:Ljava/lang/Object;

    :cond_f
    iget-object v5, v0, LX/989;->A02:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v42

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v42, LX/97w;

    iget-object v6, v0, LX/989;->A0B:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v5, v0, LX/989;->A0D:Ljava/util/List;

    move-object/from16 v30, v5

    move-object/from16 v5, v20

    iget-object v5, v5, LX/2yF;->element:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    move-object/from16 v43, v50

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v2

    move-object/from16 v47, v5

    move-object/from16 v48, v30

    invoke-virtual/range {v42 .. v48}, LX/97w;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/Sa7;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v42

    iget-object v5, v0, LX/989;->A05:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/APB;

    invoke-static {v5, v2, v4}, LX/APB;->A00(LX/APB;LX/Sa7;Z)LX/6qW;

    move-result-object v18

    move-object/from16 v31, v18

    goto :goto_7

    :cond_10
    const/16 v43, 0x0

    goto :goto_6

    :cond_11
    move-object/from16 v41, v13

    if-nez v10, :cond_e

    move-object/from16 v36, v13

    goto/16 :goto_5

    :cond_12
    const-string v22, "audio/mpeg"

    goto/16 :goto_4

    :goto_7
    :try_start_0
    iget-object v5, v0, LX/989;->A0E:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2yb;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Bra;

    if-eqz v5, :cond_17

    const-string v9, "HomebaseVoiceMetadata"

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v6

    if-eqz v6, :cond_16

    iget-wide v10, v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    const-wide/16 v16, 0x0

    cmp-long v6, v10, v16

    if-lez v6, :cond_16

    iget-object v5, v5, LX/Bra;->A01:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;

    iget-object v5, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A06:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    iget-object v12, v6, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A08:Ljava/util/Set;

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v12, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v5

    if-eqz v10, :cond_16

    invoke-static {v6, v7}, Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;->A02(Lcom/facebook/messaging/homebase/repository/HomebaseE2eeMessageUploader;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v5, 0x810a6e00234681L

    invoke-static {v10, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_16
    :try_end_2
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-static {}, Lcom/facebook/messenger/homebasesharing/HomebaseSharingClient;->createVoiceResponseTokenNative()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13
    :try_end_3
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const-string v5, "Homebase voice response-token generation returned no token"

    invoke-static {v9, v5}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_13
    if-eqz v18, :cond_14

    goto :goto_8

    :cond_14
    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v9

    goto :goto_9

    :goto_8
    invoke-interface/range {v18 .. v18}, LX/6qW;->AjW()LX/BVg;

    move-result-object v9

    :goto_9
    invoke-static {}, LX/1Bw;->A00()Z

    move-result v5

    if-eqz v5, :cond_15

    sget-object v5, LX/YrN;->A00:LX/YrN;

    invoke-static {v13, v5, v13}, LX/YrF;->A01(LX/6T5;LX/c55;Ljava/lang/String;)LX/YrF;

    move-result-object v6

    new-instance v5, LX/Axh;

    invoke-direct {v5, v6}, LX/BrS;-><init>(LX/ip2;)V

    :goto_a
    invoke-interface {v5, v10}, LX/BQ4;->GTg(Ljava/lang/String;)LX/BNt;

    move-result-object v5

    invoke-interface {v9, v5}, LX/BVg;->GM1(LX/BNt;)V

    invoke-interface {v9}, LX/BVg;->AXo()LX/6qW;

    move-result-object v18

    goto :goto_c

    :cond_15
    new-instance v5, LX/AxJ;

    invoke-direct {v5}, LX/AxJ;-><init>()V

    goto :goto_a

    :catch_0
    move-exception v6

    const-string v5, "Failed to generate a Homebase voice response token"

    invoke-static {v9, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catch_1
    move-exception v6

    const-string v5, "Homebase voice response-token generation is unavailable"

    invoke-static {v9, v5, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :catchall_0
    move-exception v6

    monitor-exit v5

    throw v6
    :try_end_4
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_2
    move-exception v9

    const-string v6, "Audio message metadata provider is unavailable"

    goto :goto_b

    :catch_3
    move-exception v9

    const-string v6, "Audio message metadata provider failed"

    :goto_b
    move-object/from16 v5, v26

    invoke-static {v5, v6, v9}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_16
    :goto_c
    if-eqz v18, :cond_17

    move-object/from16 v31, v18

    :cond_17
    :goto_d
    move/from16 v5, v19

    invoke-static {v2, v5}, LX/AQs;->A01(LX/Sa7;Z)LX/Nrk;

    move-result-object v43

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    const-wide v5, 0x10100ff001e1598L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v12

    const/16 v9, 0x18

    new-instance v6, LX/Pm7;

    move-object/from16 v5, v31

    invoke-direct {v6, v5, v0, v9}, LX/Pm7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v10, LX/0SE;

    invoke-direct {v10, v6}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    if-eqz v1, :cond_18

    const/4 v6, 0x1

    :cond_18
    iget-object v5, v0, LX/989;->A0F:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/google/common/base/Optional;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/SZn;

    if-eqz v16, :cond_1c

    if-nez p7, :cond_1c

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v5

    if-eqz v5, :cond_1c

    if-nez v6, :cond_1c

    sget-object v5, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v5, v3}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v5

    if-nez v5, :cond_1c

    sget-object v5, LX/Prs;->A00:LX/Prs;

    invoke-virtual {v3, v5}, LX/Plt;->EG9(LX/Dqv;)Z

    move-result v5

    if-nez v5, :cond_1c

    iget-object v5, v3, LX/Plt;->A0B:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1c

    move-object/from16 v5, v30

    instance-of v5, v5, Ljava/util/Collection;

    if-eqz v5, :cond_1a

    invoke-interface/range {v30 .. v30}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_1a

    :cond_19
    invoke-static/range {v23 .. v23}, LX/Au0;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1c

    iget-object v9, v0, LX/989;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9, v7}, LX/982;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v5

    if-eqz v5, :cond_1c

    const/16 v6, 0x4148

    move/from16 v5, v27

    invoke-static {v9, v5, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/1Qo;

    const/16 v5, 0x4cc

    invoke-static {v5}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v6, v5, v13}, LX/99r;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Qo;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_1c

    const-string v9, "mdcore_send_audio"

    move-object/from16 v6, v25

    invoke-static {v14, v15, v4, v9, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNStartS2SFlowForMedia(JILjava/lang/String;Ljava/lang/String;)V

    const-string v9, "at"

    const-string v6, "5"

    invoke-static {v14, v15, v4, v9, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    move-object/from16 v6, v29

    invoke-static {v6, v4, v14, v15}, LX/8Os;->A18(Ljava/lang/Enum;IJ)V

    if-eqz p5, :cond_1d

    const-string/jumbo v9, "send_attribution"

    move-object/from16 v6, v28

    invoke-static {v14, v15, v4, v9, v6}, Lcom/facebook/msys/mci/PlatformLogger;->platformEventStructuredLoggerFBNAddS2SStrAnnotationForMedia(JILjava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_1a
    invoke-interface/range {v30 .. v30}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1b
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/BQy;

    invoke-interface {v5, v3}, LX/BQy;->BwY(LX/Sa7;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    :cond_1c
    const v6, 0x80e8

    move-object/from16 v5, v50

    invoke-static {v5, v6}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/4gO;

    new-instance v9, LX/20w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto :goto_f

    :cond_1d
    :goto_e
    :try_start_5
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v29

    iget-wide v1, v3, LX/5nZ;->A00:J

    invoke-interface {v10}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    check-cast v16, LX/AST;

    invoke-static/range {v22 .. v22}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v14, LX/Gff;

    move-object v15, v7

    move-object/from16 v17, v36

    move-object/from16 v18, v23

    move-object/from16 v19, v22

    move-object/from16 v20, v41

    move-wide/from16 v22, v1

    invoke-direct/range {v14 .. v23}, LX/Gff;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    move-object/from16 v27, v7

    move-object/from16 v28, v16

    move-object/from16 v30, v5

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v14

    invoke-static/range {v27 .. v34}, LX/AST;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AST;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)Z

    move-result v1

    if-eqz v1, :cond_22
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    iget-object v1, v0, LX/989;->A09:LX/PUU;

    if-eqz v1, :cond_4

    goto/16 :goto_10
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :goto_f
    :try_start_7
    iget-object v5, v0, LX/989;->A03:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/8p4;

    invoke-virtual {v5, v7}, LX/8p4;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v38

    iget-wide v5, v3, LX/5nZ;->A00:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    sget-object v5, LX/Prs;->A00:LX/Prs;

    invoke-interface {v2, v5}, LX/Sa7;->EG9(LX/Dqv;)Z

    move-result v10

    new-instance v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldTranscode:Ljava/lang/Boolean;

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->sendByServer:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->shouldDedupe:Ljava/lang/Boolean;

    iput-object v6, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->useFilePathUpload:Ljava/lang/Boolean;

    iput-object v13, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->ephemeralMediaViewMode:Ljava/lang/Number;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iput-object v6, v5, Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;->performActionAsPage:Ljava/lang/Boolean;

    invoke-static/range {v50 .. v50}, LX/AQc;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v37

    sget-object v6, LX/AQV;->A00:LX/AQV;

    invoke-virtual {v6, v2}, LX/AQV;->A00(LX/Sa7;)Lcom/facebook/sdk/mca/MailboxSDK$Reply;

    move-result-object v34

    move-object/from16 v33, v5

    move-object/from16 v39, v23

    move-object/from16 v40, v22

    invoke-virtual/range {v30 .. v42}, LX/4gO;->A0R(LX/6qW;Lcom/facebook/msys/mci/LoggingOption;Lcom/facebook/sdk/mca/MailboxSDK$MediaSendOptions;Lcom/facebook/sdk/mca/MailboxSDK$Reply;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/A79;

    move-result-object v5

    new-instance v6, LX/PsM;

    move-object/from16 v42, v6

    move-object/from16 v44, v50

    move-object/from16 v45, v7

    move-object/from16 v46, v29

    move-object/from16 v47, v0

    move-object/from16 v48, v1

    move-object/from16 v49, v2

    move-object/from16 v50, v2

    move-object/from16 v51, v9

    move-object/from16 v52, v20

    move-wide/from16 v53, v14

    invoke-direct/range {v42 .. v54}, LX/PsM;-><init>(LX/Nrk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5S8;LX/989;LX/S25;LX/Sa7;LX/Sa7;LX/20w;LX/2yF;J)V

    invoke-virtual {v5, v6}, LX/A79;->A01(Lcom/facebook/msys/mca/MailboxCallback;)V

    if-eqz v1, :cond_1e
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    iget-object v6, v5, LX/A79;->A00:LX/4N0;

    new-instance v3, LX/Rv7;

    move-object/from16 v16, v3

    move/from16 v17, v4

    move-wide/from16 v18, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v22}, LX/Rv7;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v3, v13}, LX/4N0;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    :cond_1e
    if-nez v12, :cond_1f

    if-eqz v1, :cond_4

    :cond_1f
    const/4 v3, 0x2

    new-instance v2, LX/UuB;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1, v3}, LX/UuB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v5, v2}, LX/A79;->A00(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void

    :cond_20
    iget-object v1, v0, LX/989;->A07:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v14

    goto/16 :goto_0

    :goto_10
    if-nez v8, :cond_21

    move-object/from16 v8, v29

    :cond_21
    :try_start_8
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v8, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "optimisticMessagesCreated failed after MDCore send_audio dispatch"

    move-object/from16 v0, v26

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_22
    :try_start_9
    const-string v0, "Not dispatching send_audio: the ephemeral-setting lookup will not run"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    :catch_5
    move-exception v2

    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v0, v5, v2, v1}, LX/D8N;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/List;)V

    return-void

    :catch_6
    move-exception v2

    iget-boolean v0, v9, LX/20w;->element:Z

    if-nez v0, :cond_24

    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/989;->A00(LX/S25;LX/5nZ;Ljava/lang/String;Z)V

    throw v2

    :cond_23
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v2

    :cond_24
    throw v2
.end method
