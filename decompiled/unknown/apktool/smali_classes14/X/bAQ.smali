.class public final LX/bAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/bAQ;->$t:I

    iput-object p2, p0, LX/bAQ;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/bAQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 27
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v0, v3, LX/bAQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/A7B;

    iget-object v4, v3, LX/bAQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v3, LX/bAQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/stickers/model/Sticker;

    const/4 v0, 0x1

    invoke-static {v2, v1, v4, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;->A08(LX/A7B;Lcom/facebook/stickers/model/Sticker;Lcom/facebook/xapp/messaging/composer/broadcast/sdk/sender/sticker/SdkStickerMessageSendBinder;Z)V

    return-void

    :pswitch_0
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, v3, LX/bAQ;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/aTK;

    invoke-direct {v8}, LX/aTK;-><init>()V

    const/4 v4, 0x0

    new-instance v1, LX/bB6;

    invoke-direct {v1, v3, v4}, LX/bB6;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "ACTFetchEncryptedBackupStateMetadata"

    const/4 v10, 0x1

    sget-object v0, LX/1oF;->A00:LX/Gq7;

    move-object v6, v2

    move-object v7, v5

    move v9, v4

    move-object v13, v1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mci/AccountSession;

    sget-object v0, LX/2Hl;->A00:LX/Gq7;

    const/4 v8, 0x0

    invoke-static {v0, v8}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v6

    :goto_0
    invoke-virtual {v2}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v5

    iget-object v4, v3, LX/bAQ;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    new-instance v0, LX/Yr7;

    invoke-direct {v0, v3, v4, v1}, LX/Yr7;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v7, v6}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-virtual {v4, v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v4, 0x15

    const/4 v6, 0x0

    move v3, v8

    move-object v5, v2

    move-object v7, v6

    move-object v8, v0

    invoke-static/range {v3 .. v8}, Lcom/facebook/encryptedbackupsonmaindb_for_internal_use_only/mca/MailboxEncryptedBackupsOnMainDb_FOR_INTERNAL_USE_ONLYJNI;->dispatchVIOOOO(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v3, LX/bAQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/6oR;

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    :goto_1
    iget-object v6, v0, LX/6oR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101024d000424fcL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    check-cast v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v11, v6, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v10

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v10, :cond_3

    invoke-static {v1, v0}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v4

    new-instance v6, LX/5qu;

    invoke-direct {v6, v11, v4, v5}, LX/5qu;-><init>(Ljava/lang/String;J)V

    sget-object v8, LX/5qv;->A01:LX/5qv;

    invoke-virtual {v8, v6}, LX/5qv;->A02(LX/5qu;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe8

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v25

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xbf

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v13

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xde

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v17

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xc

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v24

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xdf

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v18

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe7

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v14

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe0

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v19

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe2

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v20

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe3

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v15

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe4

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe5

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v16

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe6

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v22

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0xe1

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v26

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x25

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v12

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xe9

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    invoke-static/range {v12 .. v26}, LX/8Wm;->A00(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/5qw;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v8, v6, v4}, LX/5qv;->A01(LX/5qu;LX/5qw;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_2

    :cond_2
    move-object v1, v9

    goto/16 :goto_1

    :cond_3
    iget-object v0, v3, LX/bAQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    if-eqz v2, :cond_4

    iget-object v9, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :cond_4
    invoke-virtual {v0, v9}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3
    check-cast v2, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v10, v2, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v10, LX/GqB;

    if-nez v10, :cond_5

    iget-object v2, v3, LX/bAQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/bA6;->A00:LX/bA6;

    :goto_3
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    invoke-static {v10}, LX/19w;->A03(LX/GqB;)I

    move-result v8

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v8, :cond_6

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_9

    invoke-static {v10, v2}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v6

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v10, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v10, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0}, LX/1x5;->A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/B7E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B7E;->A03:Ljava/lang/String;

    iput-wide v6, v1, LX/B7E;->A00:J

    iput-wide v4, v1, LX/B7E;->A01:J

    iput-object v0, v1, LX/B7E;->A02:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget-object v2, v3, LX/bAQ;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/bA5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/bA5;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
