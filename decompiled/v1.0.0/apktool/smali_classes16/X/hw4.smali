.class public final LX/hw4;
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

    iput p2, p0, LX/hw4;->$t:I

    iput-object p1, p0, LX/hw4;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 8

    iget v0, p0, LX/hw4;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_0
    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v1, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/hNI;

    iget-object v0, v1, LX/hNI;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/hNI;->A01:LX/IWz;

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v6

    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/h7e;

    iget-object v0, v0, LX/h7e;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/h3y;

    const/4 v3, 0x0

    if-lez v6, :cond_2

    const/4 v3, 0x1

    const/16 v0, 0x43e8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104e3009126f0L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/h3y;->A00:Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;

    iget-boolean v0, v1, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A00:Z

    if-eq v3, v0, :cond_1

    iput-boolean v3, v1, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A00:Z

    iget-object v0, v1, Lcom/facebook/messaging/navigation/plugins/publicchannelsinvitesfolder/folderitem/PublicChannelsInvitesFolderItem;->A04:LX/Mdf;

    invoke-interface {v0}, LX/Mdf;->Eqi()V

    goto :goto_1

    :pswitch_3
    iget-object v1, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :pswitch_4
    iget-object v1, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v1, LX/4I3;

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_5

    iget-object v7, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v7, LX/GqB;

    if-eqz v7, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v7}, LX/19w;->A03(LX/GqB;)I

    move-result v5

    const/4 v4, 0x0

    :goto_3
    if-ge v4, v5, :cond_4

    invoke-static {v7, v4}, LX/KDB;->A0B(LX/GqB;I)J

    move-result-wide v2

    iget-object v1, v7, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v4, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/gpb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v0, LX/gpb;->A00:J

    iput-object v1, v0, LX/gpb;->A01:Ljava/lang/String;

    invoke-static {v0, v6, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    goto :goto_4

    :cond_5
    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4I3;

    sget-object v6, LX/fay;->A00:LX/fay;

    :goto_4
    invoke-interface {v0, v6}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->removeStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;

    iget-object v0, v0, Lcom/facebook/presence/note/msys/mutator/MsysNotesMutator;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4eL;

    invoke-static {v0}, LX/4eL;->A00(LX/4eL;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x36710718

    const-string v0, "deletion_sproc_completed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    return-void

    :pswitch_8
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/hw4;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    :goto_5
    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
