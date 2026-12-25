.class public final LX/YsT;
.super LX/Yq7;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEj;LX/Yym;LX/Yyt;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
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
            null
        }
    .end annotation

    iput p6, p0, LX/YsT;->$t:I

    rsub-int/lit8 p6, p6, 0x2

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/YsT;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/YsT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/YsT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YsT;->A04:Ljava/lang/String;

    :goto_0
    iput-object p2, p0, LX/YsT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p4, p0, LX/YsT;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/YsT;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/YsT;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/YsT;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 268435456
    iput p6, p0, LX/YsT;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/YsT;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/YsT;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/YsT;->A04:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/YsT;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/YsT;->A01:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 20
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/YsT;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, LX/cCm;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DZo()Z

    move-result v2

    iget-object v1, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEi;

    iget-object v7, v1, LX/ZEi;->A02:LX/atq;

    if-eqz v2, :cond_18

    iget-object v3, v1, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v1, LX/ZEi;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v7, v1, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v2, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    invoke-virtual {v1}, LX/Yym;->A1q()V

    const/4 v1, -0x1

    iget-object v0, v0, LX/YsT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v5, LX/54V;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v7, LX/fdC;

    invoke-virtual {v7}, LX/fdC;->A04()LX/4xw;

    move-result-object v4

    iget-object v9, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v8}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, LX/54V;->A02:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const-string v1, "caller_class"

    invoke-static {v1, v2}, LX/0Cn;->A01(Ljava/lang/Object;Ljava/lang/Object;)[LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "service_manual_fetch_success"

    invoke-static {v4, v1, v9, v3, v2}, LX/4eI;->A01(LX/4eI;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v2, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v7, v8, v9, v4}, LX/fdE;->A02(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v2, v5, LX/54V;->A01:Ljava/util/Map;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iput-object v1, v7, LX/fdC;->A00:Ljava/util/Map;

    iget-object v0, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v0, LX/c8E;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/c8E;->onSuccess()V

    return-void

    :pswitch_1
    check-cast v5, LX/cCm;

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DZo()Z

    move-result v2

    iget-object v1, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEj;

    iget-object v8, v1, LX/ZEj;->A02:LX/atq;

    if-eqz v2, :cond_2

    iget-object v3, v1, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v1, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v8, v1, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v3, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yyt;

    const-string v2, "STORE_OLD_PIN"

    iget-object v1, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/Yyt;->A02:Landroid/os/Bundle;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/Yyt;->A1r()V

    return-void

    :cond_2
    iget-object v7, v1, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v6, v1, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0d:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v3, "The pin was entered incorrectly with "

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DCe()I

    move-result v2

    const-string v1, " attempts count remaining."

    invoke-static {v3, v1, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-virtual {v8, v4, v7, v6, v1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DCe()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v2, v0, LX/YsT;->A01:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    iget-object v1, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v2, LX/Yym;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/Yym;->A1v(I)V

    iget-object v0, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1t()V

    return-void

    :cond_4
    const-string v1, "The result for verifying PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_2
    check-cast v5, LX/IoU;

    iget-object v4, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v4, LX/GvZ;

    iget-object v3, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/Iuo;

    invoke-static {v3, v1, v5, v4, v2}, LX/GvZ;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/IoU;LX/GvZ;Ljava/lang/String;)V

    iget-object v0, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0, v3, v1, v4, v2}, LX/GvZ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Iuo;LX/GvZ;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v5, LX/cCk;

    if-eqz v5, :cond_8

    invoke-interface {v5}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v5}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v1

    invoke-interface {v1}, LX/cEQ;->DZo()Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v5, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v5, LX/ZEj;

    iget-object v4, v5, LX/ZEj;->A02:LX/atq;

    iget-object v3, v5, LX/ZEj;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v5, LX/ZEj;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A03:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v4, v1, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v5, LX/ZEj;->A03:LX/6y7;

    iget-object v4, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v4}, LX/6y7;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v7, v0, LX/YsT;->A02:Ljava/lang/Object;

    if-eqz v1, :cond_5

    iget-object v6, v0, LX/YsT;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v10, v5, LX/ZEj;->A05:LX/am9;

    const/4 v9, 0x0

    new-instance v3, LX/ZEY;

    invoke-direct/range {v3 .. v9}, LX/ZEY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v11, LX/ekr;

    invoke-direct {v11, v4, v10}, LX/ekr;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/am9;)V

    iget-object v12, v10, LX/am9;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    sget-object v8, LX/aUU;->A02:LX/aUU;

    move-object v7, v4

    move-object v9, v3

    invoke-static/range {v7 .. v12}, LX/am9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aUU;LX/Z0z;LX/am9;Lcom/google/common/base/Supplier;Lcom/google/common/util/concurrent/ListenableFuture;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    iput-object v0, v10, LX/am9;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_5
    check-cast v7, LX/Yyt;

    iget-object v2, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yym;

    iget-object v1, v0, LX/YsT;->A04:Ljava/lang/String;

    invoke-virtual {v2}, LX/Yym;->A1q()V

    const/4 v0, -0x1

    invoke-virtual {v7, v0, v1}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_6
    invoke-interface {v5}, LX/cCk;->Doh()LX/cEQ;

    move-result-object v1

    invoke-interface {v1}, LX/cEQ;->Ctn()LX/cCj;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v5}, LX/Yq7;->A03(LX/cCk;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v5}, LX/Yq7;->A03(LX/cCk;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v1, "Update pin with new pin api failed without error"

    goto :goto_1

    :cond_8
    const-string v1, "The result for updating PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v5, LX/cCc;

    if-eqz v5, :cond_b

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->DZo()Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v2, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZEn;

    iget-object v1, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Yyt;

    iget-object v3, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yym;

    sget-object v5, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0A:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static/range {v1 .. v6}, LX/ZEn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEn;LX/Yym;LX/Yyt;Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;)V

    return-void

    :cond_9
    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->Ctl()LX/cCb;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->Ctl()LX/cCb;

    move-result-object v1

    invoke-interface {v1}, LX/cCb;->ADc()LX/cCa;

    move-result-object v2

    invoke-interface {v2}, LX/cCa;->Bqc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, LX/cCa;->Bqc()Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_a
    const-string v1, "Create pin api failed without error"

    goto :goto_2

    :cond_b
    const-string v1, "The result for creating PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_5
    check-cast v5, LX/cCh;

    if-eqz v5, :cond_e

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    invoke-interface {v1}, LX/cFT;->DZo()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v2, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v2, LX/ZEn;

    iget-object v1, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v0, LX/YsT;->A04:Ljava/lang/String;

    iget-object v4, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v4, LX/Yyt;

    iget-object v3, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v3, LX/Yym;

    sget-object v5, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0I:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-static/range {v1 .. v6}, LX/ZEn;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/ZEn;LX/Yym;LX/Yyt;Lcom/facebook/payments/logging/PaymentsFlowStep;Ljava/lang/String;)V

    return-void

    :cond_c
    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    invoke-interface {v1}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v5}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v1

    invoke-interface {v1}, LX/cEz;->Bqc()Ljava/lang/String;

    move-result-object v1

    :goto_3
    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_d
    const-string v1, "Enable pin api failed without error"

    goto :goto_3

    :cond_e
    const-string v1, "The result for switching PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_6
    check-cast v5, LX/cCc;

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->DZo()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v8, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v8, LX/ZEk;

    iget-object v3, v8, LX/ZEk;->A05:LX/atq;

    iget-object v4, v8, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v8, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0B:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v3, v1, v4, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v5, v0, LX/YsT;->A04:Ljava/lang/String;

    iput-object v5, v8, LX/ZEk;->A03:Ljava/lang/String;

    iget-object v9, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v9, LX/Yym;

    invoke-virtual {v9}, LX/Yym;->A1s()V

    iget-object v4, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-virtual {v9}, LX/Yym;->A1t()V

    :goto_4
    iget-object v6, v8, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v8, LX/ZEk;->A06:LX/6y8;

    invoke-virtual {v2}, LX/6y8;->A01()Z

    move-result v1

    if-nez v1, :cond_10

    const-string v1, "Not Supported"

    invoke-virtual {v3, v6, v1}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    iget-object v1, v8, LX/ZEk;->A03:Ljava/lang/String;

    const/4 v0, -0x1

    invoke-virtual {v2, v0, v1}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_10
    iget-object v1, v8, LX/ZEk;->A08:LX/6yA;

    invoke-virtual {v2, v4, v1}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/aKp;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, LX/atq;->A08(Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Ljava/lang/String;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v2, v1, :cond_f

    iget-object v6, v0, LX/YsT;->A02:Ljava/lang/Object;

    iget-object v0, v8, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v0}, LX/4j8;->A03(Ljava/util/concurrent/Future;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_11
    sget-object v7, Lcom/facebook/payments/logging/PaymentsFlowStep;->A08:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const v0, 0xc4a0

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6y5;

    invoke-virtual {v0, v4, v5}, LX/6y5;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/2Tc;

    move-result-object v0

    iput-object v0, v8, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v1, v8, LX/ZEk;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v0, v8, LX/ZEk;->A01:Lcom/facebook/payments/model/PaymentItemType;

    invoke-virtual {v3, v7, v1, v0}, LX/atq;->A04(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v8, LX/ZEk;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v5, 0x0

    new-instance v4, LX/bRb;

    invoke-direct/range {v4 .. v9}, LX/bRb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/ZEk;->A0D:LX/13X;

    invoke-static {v0, v4, v1}, LX/5NA;->A1M(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_12
    iget-object v2, v8, LX/ZEk;->A04:Landroid/content/Context;

    const v1, 0x7f1419c3

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/Yym;->A1w(Ljava/lang/String;)V

    goto :goto_4

    :cond_13
    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->Ctl()LX/cCb;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v5}, LX/cCc;->B4h()LX/cEP;

    move-result-object v1

    invoke-interface {v1}, LX/cEP;->Ctl()LX/cCb;

    move-result-object v1

    invoke-interface {v1}, LX/cCb;->ADc()LX/cCa;

    move-result-object v2

    invoke-interface {v2}, LX/cCa;->Bqc()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-interface {v2}, LX/cCa;->Bqc()Ljava/lang/String;

    move-result-object v1

    :goto_5
    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_14
    const-string v1, "Create pin api failed without error"

    goto :goto_5

    :cond_15
    const-string v1, "The result for creating PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :cond_16
    const-string v1, "The result for verifying PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v5, LX/cCh;

    if-eqz v5, :cond_1e

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    invoke-interface {v1}, LX/cFT;->DZo()Z

    move-result v2

    iget-object v1, v0, LX/YsT;->A00:Ljava/lang/Object;

    check-cast v1, LX/ZEh;

    iget-object v8, v1, LX/ZEh;->A02:LX/atq;

    if-eqz v2, :cond_17

    iget-object v3, v1, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v2, v1, LX/ZEh;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v1, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    invoke-virtual {v8, v1, v3, v2}, LX/atq;->A05(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;)V

    iget-object v1, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    invoke-virtual {v1}, LX/Yym;->A1q()V

    iget-object v2, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v2, LX/Yyt;

    const/4 v1, -0x1

    iget-object v0, v0, LX/YsT;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/Yyt;->A1u(ILjava/lang/String;)V

    return-void

    :cond_17
    iget-object v7, v1, LX/ZEh;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v6, v1, LX/ZEh;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v4, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0F:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v3, "The pin was entered incorrectly with "

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    invoke-interface {v1}, LX/cFT;->DCe()I

    move-result v2

    const-string v1, " attempts count remaining."

    invoke-static {v3, v1, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    invoke-virtual {v8, v4, v7, v6, v1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v1

    invoke-interface {v1}, LX/cFT;->DCe()I

    move-result v1

    if-lez v1, :cond_1c

    iget-object v2, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v2, LX/Yym;

    invoke-virtual {v2}, LX/Yym;->A1q()V

    invoke-virtual {v2}, LX/Yym;->A1r()V

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->DCe()I

    move-result v1

    invoke-interface {v5}, LX/cCh;->Dbb()LX/cFT;

    move-result-object v0

    invoke-interface {v0}, LX/cFT;->Ctm()LX/cCg;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/Yq7;->A02(LX/cCh;)LX/cEz;

    move-result-object v0

    invoke-interface {v0}, LX/cEz;->Bqr()V

    goto :goto_7

    :cond_18
    iget-object v6, v1, LX/ZEi;->A00:Lcom/facebook/payments/logging/PaymentsLoggingSessionData;

    iget-object v4, v1, LX/ZEi;->A01:Lcom/facebook/payments/model/PaymentItemType;

    sget-object v3, Lcom/facebook/payments/logging/PaymentsFlowStep;->A0g:Lcom/facebook/payments/logging/PaymentsFlowStep;

    const-string v8, "The pin was entered incorrectly with "

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DCe()I

    move-result v2

    const-string v1, " attempts count remaining."

    invoke-static {v8, v1, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const/4 v2, 0x0

    const/4 v11, 0x0

    sget-object v9, LX/9mz;->A01:LX/9mz;

    const/16 v19, 0x1

    new-instance v8, Lcom/facebook/http/protocol/ApiErrorResult;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v2

    move/from16 v17, v2

    invoke-direct/range {v8 .. v19}, Lcom/facebook/http/protocol/ApiErrorResult;-><init>(LX/9mz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    new-instance v1, LX/4oV;

    invoke-direct {v1, v8}, LX/4oV;-><init>(Lcom/facebook/http/protocol/ApiErrorResult;)V

    invoke-virtual {v7, v3, v6, v4, v1}, LX/atq;->A07(Lcom/facebook/payments/logging/PaymentsFlowStep;Lcom/facebook/payments/logging/PaymentsLoggingSessionData;Lcom/facebook/payments/model/PaymentItemType;Ljava/lang/Throwable;)V

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v1

    invoke-interface {v1}, LX/cF1;->DCe()I

    move-result v1

    if-lez v1, :cond_1a

    iget-object v2, v0, LX/YsT;->A03:Ljava/lang/Object;

    :goto_6
    check-cast v2, LX/Yym;

    invoke-virtual {v2}, LX/Yym;->A1q()V

    invoke-virtual {v2}, LX/Yym;->A1r()V

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->DCe()I

    move-result v1

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v5}, LX/cCm;->DsF()LX/cF1;

    move-result-object v0

    invoke-interface {v0}, LX/cF1;->Cto()LX/cCl;

    move-result-object v0

    invoke-interface {v0}, LX/cCl;->ATU()LX/cF0;

    move-result-object v0

    invoke-interface {v0}, LX/cF0;->Bqq()Ljava/lang/String;

    :cond_19
    :goto_7
    invoke-virtual {v2, v1}, LX/Yym;->A1v(I)V

    return-void

    :cond_1a
    iget-object v1, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_1b

    iget-object v1, v0, LX/YsT;->A03:Ljava/lang/Object;

    check-cast v1, LX/Yym;

    invoke-virtual {v1, v2}, LX/Yym;->A1v(I)V

    iget-object v0, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1t()V

    return-void

    :cond_1b
    iget-object v0, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    invoke-virtual {v0}, LX/Yyt;->A1r()V

    return-void

    :cond_1c
    iget-object v1, v0, LX/YsT;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/apd;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    iget-object v0, v0, LX/YsT;->A02:Ljava/lang/Object;

    check-cast v0, LX/Yyt;

    if-eqz v1, :cond_1d

    invoke-virtual {v0}, LX/Yyt;->A1t()V

    return-void

    :cond_1d
    invoke-virtual {v0}, LX/Yyt;->A1r()V

    return-void

    :cond_1e
    const-string v1, "The result for switching PIN is null."

    invoke-static {v0, v1}, LX/Yq7;->A05(LX/Yq7;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
