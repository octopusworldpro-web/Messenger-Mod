.class public final LX/eRh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;


# virtual methods
.method public AaU(Ljava/lang/String;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/eRh;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPf;

    iget-object v1, v0, LX/dPf;->A02:LX/0QO;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-eqz v0, :cond_0

    check-cast v0, LX/fOG;

    invoke-interface {v0}, LX/fOG;->cancel()V

    :cond_0
    iget-object v0, p0, LX/eRh;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J2o;

    invoke-virtual {v0, p1}, LX/J2o;->A01(Ljava/lang/String;)Z

    move-result v0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 99

    const/16 v42, 0x0

    move-object/from16 v2, p1

    move/from16 v0, v42

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0x1d2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/4Uc;->A05:Ljava/lang/String;

    move-object/from16 v45, v0

    if-eqz v0, :cond_26

    move-object/from16 v98, p0

    move-object/from16 v0, v98

    iget-object v0, v0, LX/eRh;->A06:LX/13Y;

    move-object/from16 v97, v0

    const/16 v43, 0x1

    invoke-static/range {v97 .. v97}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2o;

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/J2o;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v15

    check-cast v15, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string v0, "attempt_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v4

    const/16 v0, 0x765

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    move/from16 v0, v42

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v0, 0x84

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v3

    check-cast v3, LX/889;

    const-string/jumbo v0, "trace_id"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v15, :cond_25

    if-nez v3, :cond_0

    sget-object v17, LX/Ihj;->A03:LX/Ihj;

    const-string v18, ""

    const-string v19, "media_id"

    new-instance v3, LX/889;

    move-object/from16 v20, v18

    move/from16 v21, v42

    move/from16 v22, v42

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/889;-><init>(LX/Ihj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    iget-object v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v33, v0

    if-nez v0, :cond_1

    const-string/jumbo v1, "uri is null "

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_1
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v98

    iget-object v0, v0, LX/eRh;->A03:LX/13Y;

    const/4 v12, 0x2

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/dPf;

    new-instance v44, LX/dh8;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    new-instance v39, LX/dmy;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    iget-object v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A10:Ljava/lang/String;

    move-object/from16 v23, v0

    move-object v1, v0

    move-object/from16 v0, v39

    iput-object v1, v0, LX/dmy;->A07:Ljava/lang/String;

    :try_start_0
    iget-object v5, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;

    if-nez v5, :cond_2

    const/16 v93, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/16 v93, 0x0

    :cond_3
    const-string v36, "MessengerVideoLiteUploadOperation"

    iget-object v0, v8, LX/dPf;->A05:LX/13Y;

    invoke-static {v0}, LX/PlK;->A18(LX/13X;)LX/KD7;

    move-result-object v1

    iget-object v0, v8, LX/dPf;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GqD;

    new-instance v41, LX/6Oh;

    move-object/from16 v2, v41

    invoke-direct {v2, v0, v1}, LX/6Oh;-><init>(LX/GqD;LX/KD7;)V

    iget-object v7, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0K:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v1

    const/16 v17, 0x1

    move/from16 v0, v43

    if-eq v1, v0, :cond_5

    :cond_4
    const/16 v17, 0x0

    :cond_5
    iget-object v0, v8, LX/dPf;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v96, v0

    invoke-static/range {v96 .. v96}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    new-instance v40, LX/dck;

    move-object/from16 v1, v40

    invoke-direct {v1, v0}, LX/dck;-><init>(Lcom/facebook/auth/viewercontext/ViewerContext;)V

    const/16 v73, 0x0

    if-nez v93, :cond_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    new-instance v1, LX/dzq;

    invoke-direct {v1}, LX/dzq;-><init>()V

    iget-object v0, v8, LX/dPf;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Jy;

    move-object/from16 v0, v96

    invoke-virtual {v2, v0, v15}, LX/7Jy;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/cIO;

    move-result-object v2

    invoke-virtual {v1, v0, v15, v2}, LX/dzq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/cIQ;)LX/e4u;

    move-result-object v73

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :catch_0
    :try_start_2
    move-exception v1

    const-string v0, "Unable to extract video metadata"

    move-object/from16 v2, v36

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_0
    invoke-static {}, LX/e3l;->A00()LX/e3l;

    move-result-object v4

    if-eqz v17, :cond_7

    new-instance v2, LX/e5q;

    move/from16 v1, v42

    invoke-direct {v2, v1, v1}, LX/e5q;-><init>(IZ)V

    :goto_1
    new-instance v0, LX/e7e;

    invoke-direct {v0}, LX/e7e;-><init>()V

    invoke-virtual {v0, v4}, LX/e7e;->A03(LX/e3l;)V

    invoke-virtual {v0, v2}, LX/e7e;->A02(LX/e5q;)V

    move/from16 v1, v43

    iput-boolean v1, v0, LX/e7e;->A0H:Z

    new-instance v38, LX/dnW;

    move-object/from16 v1, v38

    invoke-direct {v1, v0}, LX/dnW;-><init>(LX/e7e;)V

    goto :goto_2

    :cond_7
    const/16 v1, 0x2000

    new-instance v2, LX/e5q;

    move/from16 v0, v43

    invoke-direct {v2, v1, v0}, LX/e5q;-><init>(IZ)V

    goto :goto_1

    :goto_2
    move-object/from16 v4, v23

    if-nez v23, :cond_8

    const-string v4, ""

    :cond_8
    iget-object v0, v8, LX/dPf;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JAN;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v37, LX/dP2;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v96

    move-object/from16 v0, v37

    iput-object v1, v0, LX/dP2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/dP2;->A01:LX/dnW;

    move-object/from16 v1, v41

    iput-object v1, v0, LX/dP2;->A02:LX/fOD;

    iput-object v15, v0, LX/dP2;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iput-object v3, v0, LX/dP2;->A04:LX/889;

    iput-object v6, v0, LX/dP2;->A07:Ljava/lang/String;

    iput-object v4, v0, LX/dP2;->A08:Ljava/lang/String;

    iput-object v2, v0, LX/dP2;->A03:LX/JAN;

    move-object/from16 v0, v40

    move-object/from16 v1, v37

    iput-object v0, v1, LX/dP2;->A05:LX/dck;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v35, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_6

    :try_start_3
    iget-object v0, v8, LX/dPf;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsB;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v2, v33

    invoke-virtual {v1, v2, v0}, LX/PsB;->A02(Landroid/net/Uri;Ljava/lang/Integer;)LX/QvU;

    move-result-object v0

    iget-object v0, v0, LX/QvU;->A00:Ljava/io/File;

    goto :goto_3
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_1
    :try_start_4
    move-exception v1

    const-string v0, "Unable to resolve the file"

    move-object/from16 v2, v36

    invoke-static {v2, v1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    move-object/from16 v0, v35

    :goto_3
    invoke-static {v15}, LX/74F;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6

    move-result v22

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v19

    :try_start_5
    iget-object v1, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0W:Lcom/facebook/ui/media/attachments/model/VideoTranscodeParams;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v22, :cond_9

    :try_start_6
    iget-object v1, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0N:Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/facebook/ui/media/attachments/model/AnimatedMediaPreprocessData;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const-string v0, "Animated photo URI path is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_9
    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    invoke-virtual/range {v33 .. v33}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const-string v0, "Media resource URI path is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :goto_4
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_b

    const-string v0, "Media file path cannot be null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_b
    const/16 v24, 0x0

    const/16 v77, 0x0

    const/4 v2, 0x0

    const-wide/16 v28, -0x1

    const-wide/16 v25, -0x1

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v34

    sget-object v84, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/dPf;->A00:Landroid/content/Context;

    move-object/from16 v95, v0

    iget-object v0, v8, LX/dPf;->A0G:LX/Rir;

    move-object/from16 v76, v0

    iget-object v9, v8, LX/dPf;->A0J:LX/fOk;

    if-nez v19, :cond_c

    if-nez v18, :cond_c

    goto :goto_6

    :cond_c
    new-instance v6, LX/egT;

    invoke-direct {v6, v2, v2}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    goto :goto_7

    :goto_6
    new-instance v6, LX/egS;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    :goto_7
    new-instance v5, LX/eTy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v42

    iput-boolean v0, v5, LX/eTy;->A01:Z

    invoke-static/range {v95 .. v95}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/eTy;->A00:Landroid/content/Context;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_7
    iget-object v0, v8, LX/dPf;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v3, LX/dzY;

    invoke-direct {v3}, LX/dzY;-><init>()V

    if-eqz v18, :cond_d

    iget-object v0, v8, LX/dPf;->A0H:LX/ds1;

    invoke-virtual {v0}, LX/ds1;->A01()LX/egc;

    move-result-object v1

    goto :goto_8

    :cond_d
    new-instance v1, LX/egd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_8
    new-instance v4, LX/eh6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v4, LX/eh6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v4, LX/eh6;->A01:LX/dzY;

    iput-object v1, v4, LX/eh6;->A02:LX/fNY;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v8, LX/dPf;->A0I:LX/dHD;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8104f20000272fL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v0, 0x8104f200012730L

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v10, 0x0

    goto :goto_9

    :cond_e
    new-instance v10, LX/d5Q;

    move-object/from16 v0, v96

    invoke-direct {v10, v0, v3}, LX/d5Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dHD;)V

    :goto_9
    new-instance v32, LX/dn7;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v95

    move-object/from16 v0, v32

    iput-object v1, v0, LX/dn7;->A03:Landroid/content/Context;

    move-object/from16 v1, v76

    iput-object v1, v0, LX/dn7;->A05:LX/fOI;

    iput-object v9, v0, LX/dn7;->A0B:LX/fOk;

    iput-object v6, v0, LX/dn7;->A0A:LX/fLV;

    iput-object v5, v0, LX/dn7;->A08:LX/fSU;

    iput-object v4, v0, LX/dn7;->A0C:LX/fNa;

    iput-object v10, v0, LX/dn7;->A09:LX/dv2;

    new-instance v1, LX/egL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/dn7;->A06:LX/fJv;

    const/4 v1, -0x1

    iput v1, v0, LX/dn7;->A00:I

    iput v1, v0, LX/dn7;->A02:I

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v19, :cond_f

    iget-boolean v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    const/16 v94, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v94, 0x0

    :cond_10
    iget-object v0, v8, LX/dPf;->A0E:LX/fSR;

    move-object/from16 v75, v0

    iget-object v0, v8, LX/dPf;->A0F:LX/fSR;

    move-object/from16 v74, v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1g()Z

    move-result v4

    move/from16 v0, v43

    if-ne v4, v0, :cond_11

    const/16 v0, 0xf2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    const-string/jumbo v4, "source_type"

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v4, "otd"

    move-object/from16 v0, v23

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {v34 .. v34}, Ljava/util/AbstractMap;->clear()V

    move-object/from16 v0, v34

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    new-instance v31, LX/d5Y;

    invoke-direct/range {v31 .. v31}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v3, v0, LX/d5Y;->A00:LX/dHD;

    move/from16 v1, v17

    iput-boolean v1, v0, LX/d5Y;->A01:Z

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v30, LX/d5J;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v3, 0x85

    move-object/from16 v0, v96

    invoke-static {v1, v0, v3}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    move-object/from16 v0, v30

    iput-object v3, v0, LX/d5J;->A04:LX/0T4;

    const/16 v3, 0x6c

    invoke-static {v1, v0, v3}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/d5J;->A02:LX/0T4;

    const/16 v3, 0x6a

    invoke-static {v1, v0, v3}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/d5J;->A00:LX/0T4;

    const/16 v3, 0x6b

    invoke-static {v1, v0, v3}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/d5J;->A01:LX/0T4;

    const/16 v3, 0x6e

    invoke-static {v1, v0, v3}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    iput-object v3, v0, LX/d5J;->A05:LX/0T4;

    const/16 v3, 0x6d

    invoke-static {v1, v0, v3}, LX/cHr;->A0n(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v1

    iput-object v1, v0, LX/d5J;->A03:LX/0T4;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_b

    :cond_11
    const-string v0, "inthread"

    goto :goto_a

    :goto_b
    if-nez v17, :cond_12

    goto :goto_c

    :cond_12
    const/4 v1, 0x0

    goto :goto_d

    :goto_c
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81065c000a2fa7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/dn8;->A00()LX/dn8;

    move-result-object v1

    :goto_d
    new-instance v27, LX/ehX;

    invoke-direct/range {v27 .. v27}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v96

    move-object/from16 v0, v27

    iput-object v3, v0, LX/ehX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v15, v0, LX/ehX;->A01:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v3, v39

    iput-object v3, v0, LX/ehX;->A02:LX/dmy;

    iput-object v1, v0, LX/ehX;->A03:LX/dn8;

    iput-object v11, v0, LX/ehX;->A04:Ljava/lang/String;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v17, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81065c000a2fa7L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83065c00040476L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v66
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :try_start_8
    const-string v1, "\\|"

    move/from16 v0, v42

    invoke-static {v4, v1, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v1}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_13
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v2

    if-eqz v2, :cond_13

    invoke-static {v1, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v1

    :goto_e
    move/from16 v0, v42

    invoke-static {v1, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    goto :goto_f

    :cond_14
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_e

    :goto_f
    if-ge v1, v2, :cond_18

    aget-object v6, v3, v1

    const-string v5, "-"

    move/from16 v0, v42

    invoke-static {v6, v5, v0}, LX/4NB;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v0

    :cond_15
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-static {v0}, LX/19y;->A08(Ljava/util/ListIterator;)I

    move-result v6

    if-eqz v6, :cond_15

    invoke-static {v5, v0}, LX/3B7;->A04(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v5

    :goto_10
    move/from16 v0, v42

    invoke-static {v5, v0}, LX/001;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v5

    array-length v0, v5

    if-ne v0, v12, :cond_17

    move/from16 v0, v42

    invoke-static {v0, v5}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v6

    move/from16 v0, v43

    invoke-static {v0, v5}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v5

    new-instance v0, LX/dJl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/dJl;->A00:I

    iput v5, v0, LX/dJl;->A01:I

    goto :goto_11

    :cond_16
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_10
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :goto_11
    :try_start_9
    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :try_start_a
    move-object/from16 v5, v66

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_17
    const-string v0, "Incorrectly formed bitrate ladder string :"

    invoke-static {v0, v4}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :catch_2
    :try_start_b
    move-exception v1

    const-string v2, "JarvisClientSideUploadHelper"

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to parse the bitrate ladder, Exception msg: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual/range {v66 .. v66}, Ljava/util/AbstractCollection;->clear()V

    :cond_18
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x84065c000101d5L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8409490003024aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v54

    const-wide v0, 0x840949000b0252L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v52

    const-wide v0, 0x84094900190260L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v50

    const-wide v0, 0x840949000e0255L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v48

    const-wide v0, 0x840949000a0251L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v46

    const-wide v0, 0x8409490013025aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v13

    const-wide v0, 0x8409490006024dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    const-wide v0, 0x8409490008024fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v9

    const-wide v0, 0x8409490007024eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    const-wide v0, 0x8409490015025cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    new-instance v5, LX/dPH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v54

    iput-wide v0, v5, LX/dPH;->A09:D

    move-wide/from16 v0, v52

    iput-wide v0, v5, LX/dPH;->A01:D

    move-wide/from16 v0, v50

    iput-wide v0, v5, LX/dPH;->A03:D

    move-wide/from16 v0, v48

    iput-wide v0, v5, LX/dPH;->A06:D

    move-wide/from16 v0, v46

    iput-wide v0, v5, LX/dPH;->A05:D

    iput-wide v13, v5, LX/dPH;->A08:D

    iput-wide v11, v5, LX/dPH;->A07:D

    iput-wide v9, v5, LX/dPH;->A04:D

    iput-wide v6, v5, LX/dPH;->A02:D

    iput-wide v3, v5, LX/dPH;->A00:D

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide v0, 0x84094900000247L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v71

    const-wide v0, 0x84094900120259L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v69

    const-wide v0, 0x84094900110258L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v67

    const-wide v0, 0x8409490004024bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v64

    const-wide v0, 0x84094900020249L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v62

    const-wide v0, 0x8409490014025bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v60

    const-wide v0, 0x8409490016025dL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v58

    const-wide v0, 0x8409490005024cL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v56

    const-wide v0, 0x84094900010248L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v54

    const-wide v0, 0x840949000d0254L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v52

    const-wide v0, 0x8409490017025eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v50

    const-wide v0, 0x840949000c0253L    # 3.5665744736230006E-306

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v48

    const-wide v0, 0x840949001a0261L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v46

    const-wide v0, 0x84094900100257L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v13

    const-wide v0, 0x8409490018025fL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v11

    const-wide v0, 0x840949000f0256L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v9

    const-wide v0, 0x84094900090250L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v6

    const-wide v0, 0x840949001b0262L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v3

    new-instance v2, LX/dPd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v71

    iput-wide v0, v2, LX/dPd;->A01:D

    move-wide/from16 v0, v69

    iput-wide v0, v2, LX/dPd;->A0A:D

    move-wide/from16 v0, v67

    iput-wide v0, v2, LX/dPd;->A03:D

    move-wide/from16 v0, v64

    iput-wide v0, v2, LX/dPd;->A0C:D

    move-wide/from16 v0, v62

    iput-wide v0, v2, LX/dPd;->A06:D

    move-wide/from16 v0, v60

    iput-wide v0, v2, LX/dPd;->A0F:D

    move-wide/from16 v0, v58

    iput-wide v0, v2, LX/dPd;->A05:D

    move-wide/from16 v0, v56

    iput-wide v0, v2, LX/dPd;->A0E:D

    move-wide/from16 v0, v54

    iput-wide v0, v2, LX/dPd;->A08:D

    move-wide/from16 v0, v52

    iput-wide v0, v2, LX/dPd;->A0H:D

    move-wide/from16 v0, v50

    iput-wide v0, v2, LX/dPd;->A07:D

    move-wide/from16 v0, v48

    iput-wide v0, v2, LX/dPd;->A0G:D

    move-wide/from16 v0, v46

    iput-wide v0, v2, LX/dPd;->A04:D

    iput-wide v13, v2, LX/dPd;->A0D:D

    iput-wide v11, v2, LX/dPd;->A02:D

    iput-wide v9, v2, LX/dPd;->A0B:D

    iput-wide v6, v2, LX/dPd;->A00:D

    iput-wide v3, v2, LX/dPd;->A09:D

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v56, LX/dJm;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v56

    iput-object v5, v0, LX/dJm;->A00:LX/dPH;

    iput-object v2, v0, LX/dJm;->A01:LX/dPd;

    const-wide v54, 0x40313ab9f559b3d0L    # 17.2294

    const-wide v52, 0x400d74bc6a7ef9dbL    # 3.682

    const-wide v50, 0x3fe7b645a1cac083L    # 0.741

    const-wide v48, 0x400bf9db22d0e560L    # 3.497

    const-wide v46, 0x400bb020c49ba5e3L    # 3.461

    const-wide v13, 0x3fba9fbe76c8b439L    # 0.104

    const-wide v11, 0x4001c083126e978dL    # 2.219

    const-wide v9, -0x401aa7ef9db22d0eL    # -0.667

    const-wide v4, -0x40624dd2f1a9fbe7L    # -0.029

    const-wide v2, -0x4004b020c49ba5e3L    # -1.707

    new-instance v7, LX/dPG;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v54

    iput-wide v0, v7, LX/dPG;->A09:D

    move-wide/from16 v0, v52

    iput-wide v0, v7, LX/dPG;->A04:D

    move-wide/from16 v0, v50

    iput-wide v0, v7, LX/dPG;->A02:D

    move-wide/from16 v0, v48

    iput-wide v0, v7, LX/dPG;->A03:D

    move-wide/from16 v0, v46

    iput-wide v0, v7, LX/dPG;->A07:D

    iput-wide v13, v7, LX/dPG;->A00:D

    iput-wide v11, v7, LX/dPG;->A08:D

    iput-wide v9, v7, LX/dPG;->A01:D

    iput-wide v4, v7, LX/dPG;->A05:D

    iput-wide v2, v7, LX/dPG;->A06:D

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x820018000100e8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81065c00072fa5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v9

    const-wide/32 v3, 0x4c4b40

    new-instance v2, LX/dOx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v2, LX/dOx;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, v66

    iput-object v0, v2, LX/dOx;->A06:Ljava/util/List;

    move-wide/from16 v0, v20

    iput-wide v0, v2, LX/dOx;->A00:D

    move-object/from16 v0, v56

    iput-object v0, v2, LX/dOx;->A05:LX/dJm;

    iput-object v7, v2, LX/dOx;->A04:LX/dPG;

    iput-wide v5, v2, LX/dOx;->A01:J

    iput-boolean v9, v2, LX/dOx;->A07:Z

    iput-wide v3, v2, LX/dOx;->A02:J

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/dPf;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v77

    check-cast v77, LX/dcl;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :try_start_c
    new-instance v6, LX/e47;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v33

    move-object/from16 v0, v75

    invoke-interface {v0, v1}, LX/fSR;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v1

    iget v5, v1, LX/e4v;->A06:I

    move-object/from16 v0, v39

    iput v5, v0, LX/dmy;->A02:I

    iget v4, v1, LX/e4v;->A04:I

    iput v4, v0, LX/dmy;->A01:I

    iget-wide v0, v1, LX/e4v;->A07:J

    long-to-int v3, v0

    move-object/from16 v0, v39

    iput v3, v0, LX/dmy;->A03:I

    const/16 v50, 0x1e

    new-instance v0, LX/dyi;

    move-object/from16 v46, v0

    move/from16 v47, v5

    move/from16 v48, v4

    move/from16 v49, v3

    move/from16 v51, v5

    move/from16 v52, v4

    move/from16 v53, v3

    move/from16 v54, v50

    move/from16 v55, v42

    move/from16 v56, v42

    invoke-direct/range {v46 .. v56}, LX/dyi;-><init>(IIIIIIIIZZ)V

    invoke-static {}, LX/dn8;->A00()LX/dn8;

    move-result-object v1

    invoke-virtual {v6, v1, v0}, LX/e47;->A02(LX/dn8;LX/dyi;)LX/dRw;

    move-result-object v0

    iget-wide v0, v0, LX/dRw;->A00:D

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    mul-double/2addr v0, v3

    goto :goto_12
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_3
    :try_start_d
    move-exception v3

    const-string v1, "Error calculating client side uumos"

    move-object/from16 v0, v36

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    :goto_12
    move-object/from16 v3, v39

    iput-wide v0, v3, LX/dmy;->A00:D

    :cond_19
    invoke-static {v15}, LX/74F;->A07(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    int-to-long v0, v0

    move-wide/from16 v28, v0

    iget v0, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A01:I

    int-to-long v0, v0

    move-wide/from16 v25, v0

    :cond_1a
    if-nez v19, :cond_1b

    if-nez v22, :cond_1b

    if-eqz v18, :cond_1c

    if-nez v93, :cond_1c

    :cond_1b
    new-instance v4, LX/ddG;

    invoke-direct {v4}, LX/ddG;-><init>()V

    iget-object v1, v4, LX/ddG;->A00:LX/13Y;

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    const v3, 0x5400c7

    invoke-interface {v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v1}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "music_story_music_transcode_start"

    invoke-interface {v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v0, v8, LX/dPf;->A0H:LX/ds1;

    move/from16 v1, v19

    move-object/from16 v3, v16

    invoke-virtual {v0, v4, v15, v3, v1}, LX/ds1;->A00(LX/ddG;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)LX/e8F;

    move-result-object v0

    new-instance v24, LX/dHt;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v24

    iput-object v0, v1, LX/dHt;->A00:LX/e8F;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1c
    new-instance v67, LX/drK;

    move-object/from16 v68, v38

    move-object/from16 v69, v35

    move-object/from16 v70, v41

    move-object/from16 v71, v74

    move-object/from16 v72, v75

    move-object/from16 v74, v76

    move-object/from16 v75, v40

    move-object/from16 v76, v37

    move-object/from16 v78, v30

    move-object/from16 v79, v32

    move-object/from16 v80, v2

    move-object/from16 v81, v24

    move-object/from16 v82, v31

    move-object/from16 v83, v27

    move-object/from16 v85, v16

    move-object/from16 v86, v34

    move-wide/from16 v87, v25

    move-wide/from16 v89, v28

    move/from16 v91, v42

    move/from16 v92, v17

    invoke-direct/range {v67 .. v94}, LX/drK;-><init>(LX/dnW;LX/fOC;LX/fOD;LX/fSR;LX/fSR;LX/e4u;LX/fOI;LX/dck;LX/dP2;LX/dcl;LX/du8;LX/dn7;LX/dOx;LX/dHt;LX/dPp;LX/fQG;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;JJZZZZ)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    iget-object v3, v15, Lcom/facebook/ui/media/attachments/model/MediaResource;->A12:Ljava/lang/String;

    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1e

    :cond_1d
    move-object/from16 v3, v23

    if-nez v23, :cond_1e

    const-string v3, ""

    :cond_1e
    new-instance v2, LX/ehZ;

    move-object/from16 v1, v44

    move-object/from16 v0, v39

    invoke-direct {v2, v8, v1, v15, v0}, LX/ehZ;-><init>(LX/dPf;LX/dh8;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/dmy;)V

    iget-object v0, v8, LX/dPf;->A0D:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    new-instance v1, LX/5Dz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v96

    iput-object v0, v1, LX/5Dz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/5Dz;->A01:LX/13Y;

    sput v42, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/e9H;

    move-object/from16 v10, v95

    move-object v11, v1

    move-object/from16 v12, v67

    move-object v13, v2

    move-object v14, v3

    invoke-direct/range {v9 .. v14}, LX/e9H;-><init>(Landroid/content/Context;LX/fSQ;LX/drK;LX/fPw;Ljava/lang/String;)V

    :try_start_e
    invoke-virtual {v9}, LX/e9H;->A09()LX/eTT;

    move-result-object v2

    iget-object v1, v8, LX/dPf;->A02:LX/0QO;

    monitor-enter v1
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    move-object/from16 v0, v45

    invoke-virtual {v1, v0, v2}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :try_start_10
    monitor-exit v1

    invoke-virtual {v2}, LX/eTT;->Gpc()V
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    monitor-enter v1

    goto :goto_14

    :catchall_0
    move-exception v0

    :try_start_11
    monitor-exit v1

    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catch_4
    move-exception v1

    :try_start_12
    iget-object v0, v8, LX/dPf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    goto :goto_13
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :catch_5
    move-exception v1

    :try_start_13
    iget-object v0, v8, LX/dPf;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    :goto_13
    move-object v3, v15

    move-object/from16 v4, v35

    move-object v5, v1

    move-object v6, v4

    move/from16 v7, v42

    invoke-virtual/range {v2 .. v7}, LX/7K2;->A0C(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/Throwable;Ljava/util/Map;I)V

    move-object/from16 v0, v44

    iput-object v1, v0, LX/dh8;->A01:Ljava/lang/Exception;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    iget-object v1, v8, LX/dPf;->A02:LX/0QO;

    monitor-enter v1

    move-object/from16 v0, v45

    :goto_14
    :try_start_14
    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    :catchall_1
    move-exception v2

    iget-object v1, v8, LX/dPf;->A02:LX/0QO;

    monitor-enter v1

    :try_start_15
    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    monitor-exit v1

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v1

    throw v2

    :catch_6
    move-exception v1

    move-object/from16 v0, v44

    iput-object v1, v0, LX/dh8;->A01:Ljava/lang/Exception;

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(LX/dmy;)V

    goto :goto_16

    :goto_15
    monitor-exit v1

    new-instance v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    move-object/from16 v0, v39

    invoke-direct {v1, v0}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(LX/dmy;)V

    :goto_16
    move-object/from16 v0, v44

    iput-object v1, v0, LX/dh8;->A00:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    iget-object v2, v0, LX/dh8;->A01:Ljava/lang/Exception;

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_24

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "VideoLite upload "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v44

    iget-object v0, v0, LX/dh8;->A01:Ljava/lang/Exception;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;

    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v0, LX/7mk;

    if-eqz v0, :cond_1f

    :goto_17
    move/from16 v0, v43

    iput-boolean v0, v1, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;->isRetriable:Z

    :cond_1f
    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_20
    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v98

    iget-object v0, v0, LX/eRh;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7K2;

    iget-object v0, v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    move-object v3, v15

    move-object v4, v1

    move-object v5, v0

    move/from16 v7, v42

    invoke-virtual/range {v2 .. v7}, LX/7K2;->A0B(Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/ui/media/attachments/model/MediaUploadResult;Ljava/lang/String;Ljava/util/Map;I)V

    invoke-static/range {v97 .. v97}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J2o;

    move-object/from16 v0, v45

    invoke-virtual {v2, v0}, LX/J2o;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_23

    if-eqz v23, :cond_21

    move-object/from16 v0, v98

    iget-object v0, v0, LX/eRh;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Q8;

    iget-boolean v2, v1, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;->A0G:Z

    move-object/from16 v0, v23

    invoke-virtual {v3, v2, v0}, LX/6Q8;->A07(ZLjava/lang/String;)V

    :cond_21
    move-object/from16 v0, v98

    iget-object v0, v0, LX/eRh;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SaM;

    const/16 v0, 0x26f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v2, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {v1}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_22
    const-string v0, "VideoLite upload fail with null media"

    new-instance v1, Lcom/facebook/messaging/media/upload/videolite/VideoLiteUploadException;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_17

    :cond_23
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :cond_24
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    throw v2

    :cond_25
    const-string v0, "mediaResource is null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_26
    new-instance v2, Ljava/util/concurrent/CancellationException;

    invoke-direct {v2}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw v2

    :cond_27
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
