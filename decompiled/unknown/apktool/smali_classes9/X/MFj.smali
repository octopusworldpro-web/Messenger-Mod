.class public final LX/MFj;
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

    iput p2, p0, LX/MFj;->$t:I

    iput-object p1, p0, LX/MFj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/MFj;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrE;

    const-string v0, "markThreadAsUnarchived"

    :goto_0
    invoke-static {v2, v0}, LX/LrE;->A02(LX/LrE;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    iget-object v6, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v6, LX/2fe;

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, v6, LX/2fe;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0D()Landroid/app/Activity;

    move-result-object v5

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_0

    invoke-static {v7, v3}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "noop"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v7, v3}, LX/GqB;->A03(LX/GqB;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v7, v3}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/2fe;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgT;

    invoke-virtual {v0, v5, v2, v1}, LX/LgT;->A00(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrE;

    const-string v1, "MsysSdkMutationService"

    const-string v0, "delete thread failed for Armadillo thread"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "deleteThread"

    goto :goto_0

    :pswitch_2
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrE;

    const-string v0, "leaveGroup"

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/LrE;

    const-string v0, "markThreadAsArchived"

    goto/16 :goto_0

    :pswitch_4
    check-cast p1, LX/3RZ;

    iget-object v1, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00:LX/3RZ;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_3
    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A00:LX/3RZ;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/suggestedcommunitychats/suggestedcommunitychatitemsupplier/SuggestedCommunityChatItemSupplierImplementation;->A0E:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_5
    check-cast p1, LX/3MP;

    iget-object v2, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v2, LX/2nd;

    iget-object v0, v2, LX/2nd;->A00:LX/3MP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/Sg5;->GkO()LX/4N0;

    :cond_4
    iput-object p1, v2, LX/2nd;->A00:LX/3MP;

    iget-object v0, v2, LX/2nd;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    const/16 v0, 0x17

    invoke-static {v2, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Ljava/util/concurrent/Executor;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_6
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MFj;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mev;

    if-eqz v1, :cond_5

    invoke-interface {v0}, LX/Mev;->Fho()V

    return-void

    :cond_5
    invoke-interface {v0}, LX/Mev;->FAN()V

    return-void

    :pswitch_7
    check-cast p1, LX/LCP;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/LCP;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/LCP;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
