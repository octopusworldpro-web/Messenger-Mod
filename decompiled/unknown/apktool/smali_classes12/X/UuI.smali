.class public final LX/UuI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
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

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/UuI;->$t:I

    iput-object p5, p0, LX/UuI;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/UuI;->A00:J

    iput-object p4, p0, LX/UuI;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v4, p1

    iget v0, p0, LX/UuI;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/16 v2, 0xc

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "TranslationQueryByID"

    const/4 v7, 0x0

    sget-object v0, LX/Tg1;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    sget-object v0, Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;->$redex_init_class:Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;

    iget-wide v9, p0, LX/UuI;->A00:J

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/messaging/translation/piiredaction/PiiRedaction;->getTranslatedMessageWithRedactedContent(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v0, LX/UtI;

    iget-object v0, v0, LX/UtI;->A02:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0s(LX/13X;)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v5

    iget-object v2, p0, LX/UuI;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x1b

    new-instance v1, LX/Spz;

    invoke-direct {v1, v2, v0}, LX/Spz;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v5, v3}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v8, 0x6

    new-instance v4, LX/UuM;

    invoke-direct/range {v4 .. v10}, LX/UuM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v3}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/4 v7, 0x0

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v7}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "MetaAIUnifiedResponseStatesForThread"

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/4 v2, 0x1

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "AvatarVersionKey"

    const/4 v7, 0x0

    sget-object v0, LX/SpL;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/4 v2, 0x2

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "GetBmopBuyerViewFeatureCapabilities"

    const/4 v7, 0x0

    sget-object v0, LX/Tg4;->A00:LX/Gq7;

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/4 v2, 0x6

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "GetMarketplaceListing"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/4 v2, 0x7

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const/4 v9, 0x0

    const-string v10, "FetchListing"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v3, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v3, LX/UUe;

    iget-object v0, v3, LX/UUe;->A04:LX/DxS;

    iget-wide v7, p0, LX/UuI;->A00:J

    iget-object v2, p0, LX/UuI;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v6, 0x4

    new-instance v1, LX/VHn;

    invoke-direct/range {v1 .. v8}, LX/VHn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IJ)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/16 v2, 0x8

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const/4 v9, 0x0

    const-string v10, "FetchSocialContext"

    const/4 v8, 0x1

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/16 v2, 0x9

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "ShouldFetchLifeEventsOnDemand"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_9
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/16 v2, 0xa

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "ThreadMostRecentMessage"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/UuI;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, p0, LX/UuI;->A00:J

    const/16 v2, 0xb

    new-instance v11, LX/Uup;

    invoke-direct {v11, p0, v0, v1, v2}, LX/Uup;-><init>(Ljava/lang/Object;JI)V

    const-string v10, "ThreadNullstateCtaForThreadKey"

    const/4 v7, 0x0

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :catch_0
    move-exception v2

    const-string v1, "getTranslatedMessageWithRedactedContent failed"

    const-string v0, "MessengerTranslationAsyncRequestHandler"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/UuI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UPS;

    invoke-direct {v0, v3, v4}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, LX/UuI;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/UPS;

    invoke-direct {v0, v3, v4}, LX/UPS;-><init>(ZLjava/lang/Integer;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
