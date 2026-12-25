.class public final LX/SJW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysAdvancedCryptoAttachmentForwardHelper$sendAttachmentMessage$1"


# instance fields
.field public final synthetic A00:LX/6qW;

.field public final synthetic A01:Lcom/facebook/messaging/model/messages/Message;

.field public final synthetic A02:LX/SV5;

.field public final synthetic A03:LX/RVo;

.field public final synthetic A04:LX/Qps;

.field public final synthetic A05:Lcom/facebook/msys/mca/MailboxNullable;

.field public final synthetic A06:Ljava/lang/Long;

.field public final synthetic A07:Ljava/lang/Long;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p6, p0, LX/SJW;->A05:Lcom/facebook/msys/mca/MailboxNullable;

    iput-object p4, p0, LX/SJW;->A03:LX/RVo;

    iput-object p2, p0, LX/SJW;->A01:Lcom/facebook/messaging/model/messages/Message;

    iput-object p5, p0, LX/SJW;->A04:LX/Qps;

    iput-object p9, p0, LX/SJW;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/SJW;->A06:Ljava/lang/Long;

    iput-boolean p11, p0, LX/SJW;->A0A:Z

    iput-object p8, p0, LX/SJW;->A07:Ljava/lang/Long;

    iput-boolean p12, p0, LX/SJW;->A0B:Z

    iput-object p10, p0, LX/SJW;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/SJW;->A00:LX/6qW;

    iput-object p3, p0, LX/SJW;->A02:LX/SV5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/AbstractList;)I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V
    .locals 1

    iget-object v0, p1, LX/RVo;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/28N;

    invoke-static {p0, v0}, LX/RSI;->A02(Landroid/net/Uri;LX/28N;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 83

    move-object/from16 v4, p0

    iget-object v0, v4, LX/SJW;->A05:Lcom/facebook/msys/mca/MailboxNullable;

    move-object/from16 v60, v0

    iget-object v2, v0, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v1, v4, LX/SJW;->A03:LX/RVo;

    iget-object v0, v1, LX/RVo;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v30, v0

    move-object/from16 v0, v30

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    move-object/from16 v70, v0

    iget-object v6, v4, LX/SJW;->A01:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v24, v0

    if-eqz v0, :cond_83

    if-eqz v2, :cond_83

    iget-object v0, v4, LX/SJW;->A04:LX/Qps;

    move-object/from16 v20, v0

    const/16 v16, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/Qps;->A00:Ljava/lang/Boolean;

    move/from16 v0, v16

    invoke-static {v2, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v5, v4, LX/SJW;->A08:Ljava/lang/String;

    iget-object v3, v4, LX/SJW;->A06:Ljava/lang/Long;

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_1

    const/16 v0, 0x1c

    if-ne v2, v0, :cond_5

    :cond_1
    if-eqz v5, :cond_5

    if-eqz v3, :cond_5

    :cond_2
    const/16 v22, 0x0

    :goto_0
    iget-boolean v7, v4, LX/SJW;->A0A:Z

    if-nez v7, :cond_3

    if-eqz v22, :cond_3

    iget-object v0, v1, LX/RVo;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->EQ1()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static/range {v30 .. v30}, LX/R0m;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/SJW;->A07:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/RVo;->A03(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)Z

    move-result v7

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v41

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v76

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v27

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v59, v0

    invoke-static/range {v59 .. v59}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v3}, LX/R0d;->A00(Lcom/facebook/messaging/model/attachment/Attachment;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const/16 v22, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-static {v2}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_7
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A0O:Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v0, "video/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    move/from16 v2, v16

    if-ne v0, v2, :cond_8

    :goto_3
    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    iget-object v2, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0E:LX/2rL;

    if-ne v2, v0, :cond_7

    goto :goto_3

    :cond_9
    invoke-static {v9}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v69, v0

    invoke-static/range {v69 .. v69}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v17

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_50

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    :try_start_0
    iget-object v2, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_b

    const-string v3, "image/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    move/from16 v5, v16

    if-ne v3, v5, :cond_a

    move-object/from16 v9, v19

    goto :goto_5

    :cond_a
    const-string v3, "video/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    move-object/from16 v9, v18

    move/from16 v3, v16

    if-eq v5, v3, :cond_c

    :cond_b
    move-object v9, v15

    :cond_c
    :goto_5
    invoke-virtual {v0}, Lcom/facebook/ui/media/attachments/model/MediaResource;->A02()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_f

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v3, v11

    check-cast v3, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v3, v3, Lcom/facebook/messaging/model/attachment/Attachment;->A0I:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_6
    check-cast v11, Lcom/facebook/messaging/model/attachment/Attachment;

    goto :goto_7

    :cond_e
    move-object v11, v15

    goto :goto_6

    :goto_7
    if-nez v11, :cond_10

    goto :goto_8

    :cond_f
    if-eqz v9, :cond_11

    :goto_8
    invoke-static {v9}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/model/attachment/Attachment;

    if-eqz v11, :cond_12

    :cond_10
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    move-object v11, v15

    :cond_12
    :goto_9
    const/4 v10, 0x5

    const/4 v3, 0x6

    if-eqz v11, :cond_13

    goto :goto_a

    :cond_13
    const/4 v9, 0x0

    goto :goto_b

    :goto_a
    iget-object v9, v11, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    :goto_b
    sget-object v5, LX/2rL;->A02:LX/2rL;

    if-eq v9, v5, :cond_15

    if-eqz v11, :cond_14

    iget-object v5, v11, Lcom/facebook/messaging/model/attachment/Attachment;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    if-eqz v5, :cond_14

    iget-object v5, v5, Lcom/facebook/messaging/model/attachment/ImageData;->A02:Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    if-eqz v5, :cond_14

    goto :goto_c

    :cond_14
    const/16 v49, 0x0

    goto :goto_d

    :cond_15
    :goto_c
    const/16 v49, 0x1

    :goto_d
    iget-object v5, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v9, LX/6qh;->A0F:LX/6qh;

    const-string v48, "video/mp4"

    if-ne v5, v9, :cond_16

    move-object/from16 v5, v48

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    const/16 v46, 0x1

    if-nez v5, :cond_17

    :cond_16
    const/16 v46, 0x0

    :cond_17
    const-string v47, "image/png"

    const-string v23, ""

    if-eqz v2, :cond_2d

    const-string v5, "video/"

    invoke-virtual {v2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move/from16 v5, v16

    if-ne v11, v5, :cond_2d

    iget-object v3, v1, LX/RVo;->A0C:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RTu;

    iget-object v10, v5, LX/RTu;->A00:Landroid/app/Application;

    iget-object v3, v5, LX/RTu;->A03:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/4V4;

    iget-object v3, v5, LX/RTu;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/4Wy;

    iget-object v9, v5, LX/RTu;->A09:LX/13X;

    iget-object v3, v5, LX/RTu;->A06:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/4W4;

    iget-object v3, v5, LX/RTu;->A02:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4VP;

    iget-object v3, v5, LX/RTu;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/97u;

    const-string v58, "tam_video_download"

    new-instance v3, LX/97v;

    move-object/from16 v50, v3

    move-object/from16 v51, v10

    move-object/from16 v57, v9

    invoke-direct/range {v50 .. v58}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    move-object v13, v12

    move-object v10, v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v9, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v50, v9

    invoke-static/range {v50 .. v50}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v14

    sget-object v11, LX/Qm1;->A03:LX/Qm1;

    if-eq v11, v14, :cond_18

    sget-object v9, LX/Qm1;->A04:LX/Qm1;

    if-eq v9, v14, :cond_18

    sget-object v9, LX/Qm1;->A01:LX/Qm1;

    if-eq v9, v14, :cond_18

    sget-object v9, LX/Qm1;->A02:LX/Qm1;

    if-ne v9, v14, :cond_19

    invoke-virtual/range {v50 .. v50}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    invoke-static {v9}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v14

    move/from16 v9, v16

    if-ne v14, v9, :cond_19

    move-object/from16 v12, v50

    goto :goto_e
    :try_end_0
    .catch LX/Qie; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :cond_18
    :try_start_1
    move-object/from16 v9, v50

    invoke-static {v9, v5, v3}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v12

    goto :goto_e
    :try_end_1
    .catch LX/Qie; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/Qie; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :catch_0
    :try_start_2
    move-exception v9

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_19
    :goto_e
    invoke-static {v12, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1a

    move-object/from16 v9, v59

    invoke-static {v9, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v9, :cond_1c

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    if-eqz v9, :cond_1c

    invoke-static {v9, v5, v3}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v12

    :cond_1a
    :goto_f
    invoke-static {v12, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Throwable;

    if-nez v9, :cond_48

    :cond_1b
    invoke-virtual {v15}, Ljava/util/AbstractCollection;->clear()V

    iget-object v14, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v14, :cond_47

    invoke-static {v14}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v9

    goto :goto_10

    :cond_1c
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_f

    :goto_10
    if-eq v11, v9, :cond_1d

    sget-object v11, LX/Qm1;->A04:LX/Qm1;

    if-eq v11, v9, :cond_1d

    sget-object v11, LX/Qm1;->A01:LX/Qm1;

    if-eq v11, v9, :cond_1d

    sget-object v11, LX/Qm1;->A02:LX/Qm1;

    if-ne v11, v9, :cond_1e

    invoke-virtual {v14}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-static {v9}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v11

    move/from16 v9, v16

    if-ne v11, v9, :cond_1e

    move-object v10, v14

    goto :goto_11
    :try_end_2
    .catch LX/Qie; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :cond_1d
    :try_start_3
    invoke-static {v14, v5, v3}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_11
    :try_end_3
    .catch LX/Qie; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/Qie; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_1
    :try_start_4
    move-exception v9

    invoke-virtual {v15, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_1e
    :goto_11
    invoke-static {v10, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1f

    move-object/from16 v9, v59

    invoke-static {v9, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    if-eqz v9, :cond_20

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    if-eqz v9, :cond_20

    invoke-static {v9, v5, v3}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v10

    :cond_1f
    :goto_12
    invoke-static {v10, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-static {v15}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Throwable;

    if-eqz v3, :cond_21

    throw v3

    :cond_20
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    goto :goto_12

    :cond_21
    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v12, v0, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v10, v0, LX/9uj;->A0G:Landroid/net/Uri;

    sget-object v3, LX/6qh;->A0H:LX/6qh;

    iput-object v3, v0, LX/9uj;->A0R:LX/6qh;

    iput-object v2, v0, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    if-nez v49, :cond_22

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v2, v0, :cond_22

    const/4 v11, 0x0

    if-eqz v46, :cond_23

    :cond_22
    const/4 v11, 0x1

    :cond_23
    iget-object v0, v1, LX/RVo;->A0J:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RGl;

    iget-object v10, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-virtual {v0, v10}, LX/RGl;->A00(Landroid/net/Uri;)LX/QqY;

    move-result-object v0

    if-eqz v0, :cond_24

    iget v9, v0, LX/QqY;->A00:I

    iget v3, v0, LX/QqY;->A01:I

    :goto_13
    move-object/from16 v0, v39

    invoke-static {v10, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    iget-object v10, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object/from16 v0, v44

    invoke-static {v10, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    goto :goto_14

    :cond_24
    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0I:Lcom/facebook/common/util/ExifOrientation;

    invoke-static {v0}, LX/0qg;->A00(Lcom/facebook/common/util/ExifOrientation;)I

    move-result v2

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_25

    const/16 v0, 0x10e

    if-eq v2, v0, :cond_25

    iget v9, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    goto :goto_13

    :cond_25
    iget v9, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    iget v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    goto :goto_13

    :goto_14
    const/4 v2, 0x4

    if-eqz v11, :cond_26

    const/4 v2, 0x3

    :cond_26
    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eqz v10, :cond_28

    invoke-virtual {v10}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    move-object/from16 v0, v23

    :cond_27
    invoke-static {v0}, LX/PlM;->A15(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_29

    :cond_28
    move-object/from16 v2, v47

    :cond_29
    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v0, :cond_2a

    move-object/from16 v48, v0

    :cond_2a
    move-object/from16 v2, v34

    move-object/from16 v0, v48

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v0, v35

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    move-object/from16 v0, v37

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    if-eqz v11, :cond_2b

    const-wide/16 v9, 0x1

    cmp-long v0, v2, v9

    if-gez v0, :cond_2b

    const-wide/16 v2, 0x1

    :cond_2b
    move-object/from16 v0, v45

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v0, :cond_2c

    move-object/from16 v0, v23

    :cond_2c
    move-object/from16 v2, v38

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    move-object/from16 v0, v21

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v33

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v32

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_20

    :cond_2d
    const-string v46, "Required value was null."

    if-eqz v2, :cond_4c

    const-string v11, "audio/"

    const/4 v5, 0x0

    invoke-virtual {v2, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v12

    move/from16 v11, v16

    if-ne v12, v11, :cond_33

    iget-object v2, v1, LX/RVo;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTu;

    iget-object v11, v3, LX/RTu;->A00:Landroid/app/Application;

    iget-object v2, v3, LX/RTu;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/4V4;

    iget-object v2, v3, LX/RTu;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/4Wy;

    iget-object v9, v3, LX/RTu;->A09:LX/13X;

    iget-object v2, v3, LX/RTu;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/4W4;

    iget-object v2, v3, LX/RTu;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/4VP;

    iget-object v2, v3, LX/RTu;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/97u;

    const-string v55, "tam_audio_download"

    new-instance v2, LX/97v;

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move-object/from16 v54, v9

    invoke-direct/range {v47 .. v55}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v11}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v13}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v12

    sget-object v9, LX/Qm1;->A03:LX/Qm1;

    if-eq v9, v12, :cond_2e

    sget-object v9, LX/Qm1;->A04:LX/Qm1;

    if-eq v9, v12, :cond_2e

    sget-object v9, LX/Qm1;->A01:LX/Qm1;

    if-eq v9, v12, :cond_2e

    sget-object v9, LX/Qm1;->A02:LX/Qm1;

    if-ne v9, v12, :cond_2f

    invoke-virtual {v13, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    move-object v11, v13

    goto :goto_15

    :cond_2e
    invoke-static {v13, v3, v2}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v11

    :cond_2f
    :goto_15
    sget-object v12, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v11, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-virtual/range {v59 .. v59}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_30

    move-object/from16 v9, v59

    invoke-static {v9, v8}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/Attachment;->A05:Lcom/facebook/messaging/model/attachment/AudioData;

    if-eqz v9, :cond_31

    iget-object v9, v9, Lcom/facebook/messaging/model/attachment/AudioData;->A02:Landroid/net/Uri;

    if-eqz v9, :cond_31

    invoke-static {v9, v3, v2}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v11

    :cond_30
    :goto_16
    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v2

    invoke-virtual {v2, v11}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v9

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v25

    invoke-static {v0, v10}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    move-object/from16 v2, v40

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_49

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v35

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    move-object/from16 v0, v45

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v2, v9, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v2, :cond_32

    goto :goto_17

    :cond_31
    sget-object v11, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v12}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    goto :goto_16

    :goto_17
    move-object/from16 v2, v23

    :cond_32
    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v44

    move-object/from16 v0, v23

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v27

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v29

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v43

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_33
    const-string v10, "image/"

    invoke-virtual {v2, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    move/from16 v10, v16

    if-ne v11, v10, :cond_43

    const-string v10, "image/gif"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    iget-object v2, v1, LX/RVo;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RTu;

    iget-object v12, v3, LX/RTu;->A00:Landroid/app/Application;

    iget-object v2, v3, LX/RTu;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, LX/4V4;

    if-eqz v15, :cond_34

    const-string v58, "tam_gif_download"

    :goto_18
    iget-object v2, v3, LX/RTu;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/4Wy;

    iget-object v11, v3, LX/RTu;->A09:LX/13X;

    iget-object v2, v3, LX/RTu;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, LX/4W4;

    iget-object v2, v3, LX/RTu;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v53

    check-cast v53, LX/4VP;

    new-instance v2, LX/97v;

    move-object/from16 v50, v2

    move-object/from16 v51, v12

    move-object/from16 v56, v5

    move-object/from16 v57, v11

    invoke-direct/range {v50 .. v58}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iget-object v13, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v13}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v12

    sget-object v5, LX/Qm1;->A03:LX/Qm1;

    if-eq v5, v12, :cond_35

    sget-object v11, LX/Qm1;->A04:LX/Qm1;

    if-eq v11, v12, :cond_35

    goto :goto_19

    :cond_34
    const-string v58, "tam_image_download"

    goto :goto_18

    :goto_19
    move-object v12, v13

    goto :goto_1a

    :cond_35
    invoke-static {v13, v3, v2}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v12

    :goto_1a
    iget-object v14, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-nez v14, :cond_36

    move-object v13, v12

    goto :goto_1b

    :cond_36
    invoke-static {v13}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v11

    if-eq v5, v11, :cond_37

    sget-object v5, LX/Qm1;->A04:LX/Qm1;

    if-ne v5, v11, :cond_38

    :cond_37
    invoke-static {v14, v3, v2}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v13

    :cond_38
    :goto_1b
    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    invoke-virtual {v0, v12}, LX/9uj;->A01(Landroid/net/Uri;)V

    iput-object v13, v0, LX/9uj;->A0G:Landroid/net/Uri;

    if-eqz v15, :cond_39

    sget-object v9, LX/6qh;->A03:LX/6qh;

    :cond_39
    iput-object v9, v0, LX/9uj;->A0R:LX/6qh;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    if-nez v49, :cond_3c

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v2, v0, :cond_3c

    if-nez v15, :cond_3c

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;
    :try_end_4
    .catch LX/Qie; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    invoke-static {v3}, LX/Qm1;->A01(Landroid/net/Uri;)LX/Qm1;

    move-result-object v0

    if-eqz v0, :cond_3d

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v9, 0x1

    if-eq v2, v9, :cond_3a

    if-ne v2, v8, :cond_3d

    iget-object v0, v1, LX/RVo;->A00:Landroid/app/Application;

    invoke-static {v0, v3}, LX/PlL;->A10(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v3

    if-eqz v3, :cond_3d

    goto :goto_1c

    :cond_3a
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3d

    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/Qie; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :goto_1c
    :try_start_6
    invoke-static {v3}, LX/350;->A00(Ljava/io/InputStream;)LX/34c;

    move-result-object v2

    sget-object v0, LX/34w;->A04:LX/34c;

    if-eq v2, v0, :cond_3b

    sget-object v0, LX/34w;->A09:LX/34c;

    if-eq v2, v0, :cond_3b

    const/4 v9, 0x0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :cond_3b
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    goto :goto_1d
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_2
    .catch LX/Qie; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catchall_0
    move-exception v0

    :try_start_8
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_9
    invoke-static {v3, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :goto_1d
    if-eqz v9, :cond_3d

    :cond_3c
    const/4 v9, 0x1

    goto :goto_1e
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_9} :catch_2
    .catch LX/Qie; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_2
    :cond_3d
    const/4 v9, 0x0

    :goto_1e
    :try_start_a
    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object/from16 v0, v44

    invoke-static {v2, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    const/4 v2, 0x2

    if-eqz v9, :cond_3e

    const/4 v2, 0x3

    :cond_3e
    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    if-eqz v9, :cond_3f

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    move-object/from16 v47, v0

    if-nez v0, :cond_3f

    move-object/from16 v47, v10

    :cond_3f
    move-object/from16 v2, v40

    move-object/from16 v0, v47

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_4b

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    move-object/from16 v0, v35

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v41

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    move-object/from16 v0, v37

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    if-eqz v9, :cond_40

    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A08:J

    const-wide/16 v9, 0x1

    cmp-long v0, v2, v9

    if-gez v0, :cond_41

    const-wide/16 v2, 0x1

    goto :goto_1f

    :cond_40
    const-wide/16 v2, 0x0

    :cond_41
    :goto_1f
    move-object/from16 v0, v45

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    move-object/from16 v0, v26

    invoke-static {v0, v8}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v2, :cond_42

    move-object/from16 v2, v23

    :cond_42
    move-object/from16 v0, v38

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0Q:LX/9ur;

    sget-object v0, LX/9ur;->A04:LX/9ur;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_20
    move-object/from16 v0, v43

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_43
    const-string v9, "application/pdf"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-ne v9, v10, :cond_4c

    iget-object v2, v1, LX/RVo;->A0C:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTu;

    iget-object v11, v9, LX/RTu;->A00:Landroid/app/Application;

    iget-object v2, v9, LX/RTu;->A03:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, LX/4V4;

    iget-object v2, v9, LX/RTu;->A08:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, LX/4Wy;

    iget-object v10, v9, LX/RTu;->A09:LX/13X;

    iget-object v2, v9, LX/RTu;->A06:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/4W4;

    iget-object v2, v9, LX/RTu;->A02:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, LX/4VP;

    const-string v55, "tam_file_download"

    new-instance v2, LX/97v;

    move-object/from16 v47, v2

    move-object/from16 v48, v11

    move-object/from16 v53, v5

    move-object/from16 v54, v10

    invoke-direct/range {v47 .. v55}, LX/97v;-><init>(Landroid/content/Context;LX/4Wy;LX/4VP;LX/4V4;LX/4W4;LX/97u;LX/13X;Ljava/lang/String;)V

    iget-object v11, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v11}, LX/Qm1;->A00(Landroid/net/Uri;)LX/Qm1;

    move-result-object v10

    sget-object v5, LX/Qm1;->A03:LX/Qm1;

    if-eq v5, v10, :cond_44

    sget-object v5, LX/Qm1;->A04:LX/Qm1;

    if-ne v5, v10, :cond_45

    :cond_44
    invoke-static {v11, v9, v2}, LX/RTu;->A00(Landroid/net/Uri;LX/RTu;LX/97v;)Landroid/net/Uri;

    move-result-object v11

    :cond_45
    invoke-static {v0}, LX/PlL;->A0x(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/9uj;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/9uj;->A01(Landroid/net/Uri;)V

    sget-object v2, LX/6qh;->A0A:LX/6qh;

    iput-object v2, v0, LX/9uj;->A0R:LX/6qh;

    invoke-static {v0}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    move-object/from16 v0, v39

    invoke-static {v2, v1, v0}, LX/SJW;->A01(Landroid/net/Uri;LX/RVo;Ljava/util/AbstractCollection;)V

    move-object/from16 v0, v25

    invoke-static {v0, v3}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    iget-object v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    if-eqz v2, :cond_4a

    move-object/from16 v0, v34

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v2, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    move-object/from16 v0, v37

    invoke-static {v0, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget-object v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-nez v0, :cond_46

    move-object/from16 v0, v23

    :cond_46
    move-object/from16 v2, v38

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_47
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v9

    :cond_48
    throw v9

    :cond_49
    invoke-static/range {v46 .. v46}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21

    :cond_4a
    invoke-static/range {v46 .. v46}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_21

    :cond_4b
    invoke-static/range {v46 .. v46}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_21
    throw v0
    :try_end_a
    .catch LX/Qie; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    :catch_3
    move-exception v3

    const-string v2, "MsysAdvancedCryptoAttachmentForwardHelper"

    const-string v0, "Encountered exception while forwarding"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4c
    if-eqz v7, :cond_4d

    iget-object v0, v4, LX/SJW;->A07:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/RVo;->A02(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)V

    :cond_4d
    iget-boolean v0, v4, LX/SJW;->A0B:Z

    if-eqz v0, :cond_83

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_83

    iget-object v0, v1, LX/RVo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQ3;

    invoke-virtual {v0, v2}, LX/hQ3;->A00(Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v3

    const-string v2, "MsysAdvancedCryptoAttachmentForwardHelper"

    const-string v0, "Failed to download forwarded media, retrying later"

    invoke-static {v2, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v12, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-nez v12, :cond_4e

    if-eqz v7, :cond_83

    iget-object v4, v4, LX/SJW;->A07:Ljava/lang/Long;

    :goto_22
    invoke-static {v6, v1, v4}, LX/RVo;->A02(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)V

    return-void

    :cond_4e
    if-nez v7, :cond_4f

    if-eqz v22, :cond_4f

    iget-object v0, v4, LX/SJW;->A07:Ljava/lang/Long;

    invoke-static {v6, v1, v0}, LX/RVo;->A03(Lcom/facebook/messaging/model/messages/Message;LX/RVo;Ljava/lang/Long;)Z

    move-result v7

    :cond_4f
    iget-object v0, v1, LX/RVo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/hQ3;

    iget-boolean v10, v3, LX/Qie;->isNetworkConnected:Z

    iget-object v9, v4, LX/SJW;->A09:Ljava/lang/String;

    iget-object v8, v4, LX/SJW;->A02:LX/SV5;

    iget-object v5, v4, LX/SJW;->A08:Ljava/lang/String;

    iget-object v3, v4, LX/SJW;->A06:Ljava/lang/Long;

    iget-object v2, v4, LX/SJW;->A00:LX/6qW;

    iget-object v4, v4, LX/SJW;->A07:Ljava/lang/Long;

    new-instance v0, LX/SPE;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v6

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v20

    move-object/from16 v19, v60

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v9

    move-object/from16 v23, v5

    move/from16 v24, v7

    invoke-direct/range {v13 .. v24}, LX/SPE;-><init>(LX/6qW;Lcom/facebook/messaging/model/messages/Message;LX/SV5;LX/RVo;LX/Qps;Lcom/facebook/msys/mca/MailboxNullable;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v11, v12, v0, v10}, LX/hQ3;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-nez v0, :cond_83

    if-eqz v7, :cond_83

    goto :goto_22

    :cond_50
    iget-boolean v0, v4, LX/SJW;->A0B:Z

    if-eqz v0, :cond_51

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_51

    iget-object v0, v1, LX/RVo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hQ3;

    invoke-virtual {v0, v2}, LX/hQ3;->A00(Ljava/lang/String;)V

    :cond_51
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1y:Ljava/lang/String;

    move-object/from16 v19, v0

    if-nez v0, :cond_52

    iget-object v0, v1, LX/RVo;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/BRS;

    const/16 v0, 0xf

    invoke-interface {v2, v0}, LX/BRS;->AzS(I)Ljava/lang/String;

    move-result-object v19

    :cond_52
    if-eqz v19, :cond_53

    iget-object v0, v1, LX/RVo;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, LX/90U;

    iget-object v0, v1, LX/RVo;->A01:Landroid/content/Context;

    const/16 v50, 0x0

    move-object/from16 v47, v0

    move-object/from16 v48, v30

    move-object/from16 v49, v24

    move-object/from16 v51, v19

    move/from16 v52, v8

    invoke-virtual/range {v46 .. v52}, LX/90U;->Ekr(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_53
    if-eqz v20, :cond_58

    move-object/from16 v0, v20

    iget-object v0, v0, LX/Qps;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_59

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    :goto_23
    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1X:Ljava/lang/Integer;

    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x7

    if-eq v2, v0, :cond_54

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x1c

    if-ne v2, v0, :cond_5a

    :cond_54
    iget-object v5, v4, LX/SJW;->A08:Ljava/lang/String;

    if-eqz v5, :cond_5a

    iget-object v0, v4, LX/SJW;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_5a

    invoke-static {}, LX/PsG;->A00()LX/BVg;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A17:Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;

    if-eqz v2, :cond_57

    iget-object v2, v2, Lcom/facebook/xapp/messaging/threadview/model/note/NoteMetadata;->A00:LX/8NR;

    invoke-interface {v2}, LX/8NR;->AjV()LX/SZE;

    move-result-object v2

    :goto_24
    invoke-interface {v3, v2}, LX/BVg;->GQI(LX/SZE;)V

    invoke-interface {v3}, LX/BVg;->AXo()LX/6qW;

    move-result-object v46

    sget-object v2, LX/Qlz;->A0H:LX/Qlz;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v3

    invoke-interface {v3, v2}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v7, v30

    move-object/from16 v9, v24

    invoke-static {v7, v9}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v7

    invoke-static {v2, v7}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_55

    invoke-interface {v3, v2}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_55
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v2

    invoke-interface {v2, v3}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v2}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v62

    iget-object v2, v1, LX/RVo;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28N;

    iget-wide v9, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v70

    move-object/from16 v0, v34

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v54

    check-cast v54, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v64

    invoke-static/range {v36 .. v36}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v65

    move-object/from16 v0, v37

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v50

    check-cast v50, Ljava/lang/Number;

    move-object/from16 v0, v38

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;

    move-object/from16 v0, v39

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Ljava/lang/String;

    move-object/from16 v0, v40

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v57

    check-cast v57, Ljava/lang/String;

    invoke-static/range {v41 .. v41}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v66

    invoke-static/range {v42 .. v42}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v67

    move-object/from16 v0, v43

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v49

    check-cast v49, Ljava/lang/Boolean;

    move-object/from16 v0, v44

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/lang/String;

    move-object/from16 v0, v45

    invoke-virtual {v0, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v51

    check-cast v51, Ljava/lang/Number;

    iget-object v7, v4, LX/SJW;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/RVo;->A03:LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v61

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81082b00013ae5L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v0, :cond_56

    const/16 v1, 0xa

    invoke-static {v0, v1}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v15

    :cond_56
    invoke-static {v2, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v0

    const-string v1, "runTamClientNoteGifReply"

    invoke-static {v0, v1}, LX/3Ao;->A02(LX/2ex;Ljava/lang/String;)I

    move-result v3

    new-instance v1, LX/Rw9;

    move-object/from16 v52, v15

    move-object/from16 v53, v5

    move-object/from16 v59, v19

    move-object/from16 v60, v7

    move/from16 v63, v3

    move-wide/from16 v68, v9

    move-object/from16 v45, v1

    move-object/from16 v47, v0

    move-object/from16 v48, v2

    invoke-direct/range {v45 .. v71}, LX/Rw9;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIJJ)V

    invoke-static {v0, v4, v1}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v3}, LX/19w;->A1X(ZI)V

    return-void

    :cond_57
    move-object v2, v15

    goto/16 :goto_24

    :cond_58
    const/4 v9, 0x0

    :cond_59
    move-object/from16 v50, v15

    goto/16 :goto_23

    :cond_5a
    iget-object v0, v1, LX/RVo;->A0G:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    new-instance v14, LX/5cl;

    move-object/from16 v2, v30

    move-object/from16 v0, v24

    invoke-direct {v14, v2, v0}, LX/5cl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1n:Ljava/lang/String;

    if-eqz v0, :cond_61

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/19x;->A02(J)I

    move-result v0

    sget-object v2, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v2}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v58

    iget-object v3, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v3, :cond_60

    const/16 v2, 0xa

    invoke-static {v3, v2}, LX/YpB;->A1g(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v54

    :goto_25
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v53

    invoke-static/range {v25 .. v25}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v2

    invoke-static {v2}, LX/RVo;->A00(I)Ljava/lang/String;

    move-result-object v55

    move-object/from16 v51, v14

    move-object/from16 v52, v30

    move/from16 v56, v0

    move/from16 v57, v8

    invoke-virtual/range {v51 .. v59}, LX/5cl;->Gdi(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IIJ)V

    const-string v3, "is_resend"

    const-string v2, "true"

    invoke-virtual {v14, v0, v3, v2}, LX/5cl;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    invoke-static/range {v25 .. v25}, LX/SJW;->A00(Ljava/util/AbstractList;)I

    move-result v2

    invoke-static {v2}, LX/RVo;->A00(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "send_type"

    invoke-virtual {v14, v0, v2, v3}, LX/5cl;->ABW(ILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "SEND_MESSAGE_API_START"

    invoke-static {v14, v2, v0}, LX/6pk;->A01(LX/8Fz;Ljava/lang/String;I)V

    :goto_26
    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v82, v0

    move-object/from16 v2, v30

    invoke-static {v2, v0}, LX/9Z4;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/facebook/messaging/model/messages/Message;->A18:Lcom/facebook/xapp/messaging/threadview/model/spectragame/SpectraGameMessageMetadata;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v1, LX/RVo;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1RR;

    invoke-virtual {v0, v2}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v3, :cond_5b

    const/4 v5, 0x1

    if-nez v0, :cond_5c

    :cond_5b
    const/4 v5, 0x0

    :cond_5c
    iget-object v2, v6, Lcom/facebook/messaging/model/messages/Message;->A1O:Lcom/google/common/collect/ImmutableMap;

    move-object/from16 v0, v30

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/A64;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    invoke-static {v2, v0}, LX/Prm;->A02(Ljava/util/Map;Z)Ljava/lang/String;

    move-result-object v3

    if-nez v5, :cond_5d

    if-nez v3, :cond_5d

    move-object/from16 v55, v15

    :goto_27
    if-eqz v9, :cond_63

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_28
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-static {v5}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v2

    :try_start_b
    iget-object v0, v1, LX/RVo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMX;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v3, v24

    invoke-virtual {v0, v3, v2}, LX/AMX;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;)V

    goto :goto_28
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    :catch_5
    move-exception v3

    const-string v2, "MsysAdvancedCryptoAttachmentForwardHelper"

    const-string v0, "View Once BlurHash invalidation failed"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v7, 0x1

    goto :goto_28

    :cond_5d
    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v2

    if-eqz v5, :cond_5e

    sget-object v0, LX/Qlz;->A0M:LX/Qlz;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v0}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    :cond_5e
    if-eqz v3, :cond_5f

    invoke-interface {v2, v3}, LX/BTk;->GUI(Ljava/lang/String;)V

    :cond_5f
    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BUO;->GOc(LX/BTk;)V

    invoke-interface {v0}, LX/BUO;->AXl()LX/Sav;

    move-result-object v0

    invoke-static {v0}, LX/6sB;->A00(LX/4aG;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v55

    goto :goto_27

    :cond_60
    move-object/from16 v54, v15

    goto/16 :goto_25

    :cond_61
    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_62
    if-eqz v7, :cond_82

    :try_start_c
    iget-object v0, v1, LX/RVo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AMX;

    move-object/from16 v2, v24

    invoke-virtual {v0, v2}, LX/AMX;->A09(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_3d
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :catch_6
    move-exception v2

    const-string v5, "MsysAdvancedCryptoAttachmentForwardHelper"

    const-string v0, "View Once thread BlurHash clear failed; clearing all previews"

    invoke-static {v5, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :try_start_d
    iget-object v0, v1, LX/RVo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AMX;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x1fb

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/AMX;->A06(LX/AMX;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_3d
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_7

    :catch_7
    move-exception v2

    const-string v0, "View Once BlurHash cache clear failed"

    invoke-static {v5, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v1, "Unable to clear BlurHash cache for View Once send"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_63
    :try_start_e
    sget-object v49, LX/Pru;->A00:LX/Pru;

    invoke-static/range {v69 .. v69}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v3

    move-object/from16 v2, v49

    move-object/from16 v5, v24

    invoke-virtual {v2, v5, v15, v3}, LX/Pru;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6vT;Z)Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-virtual/range {v49 .. v49}, LX/Pru;->A08()Z

    move-result v0

    if-eqz v0, :cond_81

    iget-object v0, v4, LX/SJW;->A00:LX/6qW;

    move-object/from16 v51, v0

    iget-object v12, v1, LX/RVo;->A01:Landroid/content/Context;

    iget-object v0, v1, LX/RVo;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/AMX;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_9

    :try_start_f
    invoke-static {v12}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_80

    invoke-static/range {v69 .. v69}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_29
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_65

    invoke-static {v7}, LX/5N9;->A0a(Ljava/util/Iterator;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v5

    invoke-static {v5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    if-eq v3, v2, :cond_64

    sget-object v2, LX/6qh;->A0H:LX/6qh;

    if-eq v3, v2, :cond_64

    const/4 v2, 0x0

    goto :goto_2a

    :cond_64
    move-object/from16 v2, v49

    invoke-virtual {v2, v5}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v2

    :goto_2a
    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_65
    instance-of v2, v13, Ljava/util/Collection;

    if-eqz v2, :cond_66

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_66

    goto/16 :goto_3b

    :cond_66
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v11, 0x0

    :cond_67
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_68

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_67

    add-int/lit8 v11, v11, 0x1

    if-gez v11, :cond_67

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_68
    if-eqz v11, :cond_80

    invoke-static/range {v30 .. v30}, LX/Pru;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/QrQ;

    move-result-object v48

    invoke-virtual/range {v49 .. v49}, LX/Pru;->A07()Z

    move-result v3

    if-eqz v3, :cond_69

    invoke-virtual/range {v49 .. v49}, LX/Pru;->A09()Z

    move-result v2

    if-nez v2, :cond_69

    const/16 v47, 0x0

    const-wide/16 v60, 0x0

    goto :goto_2b

    :cond_69
    const/16 v47, 0x1

    if-eqz v3, :cond_6d

    invoke-static/range {v30 .. v30}, LX/Pru;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v60

    :goto_2b
    invoke-static/range {v69 .. v69}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v2, 0x0

    :goto_2c
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_7e

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v13, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_6a

    move-object/from16 v5, v24

    move-object/from16 v3, v48

    invoke-virtual {v10, v5, v7, v3, v15}, LX/AMX;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/QrQ;LX/6vT;)LX/Qoe;

    move-result-object v3

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    invoke-static {v3, v2, v11}, LX/AMX;->A05(LX/Qoe;II)V

    :goto_2d
    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto :goto_2c

    :cond_6a
    sget-object v3, LX/QgI;->A00:LX/QgI;

    goto :goto_2d

    :cond_6b
    const/4 v3, 0x0

    move-object/from16 v2, v48

    invoke-static {v2, v3, v9, v8}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A00(LX/QrQ;Ljava/lang/Long;Ljava/util/List;Z)LX/QuA;

    move-result-object v3

    if-eqz v47, :cond_6c

    iget-boolean v2, v3, LX/QuA;->A04:Z

    if-eqz v2, :cond_6c

    const/16 v59, 0x10

    new-instance v2, LX/PGF;

    move-object/from16 v56, v2

    move-object/from16 v57, v3

    move-object/from16 v58, v0

    invoke-direct/range {v56 .. v61}, LX/PGF;-><init>(Ljava/lang/Object;LX/4I3;IJ)V

    sget-object v3, LX/1En;->A00:LX/1En;

    invoke-static {v3, v2}, LX/4mB;->A00(LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/QuA;

    :cond_6c
    if-eqz v47, :cond_6e

    if-eqz v3, :cond_7d

    goto :goto_2e

    :cond_6d
    move-object v3, v0

    :cond_6e
    move-object/from16 v46, v0

    goto :goto_30

    :goto_2e
    iget-object v2, v3, LX/QuA;->A01:Ljava/lang/Long;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v60

    :goto_2f
    invoke-static/range {v60 .. v61}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v46

    :goto_30
    const/16 v5, 0xe

    new-instance v2, LX/SOq;

    invoke-direct {v2, v12, v5}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v23

    invoke-static/range {v69 .. v69}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v21

    const/4 v9, 0x0

    :goto_31
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v20, v9, 0x1

    if-ltz v9, :cond_7e

    check-cast v7, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Qjd;

    if-eqz v5, :cond_6f

    if-eqz v3, :cond_7c

    iget-object v2, v3, LX/QuA;->A03:Ljava/util/List;

    if-eqz v2, :cond_7c

    invoke-static {v2, v9}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Qoe;

    :goto_32
    instance-of v2, v9, LX/QgF;

    if-eqz v2, :cond_70

    check-cast v9, LX/QgF;

    iget-object v0, v9, LX/QgF;->A01:Ljava/lang/String;

    :cond_6f
    :goto_33
    move-object/from16 v2, v22

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3a

    :cond_70
    instance-of v2, v9, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashPrecomputeStore$State$Pending;

    if-nez v2, :cond_6f

    if-eqz v47, :cond_6f

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    move-object v12, v2

    const/16 v66, 0x0

    if-eqz v2, :cond_71

    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_71

    :goto_34
    iget-object v10, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v8, :cond_72

    goto :goto_35

    :cond_71
    move-object/from16 v2, v66

    goto :goto_34

    :cond_72
    move-object/from16 v10, v49

    invoke-virtual {v10, v7}, LX/Pru;->A06(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/Qjd;

    move-result-object v12

    sget-object v10, LX/Qjd;->A02:LX/Qjd;

    if-ne v12, v10, :cond_73

    if-nez v2, :cond_74

    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_36

    :cond_73
    iget-object v2, v7, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_36

    :goto_35
    move/from16 v2, v16

    if-ne v10, v2, :cond_6f

    move-object v2, v12

    :goto_36
    if-eqz v2, :cond_6f

    :cond_74
    sget-object v10, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v2, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6f
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_a

    :try_start_10
    invoke-virtual/range {v23 .. v23}, LX/0SE;->getValue()Ljava/lang/Object;

    move-result-object v63

    check-cast v63, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v46, :cond_75

    invoke-virtual/range {v46 .. v46}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A01(J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7b

    :cond_75
    invoke-virtual/range {v24 .. v24}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v61

    if-eqz v9, :cond_77

    invoke-static {v9}, LX/R3C;->A00(LX/Qoe;)LX/RXN;

    move-result-object v56

    :goto_37
    sget-object v9, LX/Qjd;->A04:LX/Qjd;

    if-ne v5, v9, :cond_76

    sget-object v58, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_38
    invoke-static {v7}, LX/Pru;->A05(Lcom/facebook/ui/media/attachments/model/MediaResource;)Z

    move-result v62

    invoke-virtual/range {v69 .. v69}, Ljava/util/AbstractCollection;->size()I

    move-result v59

    move-object/from16 v57, v5

    move/from16 v60, v11

    invoke-static/range {v56 .. v62}, LX/RXN;->A00(LX/RXN;LX/Qjd;Ljava/lang/Integer;IIZZ)LX/RXN;

    move-result-object v64

    sget-object v7, LX/Qjd;->A02:LX/Qjd;

    if-ne v5, v7, :cond_78

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v9, 0x10101f40018209eL

    invoke-static {v5, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v5

    goto :goto_39

    :cond_76
    sget-object v58, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_38

    :cond_77
    const/16 v56, 0x0

    goto :goto_37

    :goto_39
    const/16 v68, 0x1

    if-nez v5, :cond_79

    :cond_78
    const/16 v68, 0x0

    :cond_79
    if-nez v0, :cond_7a

    invoke-static/range {v63 .. v63}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v62, v2

    move-object/from16 v65, v48

    move-object/from16 v67, v66

    invoke-static/range {v62 .. v68}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_33

    :cond_7a
    invoke-static/range {v63 .. v63}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v60

    move-object/from16 v56, v2

    move-object/from16 v57, v63

    move-object/from16 v58, v64

    move-object/from16 v59, v48

    move-object/from16 v61, v66

    move/from16 v62, v68

    invoke-static/range {v56 .. v62}, LX/Pru;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;LX/RXN;LX/QrQ;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_33
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a

    :catch_8
    move-exception v5

    :try_start_11
    const-string v2, "BlurHash fallback encode failed"

    const-string v0, "BlurHashMiniPreviewBuilder"

    invoke-static {v0, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7b
    const/4 v0, 0x0

    goto/16 :goto_33

    :cond_7c
    move-object v9, v0

    goto/16 :goto_32

    :goto_3a
    move/from16 v9, v20

    const/4 v0, 0x0

    goto/16 :goto_31

    :cond_7d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    add-long v60, v60, v9

    goto/16 :goto_2f

    :cond_7e
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7f
    invoke-static/range {v22 .. v22}, Lcom/facebook/xapp/messaging/composer/broadcast/common/sender/image/BlurHashMiniPreviewBuilder;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_a

    :cond_80
    :goto_3b
    :try_start_12
    move-object/from16 v2, v51

    invoke-static {v2, v0}, LX/B9c;->A00(LX/6qW;Ljava/util/List;)LX/6qW;

    move-result-object v5

    goto :goto_3e

    :cond_81
    iget-object v5, v4, LX/SJW;->A00:LX/6qW;

    goto :goto_3e
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_9

    :catch_9
    move-exception v3

    goto :goto_3c

    :catch_a
    move-exception v3

    :goto_3c
    const-string v2, "MsysAdvancedCryptoAttachmentForwardHelper"

    const-string v0, "BlurHash metadata build failed; sending without preview"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v4, LX/SJW;->A00:LX/6qW;

    goto :goto_3e

    :cond_82
    :goto_3d
    iget-object v5, v4, LX/SJW;->A00:LX/6qW;

    :goto_3e
    iget-object v11, v4, LX/SJW;->A07:Ljava/lang/Long;

    iget-object v0, v1, LX/RVo;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    move-object/from16 v2, v24

    iget-wide v2, v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v15}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v66

    iget-object v10, v4, LX/SJW;->A09:Ljava/lang/String;

    iget-object v7, v1, LX/RVo;->A03:LX/2NJ;

    invoke-virtual {v7}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v54

    iget-object v9, v1, LX/RVo;->A0K:LX/9th;

    move-object/from16 v7, v70

    invoke-static {v6, v9, v7}, LX/R0k;->A00(Lcom/facebook/messaging/model/messages/Message;LX/9th;Ljava/lang/String;)Z

    move-result v81

    iget-object v7, v4, LX/SJW;->A02:LX/SV5;

    new-instance v4, LX/RvW;

    move-object/from16 v56, v4

    move/from16 v57, v16

    move-object/from16 v58, v25

    move-object/from16 v59, v7

    move-object/from16 v60, v1

    move-object/from16 v61, v6

    move-object/from16 v62, v14

    move-object/from16 v63, v11

    invoke-direct/range {v56 .. v63}, LX/RvW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v48, 0x0

    invoke-static {v0, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v7

    invoke-static {v7}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v6

    const-string v1, "sendAttachmentMessage"

    invoke-static {v6, v1}, LX/3Ao;->A03(LX/2ex;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v6, v4}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    new-instance v4, LX/MHh;

    move-object/from16 v51, v48

    move-object/from16 v52, v19

    move-object/from16 v53, v10

    move-object/from16 v56, v25

    move-object/from16 v57, v34

    move-object/from16 v58, v35

    move-object/from16 v59, v36

    move-object/from16 v60, v40

    move-object/from16 v61, v41

    move-object/from16 v62, v42

    move-object/from16 v63, v38

    move-object/from16 v64, v37

    move-object/from16 v65, v45

    move-object/from16 v67, v26

    move-object/from16 v68, v43

    move-object/from16 v69, v44

    move-object/from16 v70, v39

    move-object/from16 v71, v33

    move-object/from16 v72, v32

    move-object/from16 v73, v31

    move-object/from16 v74, v29

    move-object/from16 v75, v28

    move-object/from16 v77, v27

    move/from16 v78, v1

    move-wide/from16 v79, v2

    move-object/from16 v45, v5

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move-object/from16 v49, v11

    move-object/from16 v44, v4

    invoke-direct/range {v44 .. v81}, LX/MHh;-><init>(LX/6qW;LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJZ)V

    invoke-static {v6, v7, v4}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19w;->A1X(ZI)V

    move-object/from16 v1, v30

    move-object/from16 v0, v82

    invoke-static {v1, v0}, LX/9Z4;->A06(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    :cond_83
    return-void
.end method
