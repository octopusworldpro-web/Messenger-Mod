.class public final LX/MoM;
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

    iput p2, p0, LX/MoM;->$t:I

    iput-object p1, p0, LX/MoM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/MoM;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/facebook/msys/mca/Mailbox;->setStateActive()V

    iget-object v0, p0, LX/MoM;->A00:Ljava/lang/Object;

    check-cast v0, LX/1E1;

    invoke-static {v0, p1}, LX/1E1;->A00(LX/1E1;Lcom/facebook/msys/mca/Mailbox;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MoM;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hj;

    iget-object v0, v1, LX/2Hj;->A00:LX/4Ha;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/2Hj;->A03(LX/2Hj;LX/4Ha;)V

    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_0

    iget-object v6, p0, LX/MoM;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_1

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2

    :cond_1
    iget-object v4, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    iget-object v2, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A01:Ljava/lang/Long;

    const-string v0, "db_read_status_"

    invoke-static {v5, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x232

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_db_seq_id_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x4f2

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A03:Ljava/lang/String;

    :cond_2
    iget-object v1, v6, Lcom/facebook/messaging/modularsync/networkfetcher/MsysSnapshotWaiter;->A08:LX/BqS;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, LX/MpD;

    iget-object v0, p1, LX/MpD;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    iget-object v3, p0, LX/MoM;->A00:Ljava/lang/Object;

    check-cast v3, LX/1yE;

    add-int/lit8 v2, v1, 0x1

    sget-object v1, LX/Omv;->A00:LX/Omv;

    const/16 v0, 0x701

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v2}, LX/1yE;->A08(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;I)V

    return-void

    :pswitch_3
    check-cast p1, LX/MpD;

    iget-object v0, p1, LX/MpD;->A00:Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/MoM;->A00:Ljava/lang/Object;

    check-cast v1, LX/BRV;

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/5NA;->A1S(II)Z

    move-result v0

    invoke-interface {v1, v0}, LX/BRV;->GNJ(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method
