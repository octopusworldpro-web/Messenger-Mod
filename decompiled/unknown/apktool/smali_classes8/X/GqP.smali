.class public final LX/GqP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p1, p0, LX/GqP;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/GqP;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/GqP;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/GqP;->A00:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/GqP;->$t:I

    .line 268435457
    .line 268435458
    packed-switch p4, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/GqP;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/GqP;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    :goto_0
    iput-object p1, p0, LX/GqP;->A00:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :pswitch_0
    iput-object p2, p0, LX/GqP;->A01:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p3, p0, LX/GqP;->A02:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0

    .line 268435476
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/GqP;->$t:I

    rsub-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/GqP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/GqP;->A01:Ljava/lang/Object;

    :goto_0
    iput-object p1, p0, LX/GqP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/GqP;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/GqP;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 46
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/GqP;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v4, 0x0

    iget-object v3, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x5d

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v7, v4, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/GqP;->A02:Ljava/lang/Object;

    :goto_1
    invoke-static {v3, v1, v0}, LX/Gq0;->A1Q(LX/Sg5;Lcom/facebook/simplejni/NativeHolder;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/4kE;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v1, LX/26U;

    iget-object v1, v1, LX/26U;->A05:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2vV;

    invoke-virtual {v1, v2}, LX/2vV;->A07(LX/4kE;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GC;

    invoke-interface {v1}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    iget-boolean v1, v2, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A03:Z

    if-eqz v1, :cond_2

    invoke-virtual {v2}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_1
    iget-object v3, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0xf

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x4

    invoke-static {v1, v7, v2}, Lcom/facebook/community/mca/MailboxCommunityJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_2
    iget-object v3, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x49

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v1, v7, v2}, Lcom/facebook/msplit/mca/MailboxMsplitJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_2

    :pswitch_3
    iget-object v3, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x55

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1, v7, v2}, Lcom/facebook/spectra/mca/MailboxSpectraJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    check-cast v1, Lcom/facebook/simplejni/NativeHolder;

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_4
    iget-object v3, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v3, LX/Sg5;

    const/16 v1, 0x59

    invoke-static {v0, v3, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v2

    const/4 v1, 0x6

    invoke-static {v1, v7, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchOOO(ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :pswitch_5
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    const/4 v1, 0x7

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x6

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    const/16 v1, 0x1a

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x2

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v3

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    const/4 v1, 0x1

    const/16 v0, 0x18

    invoke-static {v0, v7, v2, v3, v1}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v14, LX/GrE;

    invoke-direct {v14, v0, v2, v1}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "UpdateUserSettingsForCommunities"

    const/4 v11, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v14, LX/GrE;

    invoke-direct {v14, v0, v2, v1}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "GetChannelsByIds"

    const/4 v10, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v14, LX/GrE;

    invoke-direct {v14, v0, v2, v1}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const-string v13, "VerifyCommunityListSynced"

    const/4 v11, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x3b

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x18

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x16

    goto/16 :goto_4

    :pswitch_b
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0xd

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v5

    :goto_3
    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0xf

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    invoke-virtual {v3, v6, v2}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    goto :goto_4

    :cond_3
    const/4 v5, 0x1

    goto :goto_3

    :pswitch_c
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1b

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x1c

    goto :goto_4

    :pswitch_d
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x51

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1f

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x28

    goto :goto_4

    :pswitch_e
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x53

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x21

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x2d

    :goto_4
    iget-object v0, v0, LX/GqP;->A02:Ljava/lang/Object;

    goto :goto_5

    :pswitch_f
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x78

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x23

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x2f

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v1, v7, v0, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x76

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x25

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x32

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/6GE;

    iget-object v11, v0, LX/GqP;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_8

    iget-object v10, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map;

    iget-object v12, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_4

    new-instance v0, LX/8qW;

    invoke-direct {v0, v4, v1}, LX/8qW;-><init>(LX/6GE;I)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_4
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v1, 0x0

    :goto_7
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v16, v1, 0x1

    if-gez v1, :cond_5

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    check-cast v14, LX/8qW;

    iget-object v0, v14, LX/8qW;->A0F:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v14, LX/8qW;->A09:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v14, LX/8qW;->A0C:Ljava/lang/String;

    move-object/from16 v29, v0

    iget v0, v14, LX/8qW;->A00:I

    move/from16 v42, v0

    iget-object v0, v14, LX/8qW;->A0J:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v14, LX/8qW;->A0I:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v14, LX/8qW;->A06:Ljava/lang/Integer;

    move-object/from16 v45, v0

    iget-object v0, v14, LX/8qW;->A05:Ljava/lang/Integer;

    move-object/from16 v44, v0

    iget-object v0, v14, LX/8qW;->A0D:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v14, LX/8qW;->A0K:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v14, LX/8qW;->A0G:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v0, v14, LX/8qW;->A0H:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v14, LX/8qW;->A0O:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v14, LX/8qW;->A03:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v15, v14, LX/8qW;->A0L:Ljava/lang/String;

    iget-object v13, v14, LX/8qW;->A0A:Ljava/lang/Long;

    iget-object v8, v14, LX/8qW;->A0N:Ljava/lang/String;

    iget-object v7, v14, LX/8qW;->A0B:Ljava/lang/Long;

    iget-object v6, v14, LX/8qW;->A0M:Ljava/lang/String;

    iget-object v5, v14, LX/8qW;->A08:Ljava/lang/Long;

    iget-object v4, v14, LX/8qW;->A04:Ljava/lang/Boolean;

    iget-object v3, v14, LX/8qW;->A07:Ljava/lang/Integer;

    iget-object v1, v14, LX/8qW;->A0E:Ljava/lang/String;

    iget v0, v14, LX/8qW;->A01:I

    const/16 v41, 0x0

    new-instance v2, LX/8qX;

    move-object/from16 v25, v13

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v32, v23

    move-object/from16 v33, v22

    move-object/from16 v34, v21

    move-object/from16 v35, v20

    move-object/from16 v36, v18

    move-object/from16 v37, v15

    move-object/from16 v38, v8

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move/from16 v43, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v21, v45

    move-object/from16 v22, v44

    move-object/from16 v23, v3

    invoke-direct/range {v18 .. v43}, LX/8qX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-wide v0, v14, LX/8qW;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12, v2}, LX/8qY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10100f9001b1548L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v12, v2, v0}, LX/8qY;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/8qX;Ljava/lang/Integer;)V

    :cond_6
    invoke-static {v12, v4, v2}, LX/8qY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8qX;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    move/from16 v1, v16

    goto/16 :goto_7

    :cond_8
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_9
    invoke-interface {v11, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_12
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    new-instance v9, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v9, v12}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    iget-object v2, v0, LX/GqP;->A01:Ljava/lang/Object;

    const/16 v1, 0x12

    new-instance v14, LX/GrE;

    invoke-direct {v14, v0, v2, v1}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "UpdatedContacts"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqP;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v2, v0, LX/GqP;->A02:Ljava/lang/Object;

    const/16 v1, 0x18

    new-instance v14, LX/GrE;

    invoke-direct {v14, v0, v2, v1}, LX/GrE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v13, "SHIMThreadsGetAdvancedCryptoThreadPksForKeys"

    const/4 v10, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_14
    iget-object v1, v0, LX/GqP;->A02:Ljava/lang/Object;

    check-cast v1, LX/Sg5;

    iget-object v2, v1, LX/Sg5;->A00:Lcom/facebook/simplejni/NativeHolder;

    const/16 v1, 0xb

    invoke-static {v1, v7, v2}, Lcom/facebook/threadlist/mca/MailboxThreadListJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/GqP;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :goto_8
    return-void

    :catch_0
    move-exception v2

    const/16 v0, 0x5c2

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x615

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_3
        :pswitch_4
        :pswitch_14
    .end packed-switch
.end method
