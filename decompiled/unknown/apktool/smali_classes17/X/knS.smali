.class public final LX/knS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dtu(Landroid/view/View;Landroid/view/ViewGroup;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)LX/kyj;
    .locals 12

    move-object/from16 v1, p4

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    if-eqz p1, :cond_0

    instance-of v0, p1, Lcom/facebook/payments/p2p/messenger/core/prefs/transactions/ProductMessengerPayHistoryItemView;

    if-nez v0, :cond_1

    :cond_0
    const v2, 0x7f200540

    const/4 v0, 0x0

    invoke-virtual {v3, v2, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    :cond_1
    check-cast p1, LX/kyj;

    const/16 v2, 0x4580

    const/4 v0, 0x1

    invoke-static {v4, v0, v2}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/2qS;

    const v2, 0x1c562

    new-instance v0, LX/2zF;

    invoke-direct {v0, v4, v2}, LX/2zF;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v0}, LX/2zF;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Ipx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    check-cast v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;

    iget-object v9, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A03:Lcom/facebook/payments/p2p/model/CommerceOrder;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LX/Ipx;->A00:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v2, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A06:Lcom/facebook/payments/p2p/model/Sender;

    iget-object v0, v0, Lcom/facebook/payments/p2p/model/Sender;->mId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v6, v9, Lcom/facebook/payments/p2p/model/CommerceOrder;->mName:Ljava/lang/String;

    iget-object v5, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A01:Lcom/facebook/payments/p2p/model/Amount;

    new-instance v8, LX/lTx;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/lKx;->A02:LX/lKx;

    iput-object v0, v8, LX/lTx;->A01:LX/lKx;

    sget-object v0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    iput-object v0, v8, LX/lTx;->A00:Landroid/graphics/Typeface;

    iget-object v0, v1, Lcom/facebook/payments/p2p/model/PaymentTransaction;->A0A:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    const-wide/16 v0, 0x3e8

    mul-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const v1, 0x7f145cf2

    invoke-static {v11, v3, v4}, LX/2qS;->A02(LX/2qS;J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v8, LX/lTx;->A02:Ljava/lang/String;

    new-instance v1, LX/lW9;

    invoke-direct {v1, v8}, LX/lW9;-><init>(LX/lTx;)V

    iget-object v0, v9, Lcom/facebook/payments/p2p/model/CommerceOrder;->mImageUrl:Ljava/lang/String;

    new-instance v2, LX/lU9;

    invoke-direct {v2, v1, v5, v7, v6}, LX/lU9;-><init>(LX/lW9;Lcom/facebook/payments/p2p/model/Amount;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/lZc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/lZc;->A02:Ljava/lang/String;

    const v0, 0x7f1d0166

    iput v0, v1, LX/lZc;->A00:I

    iput-object v2, v1, LX/lZc;->A01:LX/lU9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p3, v1}, LX/kyj;->GPQ(Lcom/facebook/auth/usersession/FbUserSession;LX/kxs;)V

    return-object p1

    :cond_2
    const-string v0, ""

    goto :goto_0
.end method
