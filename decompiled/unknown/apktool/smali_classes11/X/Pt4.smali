.class public final LX/Pt4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Pt4;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Pt4;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/Pt4;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v3, LX/Qsb;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81033d00171d47L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    invoke-static {v6, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    return-object v8

    :cond_1
    const-string v0, "//"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "?"

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const-string v0, "content_token="

    invoke-static {v1, v0, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v5, :cond_2

    sget-object v6, LX/8Wo;->A02:LX/8Wo;

    :goto_0
    iget-object v0, v3, LX/Qsb;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Ch;

    iget-object v5, v3, LX/Qsb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v10}, LX/7Ch;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/8Wo;Ljava/lang/String;Ljava/lang/String;J)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v6, LX/8Wo;->A06:LX/8Wo;

    goto :goto_0

    :cond_3
    sget-object v0, LX/Qjh;->A03:LX/Qjh;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MsysCustomStickerUrlFetcher"

    const-string v0, "sticker_custom_url_refresh_failure | failure_reason=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v8

    :pswitch_0
    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_4

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    check-cast v6, LX/Jnt;

    const/16 v22, 0x0

    if-eqz v6, :cond_6

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/SbZ;

    if-eqz v16, :cond_6

    invoke-interface/range {v16 .. v16}, LX/SbZ;->CYm()LX/SbY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, LX/SbZ;->CYm()LX/SbY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbY;->CSm()LX/SbX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, LX/SbZ;->CYm()LX/SbY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbY;->CSm()LX/SbX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbX;->CAU()LX/SbW;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface/range {v16 .. v16}, LX/SbZ;->CYm()LX/SbY;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbY;->CSm()LX/SbX;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbX;->CAU()LX/SbW;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/SbW;->getUri()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    iget-object v1, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0F:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A01:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0G:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A09:Ljava/lang/String;

    iget-object v12, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A04:Ljava/lang/String;

    iget-object v11, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A05:Ljava/lang/String;

    iget-object v10, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0H:Ljava/lang/String;

    iget-object v9, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0D:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A00:LX/Qlq;

    iget-object v7, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A07:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0E:Ljava/lang/String;

    iget-object v5, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A02:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0C:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A06:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A03:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0B:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;->A0A:Ljava/lang/String;

    invoke-interface/range {v16 .. v16}, LX/SbZ;->CYm()LX/SbY;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, LX/SbY;->CSm()LX/SbX;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, LX/SbX;->CAU()LX/SbW;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-interface/range {v16 .. v16}, LX/SbW;->getUri()Ljava/lang/String;

    move-result-object v22

    :cond_5
    new-instance v16, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;

    move-object/from16 v31, v4

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v0

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v6

    move-object/from16 v30, v5

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v17

    move-object/from16 v21, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v35}, Lcom/facebook/messaging/business/share/model/MessengerPlatformExtensibleShareContentFields;-><init>(LX/Qlq;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :cond_6
    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_2
    check-cast v6, LX/Jnt;

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ScL;

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ScL;->DGs()LX/ScK;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/ScK;->CGC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    return-object v2

    :pswitch_3
    check-cast v6, Ljava/lang/Throwable;

    sget-object v1, LX/771;->A06:Lcom/facebook/runtimepermissions/RequestPermissionsConfig;

    const-string v2, "MediaDownloadManager"

    const-string v1, "Failed in compressing video resource."

    invoke-static {v2, v6, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    check-cast v6, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_5
    check-cast v6, Landroid/net/Uri;

    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    if-nez v6, :cond_9

    return-object v0

    :cond_9
    check-cast v0, LX/33c;

    invoke-static {v0}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v0

    iput-object v6, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    return-object v0

    :pswitch_6
    check-cast v6, LX/2wC;

    iget-object v1, v6, LX/2wC;->A05:LX/4EK;

    const-string v10, "Required value was null."

    if-eqz v1, :cond_16

    check-cast v1, LX/RjI;

    iget-object v6, v1, LX/RjI;->A04:Lcom/google/common/collect/ImmutableMap;

    const-string v2, "result_type"

    invoke-static {v6, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "rank_section"

    invoke-static {v6, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "data_source"

    invoke-static {v6, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "is_online"

    invoke-static {v6, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v2, "last_active_time"

    invoke-static {v6, v2}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v14, 0x0

    if-eqz v5, :cond_a

    invoke-static {v5}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v5

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    new-instance v14, LX/Po1;

    invoke-direct {v14, v2, v5}, LX/Po1;-><init>(Ljava/lang/Long;Z)V

    :cond_a
    :goto_1
    const/4 v15, 0x0

    if-eqz v9, :cond_d

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_d

    sget-object v8, LX/Poe;->A00:[LX/Poe;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_2
    if-ge v6, v7, :cond_c

    aget-object v5, v8, v6

    iget-object v2, v5, LX/Poe;->_loggingName:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_b
    new-instance v2, LX/Po1;

    invoke-direct {v2, v14, v5}, LX/Po1;-><init>(Ljava/lang/Long;Z)V

    move-object v14, v2

    goto :goto_1

    :cond_c
    const-string v5, "RankSectionIdentifier"

    const-string v2, "Unknown client rank section type!"

    invoke-static {v5, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/Poe;->A0s:LX/Poe;

    goto :goto_3

    :cond_d
    move-object v5, v15

    if-eqz v9, :cond_f

    :cond_e
    :goto_3
    sget-object v2, LX/Poe;->A0s:LX/Poe;

    if-ne v5, v2, :cond_f

    new-instance v5, LX/Roe;

    invoke-direct {v5, v9}, LX/Roe;-><init>(Ljava/lang/String;)V

    :cond_f
    iget-object v12, v1, LX/RjI;->A06:Ljava/lang/String;

    iget-object v11, v1, LX/RjI;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_11

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_10
    sget-object v18, LX/Qm6;->A0T:LX/Qm6;

    :goto_4
    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_13

    sget-object v8, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A00:[Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    array-length v7, v8

    const/4 v6, 0x0

    :goto_5
    if-ge v6, v7, :cond_12

    aget-object v2, v8, v6

    iget-object v4, v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->_loggingName:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_14

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :sswitch_0
    const-string v2, "unjoined_broadcast_channel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0c:LX/Qm6;

    goto :goto_4

    :sswitch_1
    const-string v2, "unjoined_community"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0d:LX/Qm6;

    goto :goto_4

    :sswitch_2
    const-string v2, "follower_contact"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0D:LX/Qm6;

    goto :goto_4

    :sswitch_3
    const-string v2, "connected_ai_bot"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A05:LX/Qm6;

    goto :goto_4

    :sswitch_4
    const/16 v2, 0x22d

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0a:LX/Qm6;

    goto :goto_4

    :sswitch_5
    const-string v2, "non_contact"

    goto :goto_7

    :sswitch_6
    const-string v2, "open_chat"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0S:LX/Qm6;

    goto :goto_4

    :sswitch_7
    const-string v2, "meta_ai_voice"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0O:LX/Qm6;

    goto :goto_4

    :sswitch_8
    const-string v2, "soft_contact"

    goto :goto_6

    :sswitch_9
    const-string v2, "non_friend"

    goto :goto_7

    :sswitch_a
    const-string v2, "contact"

    goto/16 :goto_a

    :sswitch_b
    const-string v2, "community_chat"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A04:LX/Qm6;

    goto/16 :goto_4

    :sswitch_c
    const-string v2, "discover_people"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0C:LX/Qm6;

    goto/16 :goto_4

    :sswitch_d
    const-string v2, "notification"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0R:LX/Qm6;

    goto/16 :goto_4

    :sswitch_e
    const-string v2, "meta_ai_snippet"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0M:LX/Qm6;

    goto/16 :goto_4

    :sswitch_f
    const-string v2, "user_soft_contact"

    :goto_6
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0Z:LX/Qm6;

    goto/16 :goto_4

    :sswitch_10
    const-string v2, "media"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0K:LX/Qm6;

    goto/16 :goto_4

    :sswitch_11
    const-string v2, "group"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0E:LX/Qm6;

    goto/16 :goto_4

    :sswitch_12
    const-string v2, "user_non_contact"

    :goto_7
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0Q:LX/Qm6;

    goto/16 :goto_4

    :sswitch_13
    const-string v2, "reel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0X:LX/Qm6;

    goto/16 :goto_4

    :sswitch_14
    const-string v2, "page"

    goto :goto_8

    :sswitch_15
    const-string v2, "bot"

    :goto_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0U:LX/Qm6;

    goto/16 :goto_4

    :sswitch_16
    const-string v2, "joined_community"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0G:LX/Qm6;

    goto/16 :goto_4

    :sswitch_17
    const-string v2, "coworker"

    goto :goto_9

    :sswitch_18
    const-string v2, "matched_message_thread"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0J:LX/Qm6;

    goto/16 :goto_4

    :sswitch_19
    const-string v2, "unconnected_ai_bot"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0b:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1a
    const-string v2, "discover_channels_unjoined"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A09:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1b
    const-string v2, "joined_broadcast_channel"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0F:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1c
    const-string v2, "search_cta"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0Y:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1d
    const-string v2, "broadcast_flow_chat"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A03:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1e
    const-string v2, "user_generated_character_bot"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0f:LX/Qm6;

    goto/16 :goto_4

    :sswitch_1f
    const-string v2, "public_chat"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0W:LX/Qm6;

    goto/16 :goto_4

    :sswitch_20
    const-string v2, "coworkers"

    :goto_9
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A07:LX/Qm6;

    goto/16 :goto_4

    :sswitch_21
    const-string v2, "friend"

    goto :goto_a

    :sswitch_22
    const-string v2, "unjoined_community_chat"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0e:LX/Qm6;

    goto/16 :goto_4

    :sswitch_23
    const-string v2, "meta_ai_snippet_prompt"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0N:LX/Qm6;

    goto/16 :goto_4

    :sswitch_24
    const-string v2, "discover_channels"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A08:LX/Qm6;

    goto/16 :goto_4

    :sswitch_25
    const-string v2, "user_contact"

    :goto_a
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A06:LX/Qm6;

    goto/16 :goto_4

    :sswitch_26
    const-string v2, "discover_communities"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0A:LX/Qm6;

    goto/16 :goto_4

    :sswitch_27
    const-string v2, "discover_communities_unjoined"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v18, LX/Qm6;->A0B:LX/Qm6;

    goto/16 :goto_4

    :sswitch_28
    const-string v2, "user"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v18, LX/Qm6;->A0T:LX/Qm6;

    goto/16 :goto_4

    :cond_12
    const-string v3, "DataSourceIdentifier"

    const-string v2, "Unknown data source type!"

    invoke-static {v3, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;->A0f:Lcom/facebook/messaging/search/constants/ClientDataSourceIdentifier;

    goto :goto_b

    :cond_13
    move-object v2, v15

    :cond_14
    :goto_b
    const/16 v20, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    iget-object v3, v1, LX/RjI;->A07:Ljava/lang/String;

    const/16 v27, 0x0

    new-instance v16, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v21, v16

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v3

    move/from16 v28, v27

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    iget v9, v1, LX/RjI;->A00:I

    iget v7, v1, LX/RjI;->A01:I

    iget-boolean v6, v1, LX/RjI;->A09:Z

    iget-object v4, v1, LX/RjI;->A03:Lcom/google/common/collect/ImmutableList;

    iget-boolean v3, v1, LX/RjI;->A0A:Z

    const/16 v35, 0x0

    iget-object v8, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v8, LX/RRg;

    iget-boolean v0, v8, LX/RRg;->A0J:Z

    if-eqz v0, :cond_15

    iget-object v8, v8, LX/RRg;->A0D:LX/R6h;

    iget-object v0, v1, LX/RjI;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    monitor-enter v8

    :try_start_0
    iget-object v10, v8, LX/R6h;->A00:Ljava/util/HashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/QqH;

    goto :goto_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_c
    monitor-exit v8

    :cond_15
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v32, -0x1

    new-instance v13, LX/Po6;

    move-object/from16 v21, v20

    move-object/from16 v22, v4

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move/from16 v30, v9

    move/from16 v31, v7

    move/from16 v33, v6

    move/from16 v34, v3

    move-object/from16 v19, v5

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v35}, LX/Po6;-><init>(LX/Po1;LX/QqH;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/search/constants/DataSourceIdentifier;LX/Qm6;LX/Pup;LX/QnT;LX/QnQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZ)V

    return-object v13

    :cond_16
    invoke-static {v10}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_7
    check-cast v6, LX/Pns;

    if-eqz v6, :cond_17

    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pup;

    invoke-static {v0, v6}, LX/Po2;->A01(LX/Pup;LX/Pns;)LX/Po2;

    move-result-object v0

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    check-cast v6, Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    const/16 v0, 0x199

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/util/AbstractMap;

    const/4 v0, 0x2

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    const/16 v0, 0xcd0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8201b50155065eL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/Rez;->A00(J)J

    move-result-wide v14

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v7}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A07()Lcom/facebook/messaging/model/threads/ThreadCustomization;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A00:Lcom/facebook/messaging/model/threads/NicknamesMap;

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_18
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_19
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/19w;->A0M(Ljava/util/Iterator;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    invoke-static {v12}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-wide v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :goto_f
    if-eqz v11, :cond_19

    iget-wide v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0M:J

    cmp-long v10, v0, v14

    invoke-virtual {v7, v11}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-gez v10, :cond_1a

    if-nez v0, :cond_19

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    if-nez v0, :cond_19

    invoke-virtual {v7}, Ljava/util/AbstractMap;->size()I

    move-result v0

    invoke-static {v11, v7, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v5, v11}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    goto :goto_f

    :cond_1c
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, v7}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type java.util.HashSet<kotlin.String>"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/HashSet;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0z(Ljava/util/Collection;)Ljava/util/HashSet;

    move-result-object v0

    new-instance v1, LX/QuO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/QuO;->A05:Ljava/util/HashSet;

    iput-object v0, v1, LX/QuO;->A04:Ljava/util/HashSet;

    iput-object v8, v1, LX/QuO;->A02:Ljava/util/HashMap;

    iput-object v7, v1, LX/QuO;->A03:Ljava/util/HashMap;

    iput v5, v1, LX/QuO;->A00:I

    iput-wide v3, v1, LX/QuO;->A01:J

    iput-object v9, v1, LX/QuO;->A06:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_9
    if-nez p1, :cond_1d

    const-class v1, LX/QZ6;

    const-string v0, "Failed to fetch call history"

    invoke-static {v1, v0}, LX/0sj;->A02(Ljava/lang/Class;Ljava/lang/String;)V

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    invoke-static {v6}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    check-cast v6, Ljava/lang/Boolean;

    if-nez v6, :cond_1e

    sget-object v0, LX/Qlx;->A0b:LX/Qlx;

    :goto_10
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1e
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    const/4 v0, 0x0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1f
    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    goto :goto_10

    :pswitch_b
    iget-object v1, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v6, LX/Nof;

    sget-object v0, LX/Nof;->A04:LX/Nof;

    if-ne v6, v0, :cond_20

    const v0, 0x10361

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;

    invoke-virtual {v0, v1}, Lcom/facebook/messaging/muteng/background/QuicksnapBackgroundExecutor;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_20
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_c
    sget-object v0, LX/Qlx;->A08:LX/Qlx;

    :goto_11
    invoke-static {v0}, LX/RX9;->error(LX/Qlx;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v0, LX/Qlx;->A0X:LX/Qlx;

    goto :goto_11

    :pswitch_e
    sget-object v0, LX/Qlx;->A0W:LX/Qlx;

    goto :goto_11

    :pswitch_f
    sget-object v0, LX/Qlx;->A0a:LX/Qlx;

    goto :goto_11

    :pswitch_10
    sget-object v0, LX/Qlx;->A09:LX/Qlx;

    goto :goto_11

    :pswitch_11
    const/4 v0, 0x0

    invoke-static {v0}, LX/RX9;->success(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v6, LX/Jnt;

    if-eqz v6, :cond_2f

    invoke-interface {v6}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SdM;

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/SdM;->DwY()LX/SdL;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, LX/SdL;->CXY()LX/Sel;

    move-result-object v9

    if-eqz v9, :cond_2f

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v9}, LX/Sel;->DOD()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    const-string v1, ""

    :cond_21
    invoke-interface {v9}, LX/Sel;->DLE()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_22
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SeV;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/SeV;->DmJ()LX/Ql4;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-interface {v0}, LX/SeV;->Dj0()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_22

    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;

    invoke-direct {v0, v4, v3}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySection;-><init>(LX/Ql4;Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_12

    :cond_23
    invoke-interface {v9}, LX/Sel;->BhM()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v7

    :cond_24
    :goto_13
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/SeU;

    invoke-interface {v6}, LX/SeU;->getType()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-interface {v6}, LX/SeU;->getType()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v6}, LX/SeU;->Dj0()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_25

    const-string v3, ""

    :cond_25
    new-instance v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A00:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-interface {v6}, LX/SeU;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_26
    const/4 v4, 0x0

    goto :goto_14

    :cond_27
    invoke-interface {v9}, LX/Sel;->DOC()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v11

    :cond_28
    :goto_15
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Sez;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/Sez;->DM3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_28

    invoke-interface {v10}, LX/Sez;->getType()Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_28

    invoke-interface {v10}, LX/Sez;->DL6()LX/Ql4;

    move-result-object v13

    if-eqz v13, :cond_28

    invoke-interface {v10}, LX/Sez;->Dj0()Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_28

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    if-eqz v15, :cond_28

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v5

    const-string v25, ""

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-interface {v10}, LX/Sez;->BhP()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_29

    move-object/from16 v20, v25

    :cond_29
    invoke-interface {v10}, LX/Sez;->BDj()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_2a
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_2a

    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_2b
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-interface {v10}, LX/Sez;->CdH()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    invoke-static {v3}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v9

    :cond_2c
    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SeW;

    invoke-interface {v4}, LX/SeW;->DM3()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;

    if-eqz v6, :cond_2c

    invoke-interface {v4}, LX/SeW;->Bvw()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v4}, LX/SeW;->Bvw()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2c

    new-instance v3, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;

    invoke-direct {v3, v6, v4}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/MultiIgSetting;-><init>(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_17

    :cond_2d
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface {v10}, LX/Sez;->B10()LX/Qlf;

    move-result-object v14

    const-string v3, "accessType"

    invoke-static {v3, v5, v5}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    invoke-interface {v10}, LX/Sez;->CuO()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, LX/Sez;->CuL()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v10}, LX/Sez;->CuM()Ljava/lang/String;

    move-result-object v22

    new-instance v12, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-object/from16 v26, v25

    invoke-direct/range {v12 .. v27}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;-><init>(LX/Ql4;LX/Qlf;Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/DeliverySetting;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v8, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_15

    :cond_2e
    sget-object v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    new-instance v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;

    invoke-direct {v0, v3, v2, v1}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySettingsData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    return-object v0

    :cond_2f
    const/4 v0, 0x0

    return-object v0

    :pswitch_13
    check-cast v6, Ljava/util/List;

    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v0, LX/Pt5;

    if-eqz v6, :cond_30

    iget-object v2, v0, LX/Pt5;->A00:Ljava/lang/String;

    iget-boolean v1, v0, LX/Pt5;->A02:Z

    new-instance v0, LX/Pt5;

    invoke-direct {v0, v2, v6, v1}, LX/Pt5;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_30
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_14
    new-instance v4, LX/6rY;

    invoke-direct {v4}, LX/6rY;-><init>()V

    const v1, 0x100aa

    invoke-static {v1}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/97e;

    invoke-virtual {v1, v4}, LX/97e;->A00(LX/Pls;)Z

    move-result v1

    if-nez v1, :cond_31

    const/4 v0, 0x0

    return-object v0

    :cond_31
    iget-object v0, v0, LX/Pt4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v3

    new-instance v2, LX/6rP;

    invoke-direct {v2}, LX/6rP;-><init>()V

    invoke-static {v3}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A0I:Ljava/lang/String;

    invoke-static {}, LX/9uj;->A00()LX/9uj;

    move-result-object v1

    iput-object v3, v1, LX/9uj;->A0H:Landroid/net/Uri;

    iput-object v3, v1, LX/9uj;->A0G:Landroid/net/Uri;

    sget-object v0, Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;->A03:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    iput-object v0, v1, LX/9uj;->A0Z:Lcom/facebook/ui/media/attachments/source/MediaResourceSendSource;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    iput-object v0, v1, LX/9uj;->A0R:LX/6qh;

    invoke-static {v1}, LX/PlK;->A0w(LX/9uj;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    iput-object v0, v2, LX/6rP;->A06:Lcom/facebook/ui/media/attachments/model/MediaResource;

    new-instance v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-direct {v0, v2}, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;-><init>(LX/6rP;)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v4, LX/6rY;->A00:Lcom/google/common/collect/ImmutableList;

    return-object v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x7e5dbb50 -> :sswitch_27
        -0x784c150f -> :sswitch_26
        -0x6c594454 -> :sswitch_25
        -0x6a114c9a -> :sswitch_24
        -0x6705affd -> :sswitch_23
        -0x573d9355 -> :sswitch_22
        -0x4b79f562 -> :sswitch_21
        -0x43fe8137 -> :sswitch_20
        -0x40684c92 -> :sswitch_1f
        -0x3deb4f73 -> :sswitch_1e
        -0x3d838235 -> :sswitch_1d
        -0x2a53fd07 -> :sswitch_1c
        -0x266ef3f1 -> :sswitch_1b
        -0x2566d025 -> :sswitch_1a
        -0x1682a041 -> :sswitch_19
        -0x1403c243 -> :sswitch_18
        -0x12b5a116 -> :sswitch_17
        -0x1c0558d -> :sswitch_16
        0x17dc7 -> :sswitch_15
        0x34628f -> :sswitch_14
        0x355a1a -> :sswitch_13
        0x36ebcb -> :sswitch_28
        0x3cc4a3a -> :sswitch_12
        0x5e0f67f -> :sswitch_11
        0x62f6fe4 -> :sswitch_10
        0xaa034ff -> :sswitch_f
        0xf0cb680 -> :sswitch_e
        0x237a88eb -> :sswitch_d
        0x2cd7afa5 -> :sswitch_c
        0x3222a5ee -> :sswitch_b
        0x38b72420 -> :sswitch_a
        0x39f20c50 -> :sswitch_9
        0x4d82f50b -> :sswitch_8
        0x5b49a355 -> :sswitch_7
        0x5c23842d -> :sswitch_6
        0x60cb58ae -> :sswitch_5
        0x65ecfbe7 -> :sswitch_4
        0x69d3a326 -> :sswitch_3
        0x7828ecff -> :sswitch_2
        0x7de9670c -> :sswitch_1
        0x7ea51fa8 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_f
        :pswitch_11
        :pswitch_11
        :pswitch_c
        :pswitch_10
        :pswitch_d
        :pswitch_f
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
