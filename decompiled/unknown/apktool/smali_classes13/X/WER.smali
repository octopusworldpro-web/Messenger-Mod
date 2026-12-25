.class public final LX/WER;
.super LX/0Wo;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/WER;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    invoke-direct {p0, p1}, LX/0Wo;-><init>(LX/0Wk;)V

    return-void
.end method


# virtual methods
.method public A0C(I)Ljava/lang/CharSequence;
    .locals 2

    iget-object v0, p0, LX/WER;->A00:Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    aget-object v0, v0, p1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const v0, 0x7f140697

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const v0, 0x7f1426ea

    goto :goto_0

    :pswitch_1
    const v0, 0x7f14457d

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public A0G()I
    .locals 1

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public A0N(I)Landroidx/fragment/app/Fragment;
    .locals 5

    invoke-static {p1}, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/MessengerPayHistoryActivity;->A0N(I)LX/Wlp;

    move-result-object v4

    sget-object v3, LX/Wj9;->A03:LX/Wj9;

    new-instance v2, LX/WK1;

    invoke-direct {v2}, LX/WK1;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "payment_transaction_query_type"

    invoke-virtual {v1, v0, v4}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v0, "messenger_pay_history_mode"

    invoke-virtual {v1, v0, v3}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v2
.end method
