.class public final LX/3uQ;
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

    iput p2, p0, LX/3uQ;->$t:I

    iput-object p1, p0, LX/3uQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/3uQ;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3uQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/1E1;

    invoke-static {v0, p1}, LX/1E1;->A00(LX/1E1;Lcom/facebook/msys/mca/Mailbox;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/3uQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Hj;

    iget-object v0, v1, LX/2Hj;->A01:LX/4Ha;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/2Hj;->A03(LX/2Hj;LX/4Ha;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v2

    const/16 v0, 0x8

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v2, p0, LX/3uQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v0, LX/3WD;->A02:LX/3WD;

    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "EncryptedBackups removeVirtualDevice fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/3uQ;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/RemoveVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
