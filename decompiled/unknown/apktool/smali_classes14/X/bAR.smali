.class public final LX/bAR;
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

    iput p1, p0, LX/bAR;->$t:I

    iput-object p3, p0, LX/bAR;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bAR;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/bAR;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/bAR;->$t:I

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LX/bAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxA;

    invoke-virtual {v0}, LX/YxA;->A06()V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "EncryptedBackupsManagerApi"

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/bAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/bAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v0, LX/Zso;->A02:LX/Zso;

    :goto_0
    new-instance v1, LX/6SK;

    invoke-direct {v1, v0}, LX/6SK;-><init>(Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v2, v1}, LX/2Hw;->A05(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/bAR;->A01:Ljava/lang/Object;

    check-cast v0, LX/YxB;

    invoke-virtual {v0}, LX/YxB;->A06()V

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/bAR;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Hj;

    iget-object v1, v0, LX/2Hj;->A02:LX/c4o;

    sget-object v0, LX/2HD;->A04:LX/2HD;

    invoke-interface {v1, v0}, LX/c4o;->FgT(LX/2HD;)V

    iget-object v2, p0, LX/bAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v0, LX/Zsn;->A02:LX/Zsn;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/MnC;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/bAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/AddDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_2

    :cond_3
    const/4 v0, -0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/bAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/WrongRecoveryCodeException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_2

    :cond_4
    const-string v0, "EncryptedBackups createVirtualDevice fails."

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/bAR;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    new-instance v0, Lcom/encryptedbackups/statemanager/model/CreateVirtualDeviceException;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_2
    new-instance v1, LX/YxC;

    invoke-direct {v1, v0}, LX/YxC;-><init>(Ljava/lang/Exception;)V

    goto :goto_1
.end method
