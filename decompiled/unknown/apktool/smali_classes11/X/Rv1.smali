.class public final LX/Rv1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/Rv1;->$t:I

    iput-object p2, p0, LX/Rv1;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Rv1;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/Rv1;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v0, v1, LX/Rv1;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v3, LX/A7B;

    iget v2, v3, LX/A7B;->A00:I

    const/4 v0, 0x2

    if-ne v2, v0, :cond_0

    iget-object v0, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Rv1;->A01:Ljava/lang/Object;

    check-cast v0, LX/95s;

    iget-object v0, v0, LX/95s;->A08:LX/0T4;

    invoke-static {v0}, LX/8Os;->A0d(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZn;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/Rv1;->A02:Ljava/lang/String;

    invoke-interface {v2, v0}, LX/SZn;->AaR(Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v1, LX/Rv1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;

    iget-object v3, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v1, LX/Rv1;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/9jX;->A0Z:LX/9jX;

    invoke-static {v3, v0, v1}, Lcom/facebook/messaging/montage/viewer/MontageViewerActivity;->A1K(Landroid/content/Context;LX/9jX;Ljava/util/List;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0x3de

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/montage/plugins/core/cta/MontageXmaCtaHandler;->A02:LX/0A3;

    invoke-static {v3, v1, v0}, LX/PlK;->A1K(Landroid/content/Context;Landroid/content/Intent;LX/0A3;)V

    return-void

    :pswitch_1
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v6

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v4, v1, LX/Rv1;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const/4 v5, 0x2

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v2, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const-string v13, ""

    invoke-static {v6, v3}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v15

    const-string v0, "groupishId"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v17

    new-instance v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move/from16 v19, v3

    move-object v6, v5

    move-object v9, v4

    move v14, v3

    invoke-direct/range {v6 .. v19}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :goto_0
    iget-object v2, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ht7;

    if-eqz v5, :cond_5

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_2
    invoke-static {v3}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_4

    iget-object v2, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ht7;

    iget-object v8, v1, LX/Rv1;->A02:Ljava/lang/String;

    const/4 v13, 0x0

    const/4 v1, 0x2

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v13, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/PlN;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    const-string v12, ""

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v14

    const-string v0, "groupishId"

    invoke-static {v8, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v11, :cond_3

    invoke-static {v3, v13}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v18, 0x1

    :goto_1
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v13, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v16

    new-instance v5, Lcom/facebook/locationsharing/core/models/LiveLocationSession;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    invoke-direct/range {v5 .. v18}, Lcom/facebook/locationsharing/core/models/LiveLocationSession;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZ)V

    :goto_2
    invoke-virtual {v2, v5}, LX/ht7;->A00(Ljava/lang/Object;)V

    return-void

    :cond_3
    const/16 v18, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v2, LX/ht7;

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_3
    check-cast v3, LX/QrG;

    iget-object v0, v3, LX/QrG;->A00:Ljava/lang/Number;

    invoke-static {v0}, LX/MnE;->A06(Ljava/lang/Number;)I

    move-result v7

    iget-object v6, v1, LX/Rv1;->A00:Ljava/lang/Object;

    check-cast v6, LX/SZt;

    iget-object v5, v1, LX/Rv1;->A02:Ljava/lang/String;

    check-cast v6, LX/8qT;

    iget-object v0, v6, LX/8qT;->A03:Ljava/util/Map;

    invoke-static {v5, v0}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-string v0, "mek_decrypt_and_persist_end"

    invoke-static {v6, v5, v0, v3, v4}, LX/8qT;->A01(LX/8qT;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v6}, LX/8qT;->A00(LX/8qT;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    const-string v0, "mek_result_code"

    invoke-interface {v2, v3, v4, v0, v7}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowAnnotate(JLjava/lang/String;I)V

    invoke-static {v6, v5, v0, v7}, LX/PlM;->A1S(LX/8qT;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v0, v1, LX/Rv1;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :pswitch_4
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v1, LX/Rv1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/REt;

    invoke-direct {v5}, LX/REt;-><init>()V

    iget-object v2, v1, LX/Rv1;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v10, LX/Rwg;

    invoke-direct {v10, v2, v1, v0}, LX/Rwg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v9, "IsMessageEligible"

    const/4 v6, 0x0

    goto :goto_3

    :pswitch_5
    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    iget-object v4, v1, LX/Rv1;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v5, LX/RC2;

    invoke-direct {v5}, LX/RC2;-><init>()V

    iget-object v2, v1, LX/Rv1;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v10, LX/Rwg;

    invoke-direct {v10, v2, v1, v0}, LX/Rwg;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const-string v9, "SHIMThreadsGetClientMessagePkAndClientThreadPKFromOTID"

    const/4 v6, 0x0

    sget-object v0, LX/8iI;->A00:LX/Gq7;

    :goto_3
    move v7, v6

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
