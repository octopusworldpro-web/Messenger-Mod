.class public final LX/knQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyk;


# instance fields
.field public A00:Landroid/view/LayoutInflater;

.field public A01:LX/kUV;


# virtual methods
.method public Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;
    .locals 8

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/UserMessengerPayHistoryItemView;

    if-nez v0, :cond_1

    :cond_0
    iget-object v2, p0, LX/knQ;->A00:Landroid/view/LayoutInflater;

    const v1, 0x7f20067b

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_1
    check-cast p1, LX/kyj;

    iget-object v7, p0, LX/knQ;->A01:LX/kUV;

    instance-of v0, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    check-cast p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v0, v7, LX/kUV;->A01:LX/Ipx;

    invoke-virtual {v0, p4}, LX/Ipx;->A00(Lcom/facebook/payments/p2p/model/PaymentTransaction;)Z

    move-result v0

    xor-int/lit8 v6, v0, 0x1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_3

    iget-object v0, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    :goto_0
    invoke-interface {v0}, LX/SYT;->getName()Ljava/lang/String;

    move-result-object v4

    iget-object v3, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    iget-object v0, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A07:LX/jq6;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v2, 0x1

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v1, LX/lTx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A03:LX/lKx;

    iput-object v0, v1, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    iput-object v0, v1, LX/lTx;->A00:Landroid/graphics/Typeface;

    const-string v0, ""

    iput-object v0, v1, LX/lTx;->A02:Ljava/lang/String;

    new-instance v0, LX/lW9;

    invoke-direct {v0, v1}, LX/lW9;-><init>(LX/lTx;)V

    :goto_1
    if-eqz v6, :cond_2

    iget-object v2, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A05:Lcom/facebook/payments/p2p/model/Receiver;

    :goto_2
    new-instance v1, LX/lU9;

    invoke-direct {v1, v0, v3, v5, v4}, LX/lU9;-><init>(LX/lW9;Lcom/facebook/payments/p2p/model/Amount;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v0, LX/lZd;

    invoke-direct {v0, v1, v2}, LX/lZd;-><init>(LX/lU9;LX/SYT;)V

    invoke-interface {p1, p3, v0}, LX/kyj;->GPQ(Lcom/facebook/auth/usersession/FbUserSession;LX/kxs;)V

    return-object p1

    :cond_2
    iget-object v2, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    goto :goto_2

    :pswitch_0
    sget-object v0, LX/lKx;->A03:LX/lKx;

    goto :goto_3

    :pswitch_1
    sget-object v0, LX/lKx;->A01:LX/lKx;

    goto :goto_3

    :pswitch_2
    sget-object v0, LX/lKx;->A02:LX/lKx;

    :goto_3
    invoke-static {v0, v7, p4, v2}, LX/kUV;->A00(LX/lKx;LX/kUV;Lcom/facebook/payments/p2p/model/PaymentTransaction;Z)LX/lW9;

    move-result-object v0

    goto :goto_1

    :pswitch_3
    sget-object v0, LX/lKx;->A01:LX/lKx;

    goto :goto_4

    :pswitch_4
    sget-object v0, LX/lKx;->A02:LX/lKx;

    goto :goto_4

    :pswitch_5
    sget-object v0, LX/lKx;->A03:LX/lKx;

    :goto_4
    invoke-static {v0, v7, p4, v1}, LX/kUV;->A00(LX/lKx;LX/kUV;Lcom/facebook/payments/p2p/model/PaymentTransaction;Z)LX/lW9;

    move-result-object v0

    goto :goto_1

    :cond_3
    iget-object v0, p4, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method
