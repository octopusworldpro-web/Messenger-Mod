.class public final LX/Z0v;
.super LX/Z0y;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Z0v;->$t:I

    iput-object p1, p0, LX/Z0v;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/Z0v;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    return-void

    :pswitch_0
    check-cast p1, Lcom/facebook/fbservice/service/OperationResult;

    if-eqz p1, :cond_0

    iget-object v5, p0, LX/Z0v;->A00:Ljava/lang/Object;

    check-cast v5, LX/aT5;

    invoke-virtual {p1}, Lcom/facebook/fbservice/service/OperationResult;->A08()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;

    iget v4, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->keyId:I

    iget-object v2, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->publicKey:Ljava/lang/String;

    iget-wide v0, v0, Lcom/facebook/account/login/encryption/protocol/PasswordEncryptionKeyFetchResult;->secondsToLive:J

    new-instance v3, LX/aVr;

    invoke-direct {v3, v4, v2, v0, v1}, LX/aVr;-><init>(ILjava/lang/String;J)V

    iget-object v2, v5, LX/aT5;->A00:LX/aum;

    const/4 v1, 0x0

    iget v0, v3, LX/aVr;->A00:I

    if-ltz v0, :cond_1

    iget-object v0, v3, LX/aVr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/aum;->A01:LX/acP;

    invoke-virtual {v0, v3}, LX/acP;->A01(LX/aVr;)V

    :cond_1
    sget-object v0, LX/aum;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    iget-object v3, p0, LX/Z0v;->A00:Ljava/lang/Object;

    check-cast v3, LX/J2n;

    iget-object v0, v3, LX/J2n;->A08:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v2

    iget-object v1, v3, LX/J2n;->A0H:LX/1Aa;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    iput-boolean v0, v3, LX/J2n;->A0M:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    iget v0, p0, LX/Z0v;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/JHV;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void

    :pswitch_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aum;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "onServiceException "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Z0v;->A00:Ljava/lang/Object;

    check-cast v0, LX/J2n;

    iput-boolean v2, v0, LX/J2n;->A0M:Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
