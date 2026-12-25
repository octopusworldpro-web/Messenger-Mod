.class public final LX/FdN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/FdN;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/FdN;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/FdN;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;

    if-eqz p1, :cond_6

    iget-object v2, p1, Lcom/facebookpay/offsite/models/message/PaymentResponseWithAdditionalData;->additionalData:Ljava/util/Map;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/EjC;

    const-string v0, "UNINJECT_MERCHANT_JS"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/EjC;->A00:LX/E6s;

    invoke-static {v2}, LX/E6s;->A00(LX/E6s;)LX/EGc;

    move-result-object v1

    sget-object v0, LX/EGc;->A03:LX/EGc;

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "getCheckoutEventRequestSent"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "clear"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static {p1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6s;

    iget-object v0, v1, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v1}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    iget-object v0, v0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/G2W;

    invoke-direct {v0, v1, v2}, LX/G2W;-><init>(LX/E6y;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_6

    if-eqz p1, :cond_6

    iget-object v0, v0, LX/F8y;->A03:LX/EOV;

    iget-object v0, v0, LX/EOV;->A0E:LX/BqS;

    invoke-static {v0, p1}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v5, LX/E6s;

    invoke-static {v5}, LX/Fj5;->A0G(LX/E6s;)V

    iget-object v0, v5, LX/E6s;->A09:LX/alC;

    invoke-virtual {v0}, LX/alC;->A01()V

    iget-object v0, v5, LX/E6s;->A06:LX/ELF;

    iget-object v2, v0, LX/ELF;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0, v1}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2}, Ljava/util/AbstractMap;->clear()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onCheckoutShutdown"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/E6s;->A03(LX/E6s;)V

    iget-object v0, v5, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_3

    invoke-static {v5}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    const-string v0, "CheckoutShutdownRequest"

    new-instance v2, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;

    invoke-direct {v2, p1, v0, v3, v4}, Lcom/facebookpay/offsite/models/message/CheckoutShutdownRequest;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v5}, LX/E6s;->A09()LX/FTb;

    move-result-object v1

    sget-object v0, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v0, v2}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/FTb;->A06:Ljava/lang/String;

    iput v6, v1, LX/FTb;->A00:I

    invoke-static {v1}, LX/FTb;->A01(LX/FTb;)V

    iget-object v0, v5, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v5, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast p1, LX/Wk8;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v0, LX/EVI;

    iget-object v0, v0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/EWJ;->A0z:Ljava/util/List;

    if-eqz v2, :cond_6

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_5
    iget-object v0, v2, LX/E6s;->A08:LX/FTb;

    if-eqz v0, :cond_6

    invoke-virtual {v2}, LX/E6s;->A09()LX/FTb;

    move-result-object v0

    iget-object v0, v0, LX/FTb;->A07:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/Dvy;->A0Y(Ljava/lang/ref/Reference;)LX/E6y;

    move-result-object v1

    if-eqz v1, :cond_6

    new-instance v0, LX/G0w;

    invoke-direct {v0, v1}, LX/G0w;-><init>(LX/E6y;)V

    :goto_0
    invoke-static {v0}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_6
    :pswitch_4
    return-void

    :cond_7
    const-string v0, "browserLiteWebView"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/FdN;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6s;

    iget-object v1, v2, LX/E6s;->A0L:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, v2, LX/E6s;->A0P:LX/0T4;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "isProductConfigInitialized"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/Fj5;->A0H(LX/E6s;)V

    const-string v0, "getAvailabilityRequestIsAvailable"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "setCompleteAvailability"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
