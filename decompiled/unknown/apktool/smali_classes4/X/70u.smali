.class public final LX/70u;
.super LX/PlV;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;


# direct methods
.method public constructor <init>(Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;)V
    .locals 1

    iput-object p1, p0, LX/70u;->A00:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    const-string/jumbo v0, "payments_p2m_payment_detection_data"

    invoke-direct {p0, v0}, LX/PlV;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/Set;)V
    .locals 7

    iget-object v6, p0, LX/70u;->A00:Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;

    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A05:LX/7Wn;

    invoke-interface {v0}, LX/7Wn;->Dfj()Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v1, v6, Lcom/facebook/payments/p2m/messenger/plugins/quickpromotion/threadviewbottomsheet/ThreadViewPaymentNotificationBottomSheet;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x405a

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v4, LX/ZCZ;

    invoke-direct {v4, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const/4 v1, 0x2

    new-instance v0, LX/Dbc;

    invoke-direct {v0, v5, v6, v1}, LX/Dbc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2, v3}, LX/ZCZ;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
