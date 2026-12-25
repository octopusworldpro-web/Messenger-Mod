.class public final LX/eRg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements LX/5Jn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;


# virtual methods
.method public AaU(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 18

    const/4 v4, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/4Uc;->A06:Ljava/lang/String;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "mediaResource"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v7

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    const-string/jumbo v0, "shouldRetrieveFrame"

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v7, :cond_0

    :try_start_0
    const-string v0, "mediaResource is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_0
    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v0, v0, LX/eRg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, LX/dmG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x380a8

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A00:Landroid/content/Context;

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A02:LX/13Y;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v1, v5, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A07:LX/0T4;

    const v0, 0x380ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A03:LX/13Y;

    const/16 v0, 0x6f

    invoke-static {v1, v5, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A05:LX/0T4;

    const/16 v0, 0x70

    invoke-static {v1, v5, v0}, LX/PlM;->A18(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v5, LX/dmG;->A06:LX/0T4;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v2, :cond_6

    :try_start_1
    iget-object v0, v5, LX/dmG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dzq;

    iget-object v1, v5, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/dmG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doD;

    invoke-virtual {v0}, LX/doD;->A00()LX/cv1;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/dzq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/cIQ;)LX/e4u;

    move-result-object v8

    iget-object v0, v5, LX/dmG;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ds1;

    new-instance v2, LX/ddG;

    invoke-direct {v2}, LX/ddG;-><init>()V

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    invoke-virtual {v3, v2, v7, v1, v0}, LX/ds1;->A00(LX/ddG;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)LX/e8F;

    move-result-object v1

    iget-object v0, v5, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, LX/cu0;

    invoke-direct {v6, v0, v7}, LX/cu0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    const/4 v9, 0x1

    invoke-static {v8, v6, v1, v5, v9}, LX/dmG;->A00(LX/e4u;LX/fQL;LX/e8F;LX/dmG;Z)LX/dyt;

    move-result-object v3

    const/4 v2, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    iget-object v0, v5, LX/dmG;->A06:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    const-wide v0, 0x101011e003b171bL

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x402

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    new-instance v13, LX/ega;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v13, LX/ega;->A01:Z

    iput-object v0, v13, LX/ega;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    sget-object v0, LX/da6;->A00:LX/7K8;

    new-instance v13, LX/lge;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/lge;->A00:LX/7K8;

    iput-boolean v9, v13, LX/lge;->A01:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    :try_start_4
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    new-instance v14, LX/egT;

    invoke-direct {v14, v2, v2}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    iget-object v0, v5, LX/dmG;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ds1;

    invoke-virtual {v0}, LX/ds1;->A01()LX/egc;

    move-result-object v0

    iget-object v12, v5, LX/dmG;->A00:Landroid/content/Context;

    new-instance v15, LX/e6E;

    invoke-direct {v15, v3}, LX/e6E;-><init>(LX/dyt;)V

    const/16 v16, 0x55

    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v10, LX/eTi;

    invoke-direct {v10, v2}, LX/eTi;-><init>(Ljava/io/File;)V

    new-instance v9, LX/eTz;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/dyv;

    invoke-direct {v8}, LX/dyv;-><init>()V

    new-instance v5, LX/eTd;

    invoke-direct {v5, v12, v4, v4}, LX/eTd;-><init>(Landroid/content/Context;ZZ)V

    sget-object v1, LX/dC6;->A09:LX/dC6;

    new-instance v3, LX/eh8;

    invoke-direct {v3, v1, v0}, LX/eh8;-><init>(LX/dC6;LX/fNY;)V

    const-string v1, "Required value was null."

    new-instance v0, LX/e59;

    invoke-direct {v0}, LX/e59;-><init>()V

    if-eqz v12, :cond_4

    new-instance v1, LX/e4c;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/e4c;->A0D:LX/fNa;

    iput-object v14, v1, LX/e4c;->A08:LX/fLV;

    iput-object v5, v1, LX/e4c;->A04:LX/fSR;

    iput-object v9, v1, LX/e4c;->A07:LX/fSU;

    iput-object v15, v1, LX/e4c;->A0C:LX/e6E;

    iput-object v8, v1, LX/e4c;->A03:LX/dyv;

    iput-object v0, v1, LX/e4c;->A05:LX/e59;

    iput-object v11, v1, LX/e4c;->A02:Landroid/graphics/Bitmap$CompressFormat;

    move/from16 v0, v16

    iput v0, v1, LX/e4c;->A00:I

    invoke-static {v12, v10, v13, v1, v2}, LX/e4c;->A01(Landroid/content/Context;LX/fOI;LX/fOk;LX/e4c;LX/dji;)V

    move-object v2, v1

    iget v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02:I

    if-ge v0, v4, :cond_3

    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/fax;->A1u([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/e4c;->A02(LX/e4c;Ljava/util/List;)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v1

    :try_start_6
    const-string v0, "error_while_retrieving_frame"

    new-instance v3, LX/cv9;

    invoke-direct {v3, v0, v1}, LX/cv9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_a
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    invoke-virtual {v2}, LX/e4c;->A03()V

    goto/16 :goto_2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    :try_start_8
    invoke-virtual {v2}, LX/e4c;->A03()V

    :cond_5
    throw v0

    :cond_6
    iget-object v0, v5, LX/dmG;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dzq;

    iget-object v1, v5, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, LX/dmG;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/doD;

    invoke-virtual {v0}, LX/doD;->A00()LX/cv1;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, LX/dzq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/cIQ;)LX/e4u;

    move-result-object v8

    iget-object v0, v5, LX/dmG;->A05:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ds1;

    new-instance v2, LX/ddG;

    invoke-direct {v2}, LX/ddG;-><init>()V

    iget-object v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, ""

    :cond_7
    iget-object v3, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0L:Lcom/facebook/presence/note/music/musicpicker/model/MusicData;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    :try_start_9
    invoke-virtual {v6, v2, v7, v1, v0}, LX/ds1;->A00(LX/ddG;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;Z)LX/e8F;

    move-result-object v2

    iget-boolean v0, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1B:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    if-eqz v3, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-object v0, v5, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/cu0;

    invoke-direct {v3, v0, v7}, LX/cu0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    invoke-static {v8, v3, v2, v5, v1}, LX/dmG;->A00(LX/e4u;LX/fQL;LX/e8F;LX/dmG;Z)LX/dyt;

    move-result-object v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    :try_start_a
    new-instance v2, LX/drE;

    invoke-direct {v2}, LX/drE;-><init>()V

    new-instance v0, LX/e6E;

    invoke-direct {v0, v1}, LX/e6E;-><init>(LX/dyt;)V

    iput-object v0, v2, LX/drE;->A0C:LX/e6E;

    iget-object v0, v5, LX/dmG;->A00:Landroid/content/Context;

    iput-object v0, v2, LX/drE;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/dmG;->A07:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Rir;

    iput-object v0, v2, LX/drE;->A05:LX/fOI;

    iget-object v0, v5, LX/dmG;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    invoke-static {v2, v0}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    const/4 v1, 0x0

    new-instance v0, LX/egT;

    invoke-direct {v0, v1, v1}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v2, v0}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    invoke-virtual {v2}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    move-result-object v0

    invoke-interface {v0}, LX/fOG;->Gpc()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v3, v3, LX/cu0;->A00:LX/dFk;

    goto :goto_2

    :catch_1
    move-exception v1

    const-string v0, "error_in_transcoding"

    new-instance v3, LX/cv9;

    invoke-direct {v3, v0, v1}, LX/cv9;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :goto_1
    invoke-virtual {v1}, LX/e4c;->A03()V

    iget-object v3, v6, LX/cu0;->A00:LX/dFk;

    :cond_a
    :goto_2
    instance-of v0, v3, LX/cv8;

    if-eqz v0, :cond_b

    check-cast v3, LX/cv8;

    iget-object v2, v3, LX/cv8;->A00:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v0, v17

    iget-object v0, v0, LX/eRg;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SaM;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x26d

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/SaM;->GEI(Landroid/content/Intent;)V

    invoke-static {v2}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v1

    return-object v1

    :cond_b
    instance-of v0, v3, LX/cv9;

    if-eqz v0, :cond_c

    check-cast v3, LX/cv9;

    iget-object v2, v3, LX/cv9;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/cv9;->A01:Ljava/lang/Throwable;

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v1

    :cond_c
    const-string/jumbo v0, "still in loading state"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v1, v0}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_2

    :catch_2
    move-exception v1

    new-instance v0, Lcom/facebook/fbservice/service/OperationResult;

    invoke-direct {v0, v1}, Lcom/facebook/fbservice/service/OperationResult;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_d
    const-string v0, "Unknown operation type: "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
