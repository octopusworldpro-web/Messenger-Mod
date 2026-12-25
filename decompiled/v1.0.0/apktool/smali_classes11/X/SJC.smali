.class public final LX/SJC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SharedVideoPlayableUrlHydrator$hydrateIfNeeded$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/OQn;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/OQn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 0

    iput-boolean p9, p0, LX/SJC;->A07:Z

    iput p6, p0, LX/SJC;->A00:I

    iput-wide p7, p0, LX/SJC;->A01:J

    iput-object p1, p0, LX/SJC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/SJC;->A06:Ljava/lang/String;

    iput-boolean p10, p0, LX/SJC;->A08:Z

    iput-object p4, p0, LX/SJC;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/SJC;->A03:LX/OQn;

    iput-object p5, p0, LX/SJC;->A05:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    const-string v5, "Failed to hydrate playable url for attachment "

    :try_start_0
    move-object/from16 v3, p0

    iget-boolean v2, v3, LX/SJC;->A07:Z

    iget-object v4, v3, LX/SJC;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x47

    new-instance v0, LX/SgV;

    invoke-direct {v0, v4, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    if-nez v2, :cond_1

    invoke-virtual {v0}, LX/SgV;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    const-string v1, "SharedVideoPlayableUrlHydrator"

    iget-object v0, v3, LX/SJC;->A04:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_0
    if-eqz v0, :cond_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :goto_1
    iget-object v0, v3, LX/SJC;->A03:LX/OQn;

    iget-object v0, v0, LX/OQn;->A01:LX/Nwf;

    iget-object v1, v3, LX/SJC;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Nwf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void

    :cond_1
    :try_start_2
    iget v7, v3, LX/SJC;->A00:I

    iget-wide v0, v3, LX/SJC;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v4}, LX/KDA;->A03(Ljava/lang/Object;)J

    move-result-wide v12

    const/4 v6, 0x0

    move-object v9, v6

    move-object v10, v6

    move v11, v7

    invoke-static/range {v8 .. v13}, LX/2TG;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;IJ)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v9

    const v7, 0x1c4af

    invoke-static {v4, v7}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/JB2;

    iget-object v8, v3, LX/SJC;->A06:Ljava/lang/String;

    new-instance v7, Lcom/facebook/messaging/service/model/FetchMessageParams;

    invoke-direct {v7, v9, v8}, Lcom/facebook/messaging/service/model/FetchMessageParams;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    const/4 v7, 0x0

    invoke-virtual {v10, v6, v9}, LX/JB2;->A0A(Lcom/facebook/common/callercontext/CallerContext;Ljava/util/Set;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9, v8}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/service/model/FetchMessageResult;

    if-eqz v9, :cond_0

    iget-object v10, v9, Lcom/facebook/messaging/service/model/FetchMessageResult;->A00:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v10, :cond_0

    const v9, 0xc0cf

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6Sw;

    invoke-virtual {v9, v4, v10}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v10

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v9

    iget-object v12, v10, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0O:Ljava/util/List;

    :goto_2
    iget-boolean v11, v3, LX/SJC;->A08:Z

    goto :goto_3

    :cond_2
    move-object v9, v6

    move-object v12, v6

    goto :goto_2

    :goto_3
    const/16 v16, 0x0

    if-eqz v11, :cond_7

    if-eqz v12, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_3
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v9, v14

    check-cast v9, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v12, v9, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    sget-object v9, LX/6gn;->A05:LX/6gn;

    if-ne v12, v9, :cond_3

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_5
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/facebook/video/engine/api/VideoDataSource;

    iget-object v12, v12, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v12, :cond_5

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_8

    goto :goto_5

    :cond_6
    move-object/from16 v9, v16

    goto :goto_6

    :cond_7
    if-nez v9, :cond_9

    if-eqz v12, :cond_b

    invoke-static {v12}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_7

    :cond_8
    :goto_6
    check-cast v9, Lcom/facebook/video/engine/api/VideoDataSource;

    if-nez v9, :cond_a

    invoke-static {v13}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    :goto_7
    check-cast v9, Lcom/facebook/video/engine/api/VideoDataSource;

    :cond_9
    if-eqz v9, :cond_c

    :cond_a
    iget-object v12, v9, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v12, :cond_c

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_c

    if-eqz v11, :cond_d

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_d

    move-object/from16 v18, v6

    goto :goto_8

    :cond_b
    move-object/from16 v9, v16

    :cond_c
    move-object/from16 v18, v6

    if-eqz v9, :cond_e

    :cond_d
    :goto_8
    iget-object v7, v9, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    :cond_e
    const/16 v12, 0x9

    new-instance v13, LX/VRX;

    invoke-direct {v13, v4, v12}, LX/VRX;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_f

    invoke-static {v7}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_f

    invoke-virtual {v13, v7}, LX/VRX;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    :cond_f
    move-object v7, v6

    :cond_10
    if-eqz v11, :cond_11

    if-eqz v2, :cond_12

    invoke-static/range {v18 .. v18}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_13

    goto/16 :goto_1

    :cond_11
    if-nez v2, :cond_13

    :cond_12
    :goto_9
    if-eqz v7, :cond_0

    goto :goto_a

    :cond_13
    invoke-static/range {v18 .. v18}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_9

    :cond_14
    :goto_a
    const v2, 0x104ef

    invoke-static {v4, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/AON;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v19, "video/mp4"

    if-eqz v11, :cond_17

    :try_start_3
    iget-object v4, v3, LX/SJC;->A04:Ljava/lang/String;

    if-eqz v10, :cond_15

    iget-object v2, v10, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_15

    move-object/from16 v19, v2

    :cond_15
    if-eqz v9, :cond_16

    goto :goto_b

    :cond_16
    move-object v2, v6

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_b
    :try_start_4
    iget-object v2, v9, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_c
    invoke-static {v2}, LX/0Bh;->A00(Landroid/net/Uri;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    const-wide/16 v9, -0x1

    cmp-long v2, v11, v9

    if-nez v2, :cond_19

    move-object v15, v6

    goto :goto_d
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-object v15, v6

    goto :goto_d

    :cond_17
    :try_start_5
    iget-object v9, v3, LX/SJC;->A04:Ljava/lang/String;

    if-eqz v10, :cond_18

    iget-object v2, v10, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_18

    move-object/from16 v19, v2

    :cond_18
    iget-object v2, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    new-instance v2, LX/Rva;

    move-object v12, v2

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v7

    move-wide/from16 v20, v0

    invoke-direct/range {v12 .. v21}, LX/Rva;-><init>(LX/AON;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v4, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_e

    :cond_19
    :goto_d
    iget-object v2, v13, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v6, 0x0

    invoke-interface {v2, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v14

    new-instance v12, LX/Rvi;

    move-wide/from16 v21, v0

    move-object/from16 v17, v4

    move-object/from16 v20, v7

    move-object/from16 v16, v8

    invoke-direct/range {v12 .. v22}, LX/Rvi;-><init>(LX/AON;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v2, v12}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_e
    invoke-virtual {v14, v6}, LX/3Ao;->cancel(Z)Z

    goto/16 :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_1
    move-exception v2

    iget-object v0, v3, LX/SJC;->A03:LX/OQn;

    iget-object v0, v0, LX/OQn;->A01:LX/Nwf;

    iget-object v1, v3, LX/SJC;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/Nwf;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2
.end method
