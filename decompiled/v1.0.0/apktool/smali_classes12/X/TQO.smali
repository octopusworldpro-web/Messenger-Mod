.class public final LX/TQO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:LX/DtM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2a68f0ff

    invoke-virtual {p1, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x158

    invoke-static {p1, v0}, LX/Bag;->A0G(LX/2KW;I)LX/2Zw;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHx;

    iget-object v8, p0, LX/TQO;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v8, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v8, v0, LX/RHx;->A00:Lcom/facebook/messaging/model/messages/Message;

    iget-object v7, p0, LX/TQO;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/RHx;

    iget-object v5, p0, LX/TQO;->A01:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iget-object v4, p0, LX/TQO;->A03:LX/DtM;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v1, 0x17

    new-instance v0, LX/PPI;

    invoke-direct {v0, p0, v10, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/PPI;

    invoke-direct {v0, p0, v10, v1}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v3}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v0

    invoke-static {v9, v7, v5, v6}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/Tc4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/Tc4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Tc4;->A02:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    iput-object v6, v1, LX/Tc4;->A05:LX/RHx;

    iput-object v8, v1, LX/Tc4;->A03:Lcom/facebook/messaging/model/messages/Message;

    iput-object v4, v1, LX/Tc4;->A04:LX/DtM;

    iput-object v0, v1, LX/Tc4;->A01:LX/1Yw;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
