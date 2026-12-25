.class public final LX/RtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXY;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/0T4;


# virtual methods
.method public Db3()Ljava/lang/Class;
    .locals 1

    const-class v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    return-object v0
.end method

.method public bridge synthetic EeZ(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/BroadcastFlowIntentModel;)LX/ROG;
    .locals 22

    move-object/from16 v5, p1

    check-cast v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A00:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v2, p0

    iget-object v3, v2, LX/RtQ;->A05:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4qW;

    iget-object v3, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v0}, LX/4qW;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)LX/9we;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x6

    if-eq v4, v3, :cond_23

    const/16 v3, 0x8

    if-eq v4, v3, :cond_2e

    const/4 v3, 0x5

    if-eq v4, v3, :cond_14

    const/4 v3, 0x7

    if-eq v4, v3, :cond_17

    const/16 v3, 0xa

    if-ne v4, v3, :cond_2d

    iget-object v3, v2, LX/RtQ;->A07:LX/0T4;

    invoke-static {v3}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/WrT;

    iget-object v3, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v8, 0x0

    if-eqz v4, :cond_31

    iget-object v3, v9, LX/WrT;->A01:LX/0T4;

    invoke-static {v3}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {v4}, LX/RRm;->A00(LX/Du8;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v4

    if-eqz v4, :cond_31

    invoke-virtual {v4}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    const v1, 0xe878cc4

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Can\'t parse XMA\'s fav icon uri"

    const-string v0, "XMAToPreviewModelMapper"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    const v0, -0x7ad0b3e8

    invoke-virtual {v4, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/DZh;

    invoke-direct {v9, v3, v1, v0, v8}, LX/DZh;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_15

    :cond_1
    iget-object v3, v9, LX/WrT;->A01:LX/0T4;

    invoke-static {v3}, LX/5N9;->A1W(LX/0T4;)V

    invoke-interface {v4}, LX/Du8;->DWv()LX/6sk;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v3, LX/6sl;->A0x:LX/6sl;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_3

    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1T:Ljava/lang/Boolean;

    invoke-static {v3, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v21

    if-eqz v4, :cond_31

    goto :goto_2

    :cond_3
    iget-object v3, v9, LX/WrT;->A01:LX/0T4;

    invoke-static {v3}, LX/5N9;->A1W(LX/0T4;)V

    if-eqz v4, :cond_4

    invoke-virtual {v4}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v3, LX/6sl;->A12:LX/6sl;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_4

    goto :goto_1

    :cond_4
    iget-object v3, v9, LX/WrT;->A01:LX/0T4;

    invoke-static {v3}, LX/5N9;->A1W(LX/0T4;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/6sk;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    sget-object v3, LX/6sl;->A0b:LX/6sl;

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-ne v3, v7, :cond_5

    goto :goto_1

    :cond_5
    iget-object v3, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A02:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_31

    goto :goto_1

    :goto_2
    :try_start_1
    const-string v14, "FALLBACK_XMA_PREVIEW_ID"

    invoke-virtual {v4}, LX/6sk;->CSj()LX/6si;

    move-result-object v3

    const/4 v10, 0x0

    if-eqz v3, :cond_6

    invoke-virtual {v3}, LX/6si;->A0a()LX/6sh;

    move-result-object v6

    if-eqz v6, :cond_6

    const v3, 0x1c56c

    invoke-virtual {v6, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    goto :goto_3
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5

    :catch_1
    :try_start_3
    const-string v6, "XMAToPreviewModelMapper"

    const-string v3, "Can\'t parse XMA\'s image uri"

    invoke-static {v6, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_3
    const-class v7, LX/7hX;

    const v6, -0x794bd98b

    const v3, 0x10c04173

    invoke-static {v4, v7, v3, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-nez v3, :cond_7

    invoke-virtual {v4}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v18

    :goto_4
    const v3, -0x7ad0b3e8

    invoke-virtual {v4, v3}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v4}, LX/6sk;->A0a()LX/BcJ;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_5

    :cond_7
    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v18

    goto :goto_4

    :goto_5
    const/4 v13, 0x0

    goto :goto_6

    :cond_8
    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-class v7, LX/6sj;

    const v6, -0x173470b8

    const v3, -0x356f97e5    # -4731917.5f

    invoke-static {v4, v7, v3, v6}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v3

    if-nez v3, :cond_9

    const/16 v16, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v16

    :goto_7
    invoke-virtual {v4}, LX/6sk;->CYK()LX/6sg;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, LX/6sg;->A0f()LX/6se;

    move-result-object v7

    if-eqz v7, :cond_a

    const v6, 0x6e6667e6

    invoke-virtual {v7, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_b

    :cond_a
    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v19

    if-nez v3, :cond_b

    goto :goto_8

    :cond_b
    const v6, -0x25759e58

    invoke-virtual {v3, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    const v6, 0x1031298a

    invoke-virtual {v3, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v11

    :cond_c
    const v6, 0x447fb8fa

    invoke-virtual {v3, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_d

    const v6, -0x3eb4522d

    invoke-virtual {v3, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v12

    :cond_d
    const v6, 0x480a0493

    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v20

    invoke-virtual {v3, v6}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v7

    const/16 v6, 0x7d9

    if-ne v7, v6, :cond_10

    invoke-virtual {v3}, LX/6sg;->A0f()LX/6se;

    move-result-object v3

    if-eqz v3, :cond_e

    const v6, 0x6e6667e6

    invoke-virtual {v3, v6}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_f

    :cond_e
    invoke-virtual {v4}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_13

    :cond_f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_13

    const/4 v4, 0x0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_2
    if-eqz v4, :cond_13

    goto :goto_9

    :catch_3
    :try_start_5
    move-exception v6

    const-string v4, "Failed to parse reel action URL"

    const-string v3, "XMAToPreviewModelMapper"

    invoke-static {v3, v4, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_b

    :goto_8
    move-object v11, v8

    move-object v12, v8

    const/16 v20, 0x0

    :cond_10
    move-object v15, v8

    goto :goto_a

    :goto_9
    invoke-static {v4}, LX/6sT;->A00(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_11

    invoke-static {v4}, LX/6sT;->A04(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v4}, LX/6sT;->A01(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_12

    :cond_11
    :goto_a
    new-instance v9, LX/DZi;

    invoke-direct/range {v9 .. v21}, LX/DZi;-><init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_15

    :cond_12
    invoke-static {v4}, LX/4aT;->A00(Landroid/net/Uri;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x3

    if-lt v4, v3, :cond_13

    const/4 v3, 0x2

    invoke-static {v6, v3}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_13

    goto :goto_a

    :cond_13
    :goto_b
    move-object v15, v8

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_14
    iget-object v4, v0, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_15

    iget-object v1, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc4d6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7Ur;

    invoke-virtual {v0, v4}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v3

    if-nez v3, :cond_16

    :cond_15
    :try_start_6
    iget-object v0, v2, LX/RtQ;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AFn;

    iget-object v0, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/AFn;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/stickers/model/Sticker;

    move-object v3, v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    if-nez v3, :cond_16

    goto/16 :goto_14

    :cond_16
    new-instance v9, LX/Rsn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/Rsn;->A00:Lcom/facebook/stickers/model/Sticker;

    goto/16 :goto_f

    :cond_17
    iget-object v3, v2, LX/RtQ;->A02:LX/13Y;

    const/4 v7, 0x1

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Sw;

    iget-object v3, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-virtual {v4, v0, v6}, LX/6Sw;->A0B(Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)Lcom/facebook/messaging/attachments/AudioAttachmentData;

    move-result-object v1

    if-eqz v1, :cond_2d

    iget-object v11, v1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A01:Landroid/net/Uri;

    if-eqz v11, :cond_2d

    iget-wide v4, v1, Lcom/facebook/messaging/attachments/AudioAttachmentData;->A00:J

    iget-object v9, v0, Lcom/facebook/messaging/model/messages/Message;->A0x:Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A04:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v1, :cond_20

    iget-object v3, v1, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_20

    :cond_18
    :goto_c
    const/16 v0, 0xdb

    new-instance v12, LX/DwB;

    invoke-direct {v12, v2, v0}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    if-eqz v9, :cond_22

    iget-object v0, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A00:Ljava/lang/Integer;

    iget-object v2, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A02:Ljava/lang/String;

    iget-object v10, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A03:Ljava/lang/String;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_22

    if-eqz v2, :cond_22

    if-eqz v10, :cond_19

    invoke-static {v10}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_22

    :cond_19
    sget-object v1, LX/XZO;->A00:LX/XZO;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/XZO;->A01(Ljava/lang/Long;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v7

    if-eqz v7, :cond_22

    invoke-virtual {v12}, LX/DwB;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    if-nez v10, :cond_1a

    const-string v10, ""

    :cond_1a
    iget-object v5, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A05:Ljava/lang/String;

    sget-object v0, LX/Qm3;->A02:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/Qm3;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :goto_d
    check-cast v4, LX/Qm3;

    if-nez v4, :cond_1c

    sget-object v1, LX/Qm3;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0}, LX/Qm3;->A00(Ljava/lang/String;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Qm3;

    :cond_1c
    iget-object v2, v9, Lcom/facebook/xapp/messaging/threadview/model/audio/micdrop/MicdropForwardMetadata;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/S2A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v8, v1, LX/S2A;->A00:I

    iput-object v10, v1, LX/S2A;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/S2A;->A04:Ljava/util/List;

    iput-object v4, v1, LX/S2A;->A01:LX/Qm3;

    iput-object v0, v1, LX/S2A;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/R3d;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    if-eqz v3, :cond_1d

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1d

    move-object v6, v3

    :cond_1d
    :goto_e
    new-instance v9, LX/Rsp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/Rsp;->A00:LX/S2A;

    iput-object v6, v9, LX/Rsp;->A01:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_16

    :cond_1e
    move-object v6, v0

    goto :goto_e

    :cond_1f
    const/4 v4, 0x0

    goto :goto_d

    :cond_20
    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_21

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v0, :cond_21

    iget-object v3, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v3, :cond_21

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_21
    move-object v3, v6

    goto/16 :goto_c

    :cond_22
    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v11, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-wide v4, v1, LX/9uj;->A08:J

    sget-object v0, LX/6qh;->A04:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v9, LX/Rst;

    invoke-direct {v9, v0}, LX/Rst;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto/16 :goto_16

    :cond_23
    iget-object v1, v2, LX/RtQ;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Sw;

    iget-object v4, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4, v0}, LX/6Sw;->A0F(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    iget-object v0, v2, LX/RtQ;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RA4;

    iget-object v0, v0, LX/RA4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/94u;

    sget-object v0, LX/94w;->A05:LX/94w;

    invoke-virtual {v1, v4, v0}, LX/94u;->A05(Lcom/facebook/auth/usersession/FbUserSession;LX/94w;)Z

    move-result v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_24
    :goto_10
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v4, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v4, :cond_2a

    iget-object v6, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v8, :cond_28

    if-eqz v6, :cond_28

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    :goto_11
    if-eqz v6, :cond_24

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v3

    iput-object v6, v3, LX/9uj;->A0H:Landroid/net/Uri;

    if-eqz v4, :cond_27

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    if-eqz v0, :cond_27

    :goto_12
    iput-object v0, v3, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0D:Ljava/lang/String;

    iput-object v0, v3, LX/9uj;->A0x:Ljava/lang/String;

    iget-boolean v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0J:Z

    const/4 v1, 0x1

    if-nez v0, :cond_25

    if-eqz v4, :cond_26

    iget-boolean v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A1F:Z

    if-ne v0, v1, :cond_26

    :cond_25
    const/4 v0, 0x1

    :goto_13
    iput-boolean v0, v3, LX/9uj;->A1F:Z

    invoke-static {v3}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_10

    :cond_26
    const/4 v0, 0x0

    goto :goto_13

    :cond_27
    sget-object v0, LX/6qh;->A0F:LX/6qh;

    goto :goto_12

    :cond_28
    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_29

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0y:Ljava/lang/String;

    const-string v0, "video/mp4"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto :goto_11

    :cond_29
    iget-object v6, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    goto :goto_11

    :cond_2a
    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_2b

    iget-object v6, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v6, :cond_2b

    iget-object v1, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-eq v1, v0, :cond_2b

    goto :goto_11

    :cond_2b
    iget-object v0, v5, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v6, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v6, :cond_24

    goto :goto_11

    :cond_2c
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2d
    :goto_14
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "No support message type when loading fallback preview"

    invoke-static {v0}, LX/PlK;->A1F(Ljava/lang/String;)Ljava/lang/Throwable;

    move-result-object v1

    new-instance v0, LX/ROG;

    invoke-direct {v0, v2, v1}, LX/ROG;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v0

    :cond_2e
    iget-object v1, v2, LX/RtQ;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Sw;

    iget-object v1, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v3, v1, v0}, LX/6Sw;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;)Lcom/facebook/messaging/attachments/VideoAttachmentData;

    move-result-object v3

    const/4 v1, 0x0

    if-eqz v3, :cond_2d

    iget-object v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_2d

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v2

    iput-object v0, v2, LX/9uj;->A0H:Landroid/net/Uri;

    invoke-virtual {v3}, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A00()Lcom/facebook/video/engine/api/VideoDataSource;

    move-result-object v0

    if-eqz v0, :cond_2f

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :cond_2f
    iput-object v1, v2, LX/9uj;->A0D:Landroid/net/Uri;

    iget v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A04:I

    int-to-long v0, v0

    iput-wide v0, v2, LX/9uj;->A08:J

    sget-object v0, LX/6qh;->A0H:LX/6qh;

    iput-object v0, v2, LX/9uj;->A0R:LX/6qh;

    iget-object v0, v3, Lcom/facebook/messaging/attachments/VideoAttachmentData;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/9uj;->A0x:Ljava/lang/String;

    invoke-static {v2}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :cond_30
    new-instance v9, LX/Rst;

    invoke-direct {v9, v1}, LX/Rst;-><init>(Lcom/google/common/collect/ImmutableList;)V

    goto :goto_15

    :catch_5
    const-string v4, "XMAToPreviewModelMapper"

    const-string v3, "Can\'t construct XMA data model"

    invoke-static {v4, v3}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_31
    iget-object v3, v0, Lcom/facebook/messaging/model/messages/Message;->A1M:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/share/Share;

    if-eqz v0, :cond_2d

    iget-object v6, v0, Lcom/facebook/messaging/model/share/Share;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_2d

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/RtQ;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v2, LX/RtQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, LX/Rtc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/Rtc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28153

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v4, LX/Rtc;->A01:LX/13Y;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v5, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->A01:Lcom/facebook/messaging/send/trigger/NavigationTrigger;

    invoke-virtual {v5}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/ForwardIntentModel;->DOM()LX/Qks;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;

    invoke-direct {v0, v3, v2, v6, v1}, Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;-><init>(Lcom/facebook/messaging/send/trigger/NavigationTrigger;LX/Qks;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, LX/Rtc;->A00(Lcom/facebook/messaging/sharing/broadcastflow/intent/model/LinkShareIntentModel;)LX/ROG;

    move-result-object v0

    iget-object v9, v0, LX/ROG;->A00:LX/STL;

    :goto_15
    if-eqz v9, :cond_2d

    :goto_16
    new-instance v0, LX/ROG;

    invoke-direct {v0, v9}, LX/ROG;-><init>(LX/STL;)V

    return-object v0
.end method
