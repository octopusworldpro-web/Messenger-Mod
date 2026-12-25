.class public final LX/MGs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2ex;LX/4gO;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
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

    iput p8, p0, LX/MGs;->$t:I

    iput p7, p0, LX/MGs;->A00:I

    if-eqz p8, :cond_0

    iput-object p1, p0, LX/MGs;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/MGs;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/MGs;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MGs;->A03:Ljava/lang/Object;

    :goto_0
    iput-object p6, p0, LX/MGs;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/MGs;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/MGs;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/MGs;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/MGs;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/MGs;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/MGs;->$t:I

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v4, p0, LX/MGs;->A00:I

    invoke-static {v4}, LX/KD9;->A0P(I)LX/Gq7;

    move-result-object v1

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MGs;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x38

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v6, p0, LX/MGs;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MGs;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/MGs;->A03:Ljava/lang/Object;

    iget-object v10, p0, LX/MGs;->A05:Ljava/lang/String;

    const/16 v4, 0x48

    :goto_0
    invoke-static/range {v4 .. v10}, Lcom/facebook/sdk/mca/MailboxSDKJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MGs;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xd

    invoke-static {v1, p0, v3, v4, v0}, LX/KDm;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)LX/KDm;

    move-result-object v0

    invoke-static {v1, v0, v2, v3}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, p0, LX/MGs;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/MGs;->A04:Ljava/lang/String;

    iget-object v8, p0, LX/MGs;->A02:Ljava/lang/Object;

    iget-object v9, p0, LX/MGs;->A05:Ljava/lang/String;

    const/16 v4, 0x6b

    goto :goto_0
.end method
