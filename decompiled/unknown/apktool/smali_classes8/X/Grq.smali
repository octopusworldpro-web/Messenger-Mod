.class public final LX/Grq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/Grq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Grq;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    iput p2, p0, LX/Grq;->$t:I

    sparse-switch p2, :sswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Grq;->A00:Ljava/lang/Object;

    return-void

    :sswitch_0
    iput-object p1, p0, LX/Grq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_0
        0xe -> :sswitch_0
        0x12 -> :sswitch_0
        0x2f -> :sswitch_0
        0x30 -> :sswitch_0
        0x34 -> :sswitch_0
        0x3f -> :sswitch_0
        0x4b -> :sswitch_0
        0x4c -> :sswitch_0
    .end sparse-switch
.end method

.method public static A00(LX/3Ao;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/Grq;

    invoke-direct {v0, p1, p2}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 28
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v5, p1

    iget v0, v2, LX/Grq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    if-eqz v5, :cond_1

    :goto_0
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v6, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/19x;->A0C(Ljava/lang/Object;I)LX/YoH;

    move-result-object v2

    const-wide v0, 0x82058700160f33L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    new-instance v0, LX/2bz;

    invoke-direct {v0, v5}, LX/2bz;-><init>(Lcom/facebook/msys/mca/Mailbox;)V

    new-instance v3, LX/IX3;

    invoke-direct {v3, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v3, v6}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v2, v3, v1, v0}, LX/Gqi;->A01(LX/3B6;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v6}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/5ZD;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fo;

    invoke-static {v0, v1}, LX/2fo;->A00(LX/2fo;LX/5ZD;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :pswitch_4
    check-cast v5, LX/GqB;

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v3

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x23

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, LX/J9H;

    iget-object v3, v4, LX/J9H;->A03:Ljava/util/Set;

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/J9H;->A09:Ljava/lang/Integer;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v6, v0, :cond_0

    invoke-static {v4}, LX/J9H;->A01(LX/J9H;)V

    return-void

    :cond_5
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_0

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v8, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v8, LX/6B5;

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v7, v8, LX/6B5;->A01:LX/13Y;

    invoke-static {v7}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v6, LX/6B5;->A06:LX/1Ab;

    iget-object v0, v8, LX/6B5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0}, LX/19y;->A09(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v7}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v6, v5}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-interface {v1, v0, v3, v4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v0, v8, LX/6B5;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/39b;

    sget-object v0, LX/1eX;->A0L:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0, v1}, LX/39b;->A02(Landroid/content/Intent;LX/39b;)V

    return-void

    :pswitch_6
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MarketplaceServerMutationCtaLocalDataSource"

    if-nez v0, :cond_29

    const-string v0, "setCTAEnabled: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to set CTA enabled state"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_7
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MarketplaceServerMutationCtaLocalDataSource"

    if-nez v0, :cond_29

    const-string v0, "upsertBanner: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert banner"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_8
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MarketplaceServerMutationCtaLocalDataSource"

    if-nez v0, :cond_29

    const-string v0, "upsertCta: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert CTA"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_9
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "MarketplaceServerMutationCtaLocalDataSource"

    if-nez v0, :cond_29

    const-string v0, "upsertOverflowMenu: failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to upsert overflow menu"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_a
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v5, "MCAMediaSendFailureNotification"

    const-string v4, "MCAMediaSendCancellationNotification"

    const-string v3, "MCAMediaSendAddedPendingSendNotification"

    const-string v1, "MCAMediaSendProgressNotification"

    const-string v0, "MCAMediaSendSuccessNotification"

    filled-new-array {v3, v1, v0, v5, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/JTx;

    iget-object v3, v0, LX/JTx;->A00:LX/4Lr;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v6, v3, v4, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->addObserver(LX/4Lr;Ljava/lang/String;ILX/4F8;)V

    goto :goto_4

    :pswitch_b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_0

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v3, LX/J2C;

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x12

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/J2C;->A08:Ljava/lang/Boolean;

    return-void

    :pswitch_c
    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    const/4 v0, 0x0

    goto :goto_5

    :pswitch_d
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_e
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/GsV;

    iget-object v0, v0, LX/GsV;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x22ee0440

    const-string v0, "error_logging_trigger"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "Enable disappearing message logging failed"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v2}, LX/0Iq;->report()V

    return-void

    :pswitch_f
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-nez v1, :cond_7

    const-string v1, "MsysThreadListAdapter"

    const-string v0, "loadThreadRangesInfoV2 get unexpected null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/6YQ;

    invoke-static {v0}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v2

    iget-object v1, v0, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "loadThreadRangesInfoV2_fetch_failed"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v5, LX/6YQ;

    iget-object v0, v5, LX/6YQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v5}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v2

    iget-object v1, v5, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "thread_ranges_updated"

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/6YQ;->A00:Ljava/lang/Long;

    return-void

    :pswitch_10
    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v3, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/16 v0, 0x9

    invoke-interface {v3, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/JTp;

    invoke-static {v0, v1}, LX/JTp;->A00(LX/JTp;Ljava/lang/String;)V

    return-void

    :pswitch_11
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/J2n;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/J2n;->A0M:Z

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v0, v1, LX/J2n;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v1, LX/J2n;->A0H:LX/1Aa;

    xor-int/lit8 v0, v3, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :pswitch_12
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v5}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_13
    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_14
    check-cast v5, LX/GqB;

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x0

    const/16 v6, 0x9

    invoke-interface {v0, v5, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;

    const-string v7, "cta_type="

    const/4 v2, 0x2

    invoke-static {v1, v7, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v3, "target_id="

    invoke-static {v1, v3, v5}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v7, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v5}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_0

    invoke-static {v1, v5}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0x26

    invoke-static {v6, v3, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_8

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    :cond_8
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {v1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v1}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v5, LX/IXT;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v4, Lcom/facebook/messaging/threadview/plugins/defaults/marketplace/MarketplaceXMATCallFunctionHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v7

    invoke-virtual/range {v5 .. v10}, LX/IXT;->A00(Ljava/lang/String;JJ)V

    return-void

    :pswitch_15
    invoke-static {v5}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Iwr;

    iget-object v1, v0, LX/Iwr;->A01:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v0, v0, LX/Iwr;->A00:LX/KCQ;

    invoke-interface {v0}, LX/KCQ;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A09(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_16
    check-cast v5, LX/Iyy;

    if-eqz v5, :cond_0

    iget-object v9, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v9, LX/Iyb;

    iget-object v8, v5, LX/Iyy;->A04:Ljava/lang/Object;

    iget-object v7, v5, LX/Iyy;->A05:Ljava/lang/String;

    iget-object v6, v5, LX/Iyy;->A06:Ljava/lang/String;

    iget-object v11, v5, LX/Iyy;->A01:Ljava/lang/Number;

    iget-object v10, v5, LX/Iyy;->A08:[B

    iget-object v2, v5, LX/Iyy;->A00:Ljava/lang/Number;

    iget-object v0, v5, LX/Iyy;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_6
    iget-object v3, v5, LX/Iyy;->A07:Ljava/util/List;

    iget-object v1, v5, LX/Iyy;->A03:Ljava/lang/Object;

    iget-object v5, v9, LX/Iyb;->A02:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    iget-object v4, v9, LX/Iyb;->A03:LX/Jmz;

    if-eqz v1, :cond_b

    const-string v0, "ASB: Error raised from RetriveDataRequiredForURLServer "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?.toString()"

    :goto_7
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_a
    :goto_9
    invoke-static {v5, v4, v0}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A08(Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/String;)V

    return-void

    :cond_b
    if-nez v2, :cond_c

    const-string v0, "ASB: Fail to generate UrlHash"

    goto :goto_9

    :cond_c
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200101bbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const-string v0, "ASB: Fail to generate intermediateURLChunks"

    if-eqz v1, :cond_a

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_8

    :cond_d
    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    iget-object v15, v9, LX/Iyb;->A04:Ljava/lang/String;

    iget-object v3, v9, LX/Iyb;->A01:LX/IwF;

    invoke-virtual {v5}, LX/Gs7;->A0D()V

    const/4 v2, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x101018200121bbfL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v21, 0x0

    if-nez v0, :cond_e

    invoke-virtual {v5}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v0, 0x1010182000c1bbaL

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v21, v13

    :cond_e
    const/4 v0, 0x6

    new-instance v12, LX/GWS;

    invoke-direct {v12, v5, v4, v0}, LX/GWS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v13, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v13, v0, v12}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler$validateUrlWithServerLookup$serverLookupDataCallback$1$dispatchServerLookupDownload$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v14

    const-wide v0, 0x101018200151bc1L

    invoke-static {v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v16

    iget-object v1, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    const-string v14, "enforce_secure_channel"

    invoke-static/range {v16 .. v16}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v14, v0}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/Jly;

    move-object/from16 v27, v13

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v27}, LX/Jly;-><init>(LX/IwF;Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;LX/Jmz;Ljava/lang/Integer;Ljava/lang/Number;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/coroutines/CoroutineExceptionHandler;)V

    if-nez v16, :cond_10

    const-string v2, ""

    :cond_f
    :goto_a
    invoke-virtual {v0, v2}, LX/Jly;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    if-eqz v10, :cond_11

    array-length v3, v10

    if-eqz v3, :cond_11

    invoke-static {v10, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_a

    :cond_11
    iget-object v2, v9, LX/Iyb;->A00:Ljava/lang/String;

    if-nez v2, :cond_f

    const-string v2, "start_tee_handshake"

    invoke-virtual {v1, v2}, LX/6AM;->A02(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    invoke-direct {v4, v2}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const-string v2, "tee_handshake_trace_id"

    invoke-virtual {v1, v2, v3}, LX/6AM;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x8

    new-instance v1, LX/VWM;

    move-object v6, v0

    move-object v7, v9

    move-object v8, v12

    move-object v9, v5

    move-object v10, v15

    move-object v5, v1

    invoke-direct/range {v5 .. v11}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, v1}, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A0H(Ljava/lang/String;LX/j4H;)V

    return-void

    :cond_12
    invoke-virtual {v5}, LX/Gs7;->A0D()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101018200101bbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_13

    const-string v0, "ASB: lookupRequest : "

    invoke-static {v8, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " or oprfRequest:  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " or teeQuery: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " for LookupRequest"

    goto/16 :goto_7

    :cond_13
    const-string v0, "lookupRequest or oprfRequest or teeQuery found null for LookupRequest"

    goto/16 :goto_9

    :cond_14
    const/4 v13, 0x0

    goto/16 :goto_6

    :pswitch_17
    check-cast v5, Ljava/lang/Boolean;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4N2;

    invoke-interface {v2}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "VerifyReachabilityBannerEligibleLocalDataSource"

    if-nez v0, :cond_29

    const-string v0, "updateContactReachabilityStatusType: local cache update failed"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Failed to update contact reachability status"

    invoke-static {v0}, LX/Gq1;->A1F(Ljava/lang/String;)LX/04R;

    move-result-object v0

    goto/16 :goto_1e

    :pswitch_18
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    const/4 v2, 0x1

    if-lt v0, v2, :cond_0

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_20

    :pswitch_19
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Qax;

    iget-object v4, v0, LX/Qax;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_b
    if-ge v3, v5, :cond_37

    new-instance v2, LX/IqI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    iput-object v0, v2, LX/IqI;->A02:Ljava/lang/String;

    invoke-static {v6, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    iput-object v0, v2, LX/IqI;->A01:Ljava/lang/String;

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/IqI;->A00:I

    invoke-static {v2, v7, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_b

    :pswitch_1a
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v5, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_16

    :cond_15
    const/4 v5, 0x1

    :cond_16
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_2

    :pswitch_1b
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    goto :goto_c

    :pswitch_1c
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    goto :goto_e

    :pswitch_1d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_c
    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_1e
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_d
    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_1f
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_e
    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    goto/16 :goto_0

    :pswitch_20
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_2d

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_21
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2e

    const/4 v3, 0x0

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_22
    invoke-static {v5}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_19

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_19

    const/4 v5, 0x0

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v5, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_18
    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    move-object v0, v7

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v3

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_2f

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v6, v3}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v9

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v11

    new-instance v8, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;

    invoke-direct/range {v8 .. v13}, Lcom/facebook/presence/note/music/lyrics/LyricsEntry;-><init>(JJLjava/lang/String;)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_19
    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/fb4;

    sget-object v0, LX/fay;->A00:LX/fay;

    goto/16 :goto_2

    :pswitch_23
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_31

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_1b

    :pswitch_24
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    if-eqz v5, :cond_1a

    iget-object v5, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v5, LX/IZ7;

    if-eqz v5, :cond_1a

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_1b

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x4f

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_1a
    const-wide/16 v4, 0x0

    goto :goto_11

    :cond_1b
    add-int/lit8 v3, v4, -0x1

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x57

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    :goto_11
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v3, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    if-eqz v0, :cond_1c

    :try_start_1
    const-string v0, "No messages found"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_1c
    new-instance v1, LX/Ime;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/Ime;->A01:Ljava/util/List;

    iput-wide v4, v1, LX/Ime;->A00:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v3, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :pswitch_25
    check-cast v5, LX/Im2;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/j4H;

    const/4 v1, 0x0

    if-eqz v5, :cond_1d

    iget-object v0, v5, LX/Im2;->A00:[B

    iget-object v1, v5, LX/Im2;->A01:[B

    :goto_12
    invoke-interface {v2, v0, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1d
    move-object v0, v1

    goto :goto_12

    :pswitch_26
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/J7a;

    iget-object v0, v2, LX/J7a;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXi;

    invoke-direct {v0, v2, v5}, LX/JXi;-><init>(LX/J7a;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_27
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/J7a;

    iget-object v0, v2, LX/J7a;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JXj;

    invoke-direct {v0, v2, v5}, LX/JXj;-><init>(LX/J7a;Lcom/facebook/msys/mca/MailboxNullable;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_28
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/fb4;->cancel(Z)Z

    return-void

    :pswitch_29
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_13

    :pswitch_2a
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    :goto_13
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_14
    iput-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    return-void

    :cond_1e
    const/4 v0, 0x0

    goto :goto_14

    :pswitch_2b
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2c
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2d
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const/4 v7, 0x0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-lez v0, :cond_1f

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1f
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2e
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v7, 0x0

    invoke-static {v5, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    iget-object v6, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v6, LX/8Ol;

    if-eqz v3, :cond_20

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_20

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, v7, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v3, v7}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v2

    new-instance v1, LX/Imd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/Imd;->A01:J

    iput-wide v2, v1, LX/Imd;->A00:J

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_15
    invoke-interface {v6, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :cond_20
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_2f
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_30
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v6

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;

    invoke-static {v4}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v1

    const-string v0, "MEMOfflineHandlingPreviewNotification"

    const/4 v3, 0x0

    invoke-virtual {v6, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v2

    invoke-static {v4}, Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;->A00(Lcom/facebook/messaging/msys/pushnotifications/plugins/notifications/lifecycle/MsysPushNotificationHandlerPluginImplementation;)LX/2f5;

    move-result-object v1

    const/16 v0, 0x13a

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void

    :pswitch_31
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_21

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_21

    iget-object v1, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_16
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v0, :cond_22

    const-string v0, "Failed to resolve the E2EE server thread key"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_21
    const/4 v0, 0x0

    goto :goto_16

    :cond_22
    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_32
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenter()Lcom/facebook/msys/mci/SessionedNotificationCenter;

    move-result-object v3

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fE;

    iget-object v2, v0, LX/2fE;->A04:LX/4Lr;

    const-string v1, "MCIDatabaseCommitNotificationV1"

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/facebook/msys/mci/SessionedNotificationCenter;->removeObserver(LX/4Lr;Ljava/lang/String;LX/4F8;)V

    return-void

    :pswitch_33
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnY;

    if-nez v0, :cond_23

    const-string v1, "Create item not successful"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_34
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnY;

    if-nez v0, :cond_23

    const-string v1, "Delete item not successful"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :pswitch_35
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/JnY;

    if-nez v0, :cond_23

    const-string v1, "Update item not successful"

    new-instance v0, Ljava/lang/Throwable;

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/JnY;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_23
    invoke-interface {v2}, LX/JnY;->onSuccess()V

    return-void

    :pswitch_36
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_37
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_38
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/1oz;

    iget-object v0, v0, LX/1oz;->A0N:LX/4Ha;

    invoke-virtual {v5, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_39
    check-cast v5, LX/Iwv;

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, LX/Iwq;

    iget-object v3, v5, LX/Iwv;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/Iwv;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/Iwq;->A00:Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;

    const/4 v2, 0x0

    invoke-static {v1}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingUrlSyncHandler;->A05:LX/6AM;

    invoke-virtual {v0, v1}, LX/6AM;->A05(Z)V

    iget-object v0, v4, LX/Iwq;->A01:LX/Jmz;

    if-eqz v3, :cond_24

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :cond_24
    invoke-interface {v0, v2}, LX/Jmz;->Fad(Z)V

    return-void

    :pswitch_3a
    check-cast v5, Ljava/lang/Boolean;

    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jmy;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/Jmy;->Fad(Z)V

    return-void

    :pswitch_3b
    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/harmfulcontent/advancedsafebrowsing/sync/AdvancedSafeBrowsingTeeHandshakeHandler;->A02:LX/6AM;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "store_tee_pk_success"

    :goto_17
    invoke-virtual {v1, v0}, LX/6AM;->A02(Ljava/lang/String;)V

    return-void

    :cond_25
    const-string v0, "store_tee_pk_failure"

    goto :goto_17

    :pswitch_3c
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/JH5;

    iget-object v0, v0, LX/JH5;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v5}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_3d
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/3Rf;

    iget-object v1, v0, LX/3Rf;->A01:LX/1Vp;

    monitor-enter v1

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, LX/1Vp;->A01(LX/1Vp;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :pswitch_3e
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v15, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v15, LX/GqB;

    if-eqz v15, :cond_28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v15}, LX/19w;->A03(LX/GqB;)I

    move-result v14

    const/4 v13, 0x0

    :goto_18
    if-ge v13, v14, :cond_27

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v13, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v9

    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/002;->A0y(II)Z

    move-result v12

    iget-object v0, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v13, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v7

    :goto_19
    iget-object v1, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    iget-object v5, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x4

    invoke-interface {v5, v13, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v11

    iget-object v5, v15, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v5, v13, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    new-instance v3, LX/Iqf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v3, LX/Iqf;->A02:J

    iput-boolean v12, v3, LX/Iqf;->A05:Z

    iput-wide v7, v3, LX/Iqf;->A01:J

    iput-wide v0, v3, LX/Iqf;->A00:J

    iput-object v11, v3, LX/Iqf;->A03:Ljava/lang/Long;

    iput-object v5, v3, LX/Iqf;->A04:Ljava/lang/String;

    invoke-static {v3, v6, v13}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v13

    goto :goto_18

    :cond_26
    const-wide/16 v7, -0x1

    goto :goto_19

    :cond_27
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ipn;

    iget-object v3, v0, LX/Ipn;->A09:LX/4Wd;

    if-eqz v3, :cond_28

    const-string v1, ".onPresenceUpdate"

    const v0, -0x6a2b45d4

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_5
    iget-object v5, v3, LX/4Wd;->A00:Lcom/facebook/presence/DefaultPresenceManager;

    invoke-static {v5}, Lcom/facebook/presence/DefaultPresenceManager;->A01(Lcom/facebook/presence/DefaultPresenceManager;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1Ld;

    const/16 v0, 0x247

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "Other"

    iput-object v0, v1, LX/1Ld;->A04:Ljava/lang/String;

    const-string v0, "ForUiThread"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    new-instance v0, LX/5Hl;

    invoke-direct {v0, v3, v5, v6}, LX/5Hl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/presence/DefaultPresenceManager;Ljava/util/List;)V

    iput-object v0, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v3

    iget-object v0, v5, Lcom/facebook/presence/DefaultPresenceManager;->A0V:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const/16 v0, 0x32

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x592348cc

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :goto_1a
    const v0, -0x2f0052dd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    :cond_28
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ipn;

    iget-object v0, v0, LX/Ipn;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_29
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1e

    :cond_2a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Received null result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2d
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Received null result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2e
    iget-object v1, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Received null result from msys"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_2f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3f
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v5, :cond_31

    iget-object v4, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :cond_30
    :goto_1b
    iget-object v0, v2, LX/Grq;->A00:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_31
    const/4 v4, 0x0

    goto :goto_1b

    :pswitch_40
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_1c
    if-ge v3, v5, :cond_32

    new-instance v2, LX/Ipv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    iput v0, v2, LX/Ipv;->A00:I

    invoke-static {v2, v6, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_1c

    :cond_32
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ipv;

    if-eqz v0, :cond_33

    iget v0, v0, LX/Ipv;->A00:I

    goto :goto_1d

    :cond_33
    const/4 v0, 0x0

    :goto_1d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_20

    :pswitch_41
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    goto :goto_1f

    :pswitch_42
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1e

    :pswitch_43
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v2, LX/4I3;

    if-eqz v5, :cond_34

    iget-object v1, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const/4 v0, 0x1

    if-nez v1, :cond_35

    :cond_34
    const/4 v0, 0x0

    :cond_35
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1e
    invoke-interface {v2, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_44
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_36

    :goto_1f
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    goto :goto_20

    :cond_36
    const/4 v7, 0x0

    goto :goto_20

    :pswitch_45
    check-cast v5, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v2, LX/Grq;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_37
    :goto_20
    invoke-interface {v4, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_25
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_40
        :pswitch_1a
        :pswitch_26
        :pswitch_27
        :pswitch_2
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_3
        :pswitch_41
        :pswitch_4
        :pswitch_5
        :pswitch_42
        :pswitch_2b
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2c
        :pswitch_2d
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2e
        :pswitch_1b
        :pswitch_1b
        :pswitch_1b
        :pswitch_e
        :pswitch_2f
        :pswitch_f
        :pswitch_30
        :pswitch_10
        :pswitch_24
        :pswitch_31
        :pswitch_32
        :pswitch_11
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_36
        :pswitch_37
        :pswitch_37
        :pswitch_1c
        :pswitch_1d
        :pswitch_43
        :pswitch_44
        :pswitch_12
        :pswitch_13
        :pswitch_23
        :pswitch_3f
        :pswitch_1e
        :pswitch_1f
        :pswitch_14
        :pswitch_38
        :pswitch_39
        :pswitch_15
        :pswitch_2b
        :pswitch_16
        :pswitch_3a
        :pswitch_3b
        :pswitch_17
        :pswitch_3c
        :pswitch_1
        :pswitch_3d
        :pswitch_20
        :pswitch_21
        :pswitch_3e
        :pswitch_22
        :pswitch_18
        :pswitch_45
        :pswitch_19
    .end packed-switch
.end method
