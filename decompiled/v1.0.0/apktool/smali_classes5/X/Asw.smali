.class public abstract LX/Asw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xc

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x11

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/Asw;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/5nh;)LX/B4f;
    .locals 6

    iget-object v0, p0, LX/5nh;->A02:LX/BT3;

    const/4 v5, 0x1

    invoke-static {p0, v0}, LX/8Ot;->A0D(LX/5nh;Ljava/lang/Object;)LX/1qv;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/6sW;

    iget-object v1, v0, LX/6sW;->A08:Ljava/lang/String;

    const-string/jumbo v0, "xma_p2p_payment_details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "xma_p2p_payment_try_paypal_venmo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    :goto_0
    check-cast v2, LX/6sW;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-eqz v1, :cond_2

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    :cond_2
    sget-object v0, LX/5hp;->A00:LX/5hp;

    invoke-virtual {p0, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85h;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget v0, v0, LX/85h;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_1
    sget-object v1, LX/Xc8;->A00:LX/Xc8;

    iget-object v0, p0, LX/5nh;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/Xc8;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_3

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    sget-object v0, LX/Wmq;->A01:LX/Wmq;

    new-instance v1, LX/B4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/B4f;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/B4f;->A02:Ljava/lang/Long;

    :goto_2
    iput-object v0, v1, LX/B4f;->A00:LX/Wmq;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v0, LX/Wmq;->A02:LX/Wmq;

    new-instance v1, LX/B4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/B4f;->A01:Ljava/lang/Long;

    iput-object v4, v1, LX/B4f;->A02:Ljava/lang/Long;

    goto :goto_2

    :cond_4
    new-instance v1, LX/B4f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/B4f;->A01:Ljava/lang/Long;

    iput-object v3, v1, LX/B4f;->A02:Ljava/lang/Long;

    iput-object v3, v1, LX/B4f;->A00:LX/Wmq;

    goto :goto_3

    :cond_5
    move-object v2, v3

    goto :goto_1

    :cond_6
    move-object v2, v4

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/6sW;Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;)Z
    .locals 4

    iget-object v0, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    iget-object v3, p1, Lcom/facebook/xapp/messaging/xma/event/OnXmaCtaClicked;->A01:LX/5nh;

    iget-boolean v0, v3, LX/Plt;->A0F:Z

    if-nez v0, :cond_2

    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/6sW;->A08:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "xma_p2p_payment_details"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/5hi;->A00:LX/5hi;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6sA;

    if-eqz v0, :cond_2

    iget v1, v0, LX/6sA;->A00:I

    const/16 v0, 0xbb9

    if-ne v1, v0, :cond_2

    sget-object v1, LX/Asw;->A00:Ljava/util/Set;

    sget-object v0, LX/5hp;->A00:LX/5hp;

    invoke-virtual {v3, v0}, LX/Plt;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/85h;

    if-eqz v0, :cond_0

    iget v0, v0, LX/85h;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_0
    invoke-static {v1, v2}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
