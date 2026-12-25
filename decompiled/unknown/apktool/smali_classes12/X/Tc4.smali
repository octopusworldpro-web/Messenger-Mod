.class public final LX/Tc4;
.super LX/3G7;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/messaging/attachments/ImageAttachmentData;

.field public A03:Lcom/facebook/messaging/model/messages/Message;

.field public A04:LX/DtM;

.field public A05:LX/RHx;


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Tc4;->A02:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/Y4R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Y4R;->A00:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/Rx6;->A00:LX/Rx6;

    invoke-static {v0, v1}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/16 v0, 0x36

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/Tc4;->A01:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
