.class public final LX/SoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TkK;LX/Tfz;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/SoO;->$t:I

    rsub-int/lit8 p3, p3, 0xc

    if-eqz p3, :cond_0

    iput-object p1, p0, LX/SoO;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/SoO;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/SoO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/SoO;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tfy;I)V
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

    .line 268435456
    iput p3, p0, LX/SoO;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/SoO;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/SoO;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p3, p0, LX/SoO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/SoO;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/SoO;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870919
    .line 536870920
    .line 536870921
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p1

    iget v0, p0, LX/SoO;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v4, :cond_6

    new-instance v0, LX/Tgi;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    :cond_0
    :goto_0
    invoke-static {v0}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    :cond_1
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;

    iget-object v0, v5, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_1

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v0, v5, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;->getAndSet(J)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    iget-object v2, v5, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A03:LX/kX5;

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/kX5;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/TgB;

    iput-object v0, v5, Lcom/facebook/messaging/marketplace/plugins/threadsettings/secondarydata/ThreadSettingsMarketplaceSecondaryDataLoader;->A00:LX/TgB;

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v2, LX/TkK;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_5

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_5

    invoke-static {v5, v3}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "marketplace_auto_reply_nux_pill"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v3}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_14

    invoke-static {v5, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "disable_swipe"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v10

    const-string v0, "reshow_after_tap"

    invoke-virtual {v1, v0, v11}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const/4 v9, 0x1

    new-instance v3, LX/9NE;

    move-object v7, v3

    move v12, v9

    invoke-direct/range {v7 .. v12}, LX/9NE;-><init>(Ljava/lang/String;ZZZZ)V

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x1

    new-instance v3, LX/9NE;

    move v6, v5

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/9NE;-><init>(Ljava/lang/String;ZZZZ)V

    :goto_3
    invoke-virtual {v2, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, v3, LX/9NE;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/TkK;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v9}, LX/MnC;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v6, LX/Tfz;

    iget-object v1, v2, LX/TkK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4e9

    invoke-static {v1, v9, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/IXR;

    iget-object v0, v2, LX/TkK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v1, 0xc

    new-instance v0, LX/SoO;

    invoke-direct {v0, v2, v6, v1}, LX/SoO;-><init>(LX/TkK;LX/Tfz;I)V

    invoke-virtual {v5, v0, v3, v4}, LX/IXR;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :pswitch_2
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v6, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v6, LX/Tfz;

    iget-object v0, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TkK;

    iget-object v0, v0, LX/TkK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    sget-object v2, LX/Uuf;->A00:LX/Uuf;

    goto :goto_4

    :pswitch_3
    invoke-static {v4}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v3, LX/TkL;

    iget-object v0, v3, LX/TkL;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/TkL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v6, LX/Tfz;

    iget-object v0, v3, LX/TkL;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v4, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/16 v0, 0x13

    new-instance v2, LX/Spz;

    invoke-direct {v2, v3, v0}, LX/Spz;-><init>(Ljava/lang/Object;I)V

    :goto_4
    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0xa

    new-instance v2, LX/UuI;

    invoke-direct/range {v2 .. v7}, LX/UuI;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/jgW;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/TgP;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/7jK;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/TgH;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/TgT;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_9
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v4, :cond_6

    new-instance v0, LX/TgV;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v4, :cond_6

    new-instance v0, LX/B0D;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    const/4 v0, 0x0

    if-eqz v4, :cond_0

    new-instance v0, LX/TgZ;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v4, Lcom/facebook/msys/mci/CQLResultSet;

    iget-object v1, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-eqz v4, :cond_6

    new-instance v0, LX/BcI;

    invoke-direct {v0, v4}, LX/GqB;-><init>(Lcom/facebook/msys/mci/CQLResultSet;)V

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x0

    goto/16 :goto_0

    :pswitch_d
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v11, LX/Uun;

    invoke-direct {v11, p0, v7}, LX/Uun;-><init>(LX/SoO;I)V

    const-string v10, "AvatarQuickReactionStickersAndroid"

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v11

    if-nez v11, :cond_7

    iget-object v2, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Vaz;

    sget-object v1, LX/fay;->A00:LX/fay;

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/Vaz;->Evb(Ljava/util/List;Z)V

    return-void

    :cond_7
    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    iget-object v9, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v9, LX/UFw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v14}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v11, v13}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v1, "\ud83d\udc4d"

    :cond_9
    iget-object v0, v9, LX/UFw;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    invoke-interface {v0, v1}, LX/4t7;->Bmz(Ljava/lang/String;)Lcom/facebook/ui/emoji/model/BasicEmoji;

    move-result-object v12

    if-eqz v12, :cond_8

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_d

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v11, v13}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v11, v13, v10}, LX/Sfu;->A0D(LX/GqB;II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v13}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/V3L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/V3L;->id:Ljava/lang/String;

    iput-object v6, v1, LX/V3L;->url:Ljava/lang/String;

    iput-object v5, v1, LX/V3L;->fallbackUrl:Ljava/lang/String;

    iput-object v4, v1, LX/V3L;->label:Ljava/lang/String;

    iput-object v12, v1, LX/V3L;->emoji:Lcom/facebook/ui/emoji/model/Emoji;

    iput-object v3, v1, LX/V3L;->templateName:Ljava/lang/String;

    iput-object v2, v1, LX/V3L;->instructionKeyId:Ljava/lang/String;

    iput-object v0, v1, LX/V3L;->instructionKeyName:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v0, LX/Vaz;

    invoke-interface {v0, v8, v10}, LX/Vaz;->Evb(Ljava/util/List;Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v0, LX/UN7;

    iget-object v1, v0, LX/UN7;->A00:LX/2Hp;

    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1, v0, v4}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/AOP;

    invoke-static {v0}, LX/UOM;->A00(LX/AOP;)LX/TxT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_11
    invoke-static {v4}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v14

    const/4 v8, 0x0

    if-nez v14, :cond_11

    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_11
    :try_start_1
    invoke-static {v14}, LX/19w;->A03(LX/GqB;)I

    move-result v13

    invoke-static {v13}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    :goto_6
    if-ge v11, v13, :cond_13

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v14, v11}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_12

    iget-object v1, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v11, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    new-instance v9, LX/U1y;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, LX/U1y;->A01:J

    iput-wide v4, v9, LX/U1y;->A02:J

    iput-wide v2, v9, LX/U1y;->A00:J

    iput-object v10, v9, LX/U1y;->A04:Ljava/lang/String;

    iput-wide v0, v9, LX/U1y;->A03:J

    invoke-static {v9, v12, v11}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v11

    goto :goto_6

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_13
    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v2

    const-string v1, "Failed to read story self-reactions"

    const/16 v0, 0xd3

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/SoO;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast v4, Lcom/facebook/msys/mca/MailboxObservableImpl;

    iget-object v3, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v3, LX/TkK;

    iget-object v0, v3, LX/TkK;->A03:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SoO;->A00:Ljava/lang/Object;

    check-cast v2, LX/Tfz;

    const/16 v1, 0xd

    new-instance v0, LX/SoO;

    invoke-direct {v0, v3, v2, v1}, LX/SoO;-><init>(LX/TkK;LX/Tfz;I)V

    invoke-virtual {v4, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_13
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v11, LX/Uun;

    invoke-direct {v11, p0, v8}, LX/Uun;-><init>(LX/SoO;I)V

    const/4 v9, 0x0

    const-string v10, "IssueSharingContentDiscoveryQuery"

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v0, 0x2

    new-instance v11, LX/Uun;

    invoke-direct {v11, p0, v0}, LX/Uun;-><init>(LX/SoO;I)V

    const/4 v9, 0x0

    const-string v10, "IssueSharingFriendsUpdateQuery"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_15
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/4 v0, 0x3

    new-instance v11, LX/Uun;

    invoke-direct {v11, p0, v0}, LX/Uun;-><init>(LX/SoO;I)V

    const-string v10, "ContentDiscoveryLifeEventsCount"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v11, LX/Uun;

    invoke-direct {v11, p0, v0}, LX/Uun;-><init>(LX/SoO;I)V

    const-string v10, "FbFriendUpdatesCount"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :cond_14
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, p0, LX/SoO;->A01:Ljava/lang/Object;

    check-cast v0, LX/TkK;

    iget-object v0, v0, LX/TkK;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const-string v0, "insertThreadPersistentIcebreakers failed for thread "

    invoke-static {v0, v1, v2}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MarketplaceAutoReplyNuxCtaDataSource"

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_2
        :pswitch_1
        :pswitch_12
        :pswitch_3
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
