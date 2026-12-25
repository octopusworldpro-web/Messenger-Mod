.class public final LX/Yql;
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

    iput p2, p0, LX/Yql;->$t:I

    iput-object p1, p0, LX/Yql;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 9

    iget v0, p0, LX/Yql;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->lambda$logoutAndDelete$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V

    return-void

    :pswitch_0
    check-cast p1, LX/Im0;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v7, p1, LX/Im0;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/Im0;->A00:Ljava/lang/Number;

    :goto_0
    const-string v1, "EncryptedBackupsManagerApi"

    if-eqz v7, :cond_3

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-static {}, LX/ZtJ;->values()[LX/ZtJ;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_1

    aget-object v2, v5, v3

    iget-object v1, v2, LX/ZtJ;->status:Ljava/lang/Number;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_0
    move-object v7, v0

    goto :goto_0

    :cond_1
    sget-object v2, LX/ZtJ;->A03:LX/ZtJ;

    :cond_2
    new-instance v1, LX/jvL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/jvL;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/jvL;->A00:LX/ZtJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/6SK;

    invoke-direct {v2, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    const-string v0, "EncryptedBackups fetchHSMVirtualDeviceInfo fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchHSMVirtualDeviceInfoException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_4

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    new-instance v2, LX/6SK;

    invoke-direct {v2, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_4
    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/TPIDException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto/16 :goto_4

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {}, LX/Zse;->values()[LX/Zse;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_7

    aget-object v1, v4, v2

    iget v0, v1, LX/Zse;->statusVal:I

    if-ne v0, v5, :cond_6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_8

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/6SK;

    invoke-direct {v2, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_6
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_7
    const/4 v1, -0x1

    :cond_8
    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchAutoRestoreStatusException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_9
    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/FetchAutoRestoreStatusException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    goto/16 :goto_6

    :pswitch_4
    check-cast p1, LX/InO;

    const/4 v4, 0x0

    if-eqz p1, :cond_c

    iget-object v3, p1, LX/InO;->A02:Ljava/lang/String;

    iget-object v2, p1, LX/InO;->A01:Ljava/lang/String;

    iget-object v4, p1, LX/InO;->A00:Ljava/lang/Number;

    :goto_3
    const-string v1, "EncryptedBackupsManagerApi"

    if-eqz v3, :cond_b

    if-eqz v2, :cond_b

    if-eqz v4, :cond_b

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    :cond_a
    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/aEB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/aEB;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/aEB;->A01:Ljava/lang/String;

    iput-object v4, v1, LX/aEB;->A00:Ljava/lang/Number;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/6SK;

    invoke-direct {v2, v1}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_4
    invoke-virtual {v8, v2}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :cond_b
    const-string v0, "EncryptedBackups validateRecoveryCode fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/PlK;->A1A()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v8, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v8, LX/2Hw;

    if-nez v0, :cond_a

    new-instance v0, Lcom/encryptedbackups/statemanager/model/ValidateRecoveryCodeException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    new-instance v2, LX/YxC;

    invoke-direct {v2, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_4

    :cond_c
    move-object v3, v4

    move-object v2, v4

    goto :goto_3

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v4, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v4, LX/aUg;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A1L(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v4, LX/aUg;->A01:LX/3hy;

    iget-boolean v0, v2, LX/3hy;->A00:Z

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/3hy;->A03:LX/3jb;

    const-string v0, "media_reupload_task_exists_skipping"

    invoke-virtual {v1, v0}, LX/3jb;->A02(Ljava/lang/String;)V

    :cond_d
    iput-boolean v3, v2, LX/3hy;->A00:Z

    iget-object v2, v4, LX/aUg;->A02:Ljava/util/concurrent/Executor;

    iget-object v1, v4, LX/aUg;->A00:LX/aUf;

    new-instance v0, LX/bf3;

    invoke-direct {v0, v1}, LX/bf3;-><init>(LX/aUf;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v0, LX/2fo;

    iget-object v1, v0, LX/2fo;->A07:LX/2ft;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v1, v0}, LX/2ft;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_e
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_7
    check-cast p1, Lcom/facebook/msys/mca/Mailbox;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :goto_6
    iget-object v0, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v0, LX/4Ha;

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/Mailbox;->addStoredProcedureChangedListener(LX/4Ha;)V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->lambda$shutdown$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->lambda$shutdownAndEncrypt$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->lambda$logoutAndEncrypt$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/Yql;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/Mailbox;->lambda$shutdownAndDelete$0$com-facebook-msys-mca-Mailbox(Ljava/lang/Void;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
