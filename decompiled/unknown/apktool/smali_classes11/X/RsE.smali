.class public final LX/RsE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PT5;


# instance fields
.field public A00:LX/PU0;

.field public A01:Ljava/lang/String;

.field public final A02:LX/4yD;

.field public final A03:LX/RIN;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1c4a9

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RIN;

    new-instance v0, LX/4yD;

    invoke-direct {v0}, LX/4yD;-><init>()V

    iput-object v1, p0, LX/RsE;->A03:LX/RIN;

    iput-object v0, p0, LX/RsE;->A02:LX/4yD;

    const v0, 0x10243

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/RsE;->A04:LX/13X;

    return-void
.end method

.method public static final A00(LX/Jnt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;Ljava/util/Set;)V
    .locals 50

    move-object/from16 v0, p2

    iget-object v13, v0, LX/RsE;->A00:LX/PU0;

    if-eqz v13, :cond_22

    invoke-interface/range {p0 .. p0}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd1;

    const/4 v7, 0x0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/Sd1;->CWl()LX/Sd0;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/Sd0;->AT6()LX/SeR;

    move-result-object v6

    invoke-interface {v6}, LX/SeR;->CTU()LX/SeQ;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-interface {v6}, LX/SeR;->CT0()LX/Sd2;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v1}, LX/SeQ;->Crf()LX/Sd4;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Sd4;->AF0()LX/65u;

    move-result-object v7

    :cond_0
    move-object/from16 p2, p1

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 p1, p3

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v5, LX/OIi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x0

    if-eqz v7, :cond_1e

    const v0, -0x1a36062d

    invoke-virtual {v7, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v5, LX/OIi;->A03:Ljava/lang/String;

    if-eqz v7, :cond_1

    invoke-virtual {v7}, LX/3I9;->A0Z()Ljava/lang/String;

    move-result-object v4

    :cond_1
    iput-object v4, v5, LX/OIi;->A02:Ljava/lang/String;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v7, :cond_2

    const v0, 0x5c4271f2

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v5, LX/OIi;->A05:Z

    if-eqz v7, :cond_1d

    const v0, -0x5decfb0a

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    if-ne v0, v3, :cond_1d

    if-eqz v4, :cond_1d

    :goto_1
    iput-boolean v3, v5, LX/OIi;->A04:Z

    invoke-interface {v6}, LX/SeR;->CT0()LX/Sd2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/SeR;->CT0()LX/Sd2;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Sd2;->getCount()I

    move-result v2

    :cond_4
    iput v2, v5, LX/OIi;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    invoke-interface {v6}, LX/SeR;->CTU()LX/SeQ;

    move-result-object v0

    const-string v19, "MediaResultPage"

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/SeR;->CTU()LX/SeQ;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SeQ;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sd3;

    :try_start_0
    invoke-interface {v0}, LX/Sd3;->AQS()LX/65u;

    move-result-object v3

    const/16 v39, 0x0

    const/4 v12, 0x1

    const-class v8, LX/65u;

    const v1, -0x7935c67f

    const v0, 0x3d4e802c

    invoke-static {v3, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v33

    :goto_3
    const v0, 0x732d102d

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v6, 0x0

    cmp-long v2, v0, v6

    if-gtz v2, :cond_6

    goto :goto_4

    :cond_5
    const/4 v15, 0x0

    const/16 v33, 0x0

    goto :goto_3

    :goto_4
    const/4 v4, 0x0

    :cond_6
    const-wide/16 v16, 0x3e8

    if-eqz v4, :cond_7

    goto :goto_5

    :cond_7
    const/16 v30, 0x0

    goto :goto_6

    :goto_5
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    mul-long v6, v6, v16

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v30

    :goto_6
    const v2, -0x50d6ac3f

    invoke-virtual {v3, v2}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    invoke-direct {v10, v7}, Lcom/facebook/ui/media/attachments/model/MediaUploadResult;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v4

    sget-object v2, LX/9uk;->A0C:LX/9uk;

    iput-object v2, v4, LX/9uj;->A0P:LX/9uk;

    sget-object v9, LX/9un;->A02:LX/9un;

    sget-object v6, LX/9uo;->A02:LX/9uo;

    new-instance v2, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    invoke-direct {v2, v9, v6}, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;-><init>(LX/9un;LX/9uo;)V

    iput-object v2, v4, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v10, v4, LX/9uj;->A0U:Lcom/facebook/ui/media/attachments/model/MediaUploadResult;

    mul-long v0, v0, v16

    iput-wide v0, v4, LX/9uj;->A06:J

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/9uj;->A0y:Ljava/lang/String;

    const v0, -0x64c65fad

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    const-string v0, ""

    :cond_8
    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v33, :cond_9

    goto :goto_7

    :cond_9
    const/4 v1, 0x0

    goto :goto_8

    :goto_7
    new-instance v2, LX/2TM;

    invoke-direct {v2}, LX/2TM;-><init>()V

    invoke-static/range {v33 .. v33}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iput-object v1, v2, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    iput-object v15, v2, LX/2TM;->A08:Ljava/lang/String;

    invoke-virtual {v2}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v1

    :goto_8
    new-instance v6, LX/9aq;

    invoke-direct {v6}, LX/9aq;-><init>()V

    invoke-virtual {v6, v0}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v1, v6, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-object/from16 v1, p2

    iput-object v1, v6, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto :goto_9

    :cond_a
    const/4 v6, 0x0
    :try_end_0
    .catch LX/SL1; {:try_start_0 .. :try_end_0} :catch_4

    :goto_9
    :try_start_1
    const v2, 0x29cdfa9

    const v1, 0x6da66efb

    invoke-virtual {v3, v1, v8, v2}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v9

    if-eqz v9, :cond_b

    const/16 v1, 0x78

    invoke-virtual {v9, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    double-to-int v10, v1

    iput v10, v4, LX/9uj;->A04:I

    const/16 v1, 0x79

    invoke-virtual {v9, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v1

    double-to-int v9, v1

    iput v9, v4, LX/9uj;->A00:I

    goto :goto_a

    :cond_b
    const-string v2, "Dimensions from this media are missing"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch LX/SL1; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/SL1; {:try_start_1 .. :try_end_1} :catch_4

    :catch_0
    :goto_a
    :try_start_2
    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-virtual {v3}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    :cond_c
    const/16 v0, 0x344

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/SL1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :goto_b
    throw v1

    :sswitch_0
    const/16 v0, 0x4f

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    const-string v0, "audio/mpeg"

    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v3}, LX/BG8;->A00(LX/65u;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    goto/16 :goto_16

    :sswitch_1
    const-string v1, "MessageImage"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v2, -0x2b0a1819

    const v1, -0x17026ece

    invoke-static {v3, v8, v1, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    const/4 v11, 0x0

    const/4 v1, 0x0
    :try_end_2
    .catch LX/SL1; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch LX/SL1; {:try_start_3 .. :try_end_3} :catch_4

    :catch_1
    if-eqz v1, :cond_e

    :try_start_4
    invoke-static {v3}, LX/BG8;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v2

    sget-object v8, LX/6qh;->A0F:LX/6qh;

    iput-object v8, v4, LX/9uj;->A0R:LX/6qh;

    sget-object v8, LX/9z7;->A03:LX/9z7;

    iget-object v8, v8, LX/9z7;->value:Ljava/lang/String;

    iput-object v8, v4, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v2, v4, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v1, v4, LX/9uj;->A0H:Landroid/net/Uri;

    const v8, -0x365de85e

    invoke-virtual {v3, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v37

    const v8, -0x7747e0d3

    invoke-virtual {v3, v8}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v28

    :goto_c
    iget v9, v4, LX/9uj;->A04:I

    iget v8, v4, LX/9uj;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v10, v8, v1, v9}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    iget v9, v4, LX/9uj;->A04:I

    iget v8, v4, LX/9uj;->A00:I

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v1, v8, v2, v9}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    goto :goto_d

    :cond_d
    const/16 v28, 0x0

    goto :goto_c

    :goto_d
    if-eqz v6, :cond_16

    new-instance v2, LX/2rJ;

    invoke-direct {v2, v7, v0}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/2rL;->A08:LX/2rL;

    iput-object v7, v2, LX/2rJ;->A04:LX/2rL;

    iget v12, v4, LX/9uj;->A04:I

    iget v9, v4, LX/9uj;->A00:I

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    sget-object v7, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v8, v7, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v7, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v8, v7, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v1, v11, v8}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v43, LX/2sb;->A02:LX/2sb;

    new-instance v7, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v40, v7

    move-object/from16 v41, v1

    move-object/from16 v42, v11

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move/from16 v46, v12

    move/from16 v47, v9

    move/from16 v48, v39

    invoke-direct/range {v40 .. v48}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v7, v2, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v2}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/9aq;->A0E(Ljava/util/List;)V

    goto/16 :goto_12

    :cond_e
    const-string v0, "Image URL from this image is missing or invalid"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_2
    const/16 v1, 0x51

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x6e3a266

    invoke-virtual {v3, v1}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v11

    invoke-static {v3}, LX/BG8;->A00(LX/65u;)Landroid/net/Uri;

    move-result-object v9

    invoke-static {v3}, LX/BG8;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v8

    sget-object v1, LX/6qh;->A0H:LX/6qh;

    iput-object v1, v4, LX/9uj;->A0R:LX/6qh;

    sget-object v1, LX/9z7;->A04:LX/9z7;

    iget-object v1, v1, LX/9z7;->value:Ljava/lang/String;

    iput-object v1, v4, LX/9uj;->A0x:Ljava/lang/String;

    iput-object v8, v4, LX/9uj;->A0G:Landroid/net/Uri;

    invoke-virtual {v4, v9}, LX/9uj;->A01(Landroid/net/Uri;)V

    int-to-long v1, v11

    iput-wide v1, v4, LX/9uj;->A08:J

    const v10, 0x433ed43c

    invoke-virtual {v3, v10}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_f

    move-object/from16 v10, p1

    invoke-interface {v10, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    iput-object v12, v4, LX/9uj;->A0n:Ljava/lang/String;

    :cond_f
    if-eqz v6, :cond_15

    new-instance v10, LX/2rJ;

    invoke-direct {v10, v7, v0}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, LX/2rL;->A0E:LX/2rL;

    iput-object v7, v10, LX/2rJ;->A04:LX/2rL;

    iget v14, v4, LX/9uj;->A04:I

    iget v12, v4, LX/9uj;->A00:I

    div-long v1, v1, v16

    long-to-int v7, v1

    sget-object v43, LX/2rR;->A02:LX/2rR;

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v40, v1

    move-object/from16 v41, v9

    move-object/from16 v42, v8

    move-object/from16 v44, v2

    move/from16 v45, v14

    move/from16 v46, v12

    move/from16 v47, v39

    move/from16 v48, v7

    move/from16 v49, v11

    move/from16 p0, v39

    invoke-direct/range {v40 .. v50}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v2, v1, Lcom/facebook/messaging/model/attachment/VideoData;->A0E:Ljava/lang/String;

    iput-object v1, v10, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    goto/16 :goto_11

    :sswitch_3
    const/16 v1, 0x10

    invoke-static {v1}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v11, -0x51619406

    const v10, -0x54b9d041    # -7.040999E-13f

    invoke-static {v3, v8, v10, v11}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_10

    invoke-virtual {v2}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v2, :cond_10
    :try_end_4
    .catch LX/SL1; {:try_start_4 .. :try_end_4} :catch_4

    :try_start_5
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto :goto_e

    :cond_10
    move-object v14, v1
    :try_end_5
    .catch Ljava/lang/SecurityException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch LX/SL1; {:try_start_5 .. :try_end_5} :catch_4

    :catch_2
    :goto_e
    :try_start_6
    const v9, 0x6bb43105

    const v2, 0x3e835f28

    invoke-static {v3, v8, v2, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-virtual {v12}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11
    :try_end_6
    .catch LX/SL1; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    invoke-static {v12}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_3
    .catch LX/SL1; {:try_start_7 .. :try_end_7} :catch_4

    :catch_3
    :cond_11
    if-nez v14, :cond_12

    if-nez v1, :cond_13

    :try_start_8
    const-string v0, "Animated URL from this gif is missing"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_12
    move-object v1, v14

    :cond_13
    invoke-virtual {v3, v10, v8, v11}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v10

    if-eqz v10, :cond_14

    const-string v11, "image/webp"

    :goto_f
    iput-object v11, v4, LX/9uj;->A0x:Ljava/lang/String;

    sget-object v2, LX/6qh;->A0F:LX/6qh;

    iput-object v2, v4, LX/9uj;->A0R:LX/6qh;

    iput-object v1, v4, LX/9uj;->A0G:Landroid/net/Uri;

    iput-object v1, v4, LX/9uj;->A0H:Landroid/net/Uri;

    iget v8, v4, LX/9uj;->A04:I

    iget v2, v4, LX/9uj;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v9, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v9, v2, v1, v8}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    iget v10, v4, LX/9uj;->A04:I

    iget v2, v4, LX/9uj;->A00:I

    invoke-static {v3}, LX/BG8;->A01(LX/65u;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v8, v2, v1, v10}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    goto :goto_10

    :cond_14
    invoke-virtual {v3, v2, v8, v9}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v11, "image/gif"

    goto :goto_f

    :goto_10
    if-eqz v6, :cond_15

    new-instance v10, LX/2rJ;

    invoke-direct {v10, v7, v0}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/2rL;->A02:LX/2rL;

    iput-object v1, v10, LX/2rJ;->A04:LX/2rL;

    iput-object v11, v10, LX/2rJ;->A0L:Ljava/lang/String;

    iget v12, v4, LX/9uj;->A04:I

    iget v7, v4, LX/9uj;->A00:I

    const/4 v2, 0x0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    sget-object v1, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v11, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v11, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v1, v2, v11}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v24, LX/2sb;->A02:LX/2sb;

    new-instance v8, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v21, v8

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move/from16 v27, v12

    move/from16 v28, v7

    move/from16 v29, v39

    invoke-direct/range {v21 .. v29}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v8, v10, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    :goto_11
    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v10}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v6, v1}, LX/9aq;->A0E(Ljava/util/List;)V

    :cond_15
    const/16 v37, 0x0

    const/16 v28, 0x0

    :cond_16
    :goto_12
    if-eqz v6, :cond_17

    goto :goto_13

    :cond_17
    const/4 v1, 0x0

    goto :goto_14

    :goto_13
    invoke-static {v6}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    :goto_14
    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v23

    const v2, -0x78a4f76e

    invoke-virtual {v3, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v38

    const/16 v27, 0x0

    const-string v35, ""

    move-object/from16 v3, v27

    sget-object v25, LX/2px;->A05:LX/2px;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v26

    if-eqz v1, :cond_18

    iget-object v3, v1, Lcom/facebook/messaging/model/messages/Message;->A0w:Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    :cond_18
    new-instance v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v24, v3

    move-object/from16 v29, v27

    move-object/from16 v31, v27

    move-object/from16 v32, v15

    move-object/from16 v34, v0

    move-object/from16 v36, v27

    invoke-direct/range {v21 .. v39}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto :goto_17

    :cond_19
    const-string v0, "Animated URL from this gif is missing"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b

    :sswitch_4
    const/16 v0, 0x50

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/6qh;->A0A:LX/6qh;

    iput-object v0, v4, LX/9uj;->A0R:LX/6qh;

    const-string v0, "application/octet-stream"

    iput-object v0, v4, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v3}, LX/BG8;->A00(LX/65u;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/9uj;->A01(Landroid/net/Uri;)V

    const v0, -0x2bcbadf9

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, ""

    :cond_1a
    iput-object v0, v4, LX/9uj;->A0r:Ljava/lang/String;

    const v0, -0x2bc94883

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    int-to-long v0, v0

    iput-wide v0, v4, LX/9uj;->A07:J

    const v1, 0x723f9542

    const v0, -0x4e79f2a4

    invoke-static {v3, v8, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/3I9;->A0W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1b

    :goto_15
    iput-object v0, v4, LX/9uj;->A0q:Ljava/lang/String;

    :goto_16
    invoke-static {v4}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v23

    const v0, -0x78a4f76e

    invoke-virtual {v3, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v38

    const/16 v22, 0x0

    const-string v34, ""

    sget-object v25, LX/2px;->A05:LX/2px;

    invoke-static {}, Lcom/google/common/collect/ImmutableListMultimap;->A00()Lcom/google/common/collect/EmptyImmutableListMultimap;

    move-result-object v26

    new-instance v2, Lcom/facebook/messaging/sharedimage/SharedMedia;

    move-object/from16 v21, v2

    move-object/from16 v24, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v15

    move-object/from16 v35, v34

    move-object/from16 v36, v22

    move/from16 v37, v39

    invoke-direct/range {v21 .. v39}, Lcom/facebook/messaging/sharedimage/SharedMedia;-><init>(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/ui/media/attachments/model/MediaResource;Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;LX/2px;Lcom/google/common/collect/ImmutableMultimap;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    :goto_17
    move-object/from16 v0, v20

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_2

    :cond_1b
    const-string v0, ""

    goto :goto_15

    :cond_1c
    const-string v0, "GraphQL media type is missing"

    new-instance v1, LX/SL1;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto/16 :goto_b
    :try_end_8
    .catch LX/SL1; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    move-exception v2

    const-string v1, "Error parsing media node"

    move-object/from16 v0, v19

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_2

    :cond_1d
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_1e
    move-object v0, v4

    goto/16 :goto_0

    :cond_1f
    const-string v1, "Unexpected null media result for shared media query"

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    invoke-static/range {v20 .. v20}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v5, LX/OIi;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v13, v5}, LX/PU0;->Avy(LX/OIi;)V

    return-void

    :cond_21
    invoke-interface {v13, v7}, LX/PU0;->Avy(LX/OIi;)V

    :cond_22
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x448313d1 -> :sswitch_0
        -0x4416064c -> :sswitch_1
        -0x43609b2c -> :sswitch_2
        -0x29e0fb2f -> :sswitch_3
        0x2f58b603 -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/RsE;->A02:LX/4yD;

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/4yD;->A06(Ljava/lang/Object;)V

    return-void
.end method

.method public AwI(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/PU0;Ljava/lang/String;Z)Z
    .locals 20

    move-object/from16 v9, p4

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    move-object/from16 v4, p0

    iput-object v0, v4, LX/RsE;->A00:LX/PU0;

    iget-object v1, v4, LX/RsE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "FILE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RsE;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9ap;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v5

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104ff000c27b4L

    invoke-static {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/RsE;->A03:LX/RIN;

    invoke-virtual {v0, v3}, LX/RIN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_0
    iget-object v1, v4, LX/RsE;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/RsE;->A03:LX/RIN;

    invoke-virtual {v0, v3}, LX/RIN;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_1
    iget-object v5, v4, LX/RsE;->A03:LX/RIN;

    iget-object v7, v4, LX/RsE;->A01:Ljava/lang/String;

    new-instance v8, Landroid/graphics/Point;

    invoke-direct {v8}, Landroid/graphics/Point;-><init>()V

    iget-object v2, v5, LX/RIN;->A01:Landroid/content/Context;

    const-string v0, "window"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/WindowManager;

    invoke-interface {v1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    if-lez v0, :cond_6

    div-int/lit8 v0, v0, 0x2

    :goto_0
    iput v0, v5, LX/RIN;->A00:I

    const-string v0, ""

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v9, 0x0

    :cond_2
    const v0, 0x40385

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const v0, 0x1c03c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cursor_id"

    invoke-virtual {v2, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x63

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "fetch_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v8, Landroid/graphics/Point;->x:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "width"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v8, Landroid/graphics/Point;->y:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "height"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget v0, v5, LX/RIN;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "thumbnail_size"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v0, "media_type"

    invoke-virtual {v2, v0, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x1

    const-string v0, "is_shared_files_enabled"

    invoke-virtual {v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A06:LX/2Qi;

    invoke-static {v1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p5, :cond_4

    sget-object v0, LX/2Qi;->A03:LX/2Qi;

    if-ne v1, v0, :cond_4

    const-string v0, "VIDEO"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "PHOTO_AND_VIDEO"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x10100b6005f1129L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "include_dash_manifest"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-class v8, LX/QMh;

    sget-object v12, LX/SNz;->A00:LX/SNz;

    const v13, -0x16b44b50

    const-wide v15, 0xfa72eb01L

    const/4 v14, 0x0

    const-string v9, "SubsequentMediaQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v5, LX/RIN;->A02:Ljava/util/Set;

    monitor-enter v1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0131

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v1, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v3}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v7

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/3Fu;->A06(J)V

    if-nez v2, :cond_8

    iput-wide v0, v7, LX/3Fu;->A03:J

    :cond_8
    if-eqz p5, :cond_9

    invoke-static {}, LX/cW2;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iget-object v5, v4, LX/RsE;->A02:LX/4yD;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v2

    if-eqz v0, :cond_b

    const/4 v0, 0x5

    new-instance v1, LX/SJy;

    invoke-direct {v1, v0, v6, v7, v4}, LX/SJy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/Q6b;

    invoke-direct {v0, v3, v4}, LX/Q6b;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;)V

    :goto_2
    invoke-virtual {v5, v0, v2, v1}, LX/4yD;->A07(LX/5M9;Ljava/lang/Object;Ljava/util/concurrent/Callable;)Z

    move-result v0

    return v0

    :cond_b
    const/16 v0, 0xc

    new-instance v1, LX/Pog;

    invoke-direct {v1, v6, v7, v0}, LX/Pog;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/Q6a;

    invoke-direct {v0, v3, v4}, LX/Q6a;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RsE;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
