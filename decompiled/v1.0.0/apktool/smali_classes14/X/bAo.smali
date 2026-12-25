.class public final LX/bAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

.field public final synthetic A01:LX/ZCZ;

.field public final synthetic A02:Ljava/lang/Number;

.field public final synthetic A03:Ljava/lang/Number;

.field public final synthetic A04:Ljava/lang/Number;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/ZCZ;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/bAo;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    iput-object p3, p0, LX/bAo;->A04:Ljava/lang/Number;

    iput-object p4, p0, LX/bAo;->A03:Ljava/lang/Number;

    iput-object p6, p0, LX/bAo;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/bAo;->A02:Ljava/lang/Number;

    iput-object p7, p0, LX/bAo;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/bAo;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/bAo;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/bAo;->A01:LX/ZCZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v6, p1

    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/ZCZ;->A00:LX/Gq7;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    move-object/from16 v5, p0

    iget-object v2, v5, LX/bAo;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x7

    new-instance v0, LX/YsO;

    invoke-direct {v0, v5, v2, v4, v1}, LX/YsO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v17

    iget-object v7, v5, LX/bAo;->A04:Ljava/lang/Number;

    const/4 v8, 0x0

    iget-object v9, v5, LX/bAo;->A03:Ljava/lang/Number;

    iget-object v10, v5, LX/bAo;->A05:Ljava/lang/String;

    iget-object v11, v5, LX/bAo;->A02:Ljava/lang/Number;

    iget-object v12, v5, LX/bAo;->A07:Ljava/lang/String;

    iget-object v14, v5, LX/bAo;->A06:Ljava/lang/String;

    iget-object v15, v5, LX/bAo;->A08:Ljava/lang/String;

    const/4 v5, 0x2

    move-object v13, v8

    move-object/from16 v16, v8

    invoke-static/range {v5 .. v17}, Lcom/facebook/payments/mca/MailboxPaymentsJNI;->dispatchVOOOOOOOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
