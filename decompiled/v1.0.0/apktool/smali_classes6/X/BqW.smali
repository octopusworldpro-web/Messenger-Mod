.class public final LX/BqW;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/BqW;->$t:I

    iput-object p1, p0, LX/BqW;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/BqW;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-nez p1, :cond_3

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object p1

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-nez p1, :cond_3

    const/4 v0, 0x0

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_3

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_0
    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-nez p1, :cond_3

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :cond_0
    move-object p1, v0

    goto :goto_0

    :pswitch_4
    check-cast p1, LX/Cz2;

    const/4 v3, 0x0

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/Cz2;->A01:Ljava/lang/String;

    iget-object v3, p1, LX/Cz2;->A00:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_2

    if-eqz v3, :cond_2

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance p1, LX/D2h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, LX/D2h;->A01:Ljava/lang/String;

    iput-object v3, p1, LX/D2h;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :cond_1
    move-object v2, v3

    goto :goto_1

    :cond_2
    const-string v0, "EncryptedBackups naiveParseRecoveryCode fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/NaiveParseRecoveryCodeException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-nez v0, :cond_3

    new-instance v0, Lcom/encryptedbackups/statemanager/model/PersistOnboardingStageException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    if-eqz v0, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_3
    :goto_2
    new-instance v1, LX/6SK;

    invoke-direct {v1, p1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    new-instance v0, Lcom/encryptedbackups/statemanager/model/PersistOnboardingDecisionException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_3

    :pswitch_7
    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, LX/2Hw;

    new-instance v1, LX/6SK;

    invoke-direct {v1, p1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_3
    invoke-virtual {v4, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fM;

    iget-object v0, v0, LX/8fM;->A06:LX/4Ha;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_9
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fM;

    iget-object v0, v0, LX/8fM;->A06:LX/4Ha;

    goto/16 :goto_c

    :pswitch_a
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    goto :goto_5

    :pswitch_b
    iget-object v0, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_c
    iget-object v2, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    goto :goto_4

    :pswitch_d
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    iget-object v2, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    :goto_4
    invoke-static {v1, v2}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v2

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_d

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_d

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    goto/16 :goto_a

    :pswitch_f
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v3, LX/fb4;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    :goto_5
    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_10
    invoke-static {p1}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v5, :cond_8

    new-instance v3, LX/D2u;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, v3, LX/D2u;->A01:Ljava/lang/String;

    invoke-static {v7, v4}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/D2u;->A00:Ljava/lang/String;

    invoke-static {v3, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_6

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2u;

    goto :goto_7

    :cond_9
    move-object v0, v2

    :goto_7
    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_a

    iget-object v3, v0, LX/D2u;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/D2u;->A00:Ljava/lang/String;

    :goto_8
    const/4 v1, 0x0

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "|"

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_a

    :cond_a
    move-object v3, v2

    goto :goto_8

    :cond_b
    move-object v3, v1

    goto :goto_a

    :pswitch_11
    const/4 v1, 0x0

    iget-object v0, p0, LX/BqW;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v5, :cond_e

    new-instance v2, LX/D2d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-object v0, v2, LX/D2d;->A00:Ljava/lang/String;

    invoke-static {v2, v6, v3}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v3

    goto :goto_9

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    const/4 v3, 0x0

    goto :goto_a

    :cond_e
    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/D2d;

    if-eqz v0, :cond_d

    iget-object v3, v0, LX/D2d;->A00:Ljava/lang/String;

    :cond_f
    :goto_a
    invoke-interface {v4, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    goto :goto_b

    :pswitch_14
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_b
    iget-object v0, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    :goto_c
    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_15
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_d

    :pswitch_16
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, p0, LX/BqW;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    if-eqz p1, :cond_10

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    :goto_d
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_10
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_11
        :pswitch_13
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
    .end packed-switch
.end method
