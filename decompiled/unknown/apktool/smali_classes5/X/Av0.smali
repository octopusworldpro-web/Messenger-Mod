.class public final LX/Av0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p6, p0, LX/Av0;->$t:I

    iput p5, p0, LX/Av0;->A00:I

    iput-object p1, p0, LX/Av0;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/Av0;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/Av0;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/Av0;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v8, p0

    move-object v2, p1

    iget v0, p0, LX/Av0;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Av0;->A02:Ljava/lang/Object;

    check-cast v1, LX/AIT;

    iget-object v0, v1, LX/AIT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AIV;

    iget-object v1, v1, LX/AIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Av0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Av0;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Av0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Zs;

    iget v6, p0, LX/Av0;->A00:I

    const-string v3, "Failed to mark safety intervention as seen"

    :goto_0
    invoke-virtual/range {v0 .. v6}, LX/AIV;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/9Zs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Av0;->A02:Ljava/lang/Object;

    check-cast v1, LX/AIT;

    iget-object v0, v1, LX/AIT;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AIV;

    iget-object v1, v1, LX/AIT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Av0;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/Av0;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/Av0;->A01:Ljava/lang/Object;

    check-cast v2, LX/9Zs;

    iget v6, p0, LX/Av0;->A00:I

    const-string v3, "Failed to mark safety intervention as dismissed"

    goto :goto_0

    :pswitch_1
    check-cast v2, Lcom/facebook/msys/mca/Mailbox;

    iget v10, p0, LX/Av0;->A00:I

    invoke-static {v10}, LX/2ey;->A06(I)V

    sget-object v1, LX/4gO;->A00:LX/Gq7;

    const/16 v0, 0x1a

    invoke-virtual {v1, v0}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v0

    iget-object v7, p0, LX/Av0;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v11, 0x3a

    new-instance v6, LX/KDm;

    invoke-direct/range {v6 .. v11}, LX/KDm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v0, v6, v9}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v6

    invoke-virtual {v7, v9, v6}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v3, p0, LX/Av0;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/Av0;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v1, 0x4a

    invoke-static/range {v1 .. v7}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
